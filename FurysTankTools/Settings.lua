-- Fury's Tank Toolset - settings page (Settings > Addons > Fury's Tank Toolset). One box per feature;
-- inside each, what it shows, then when it shows, then its look.

local TT = FurysTankTools

local Switch, Slider, Choice = TT.Switch, TT.Slider, TT.Choice
local Box, Off, When = TT.OptionBox, TT.Off, TT.When

-- Adds a list of controls to a group.
local function Add(group, list)
    for _, control in ipairs(list) do group[#group + 1] = control end
    return group
end

-- One switch per line of a box: on = the line shows. Saved as a list of the lines turned off, so every
-- line shows until you turn it off. Only the lines that pick() keeps.
local function LineSwitches(lines, field, partOf, tipOf, pick)
    local controls = {}
    for _, line in ipairs(lines) do
        if pick(line) then
            local key = line.key
            controls[#controls + 1] = { type = "checkbox", tooltip = tipOf(line), default = true,
                name = "      " .. string.format(GetString(SI_FURYSTANKTOOLS_LABEL_LINE), line.label),
                getFunc = function() return not TT.SV()[field][key] end,
                setFunc = function(value)
                    TT.SV()[field][key] = (not value) or nil
                    TT.RefreshAll()
                end,
                disabled = function() return not partOf(line) end }
        end
    end
    return controls
end

-- The meter: its switch, then each part with the lines of that part right under it.
local METER_PARTS = {
    { "meterResist", SI_FURYSTANKTOOLS_RESISTANCES, SI_FURYSTANKTOOLS_PHYSICAL_AND_SPELL_RESISTANCE_THE_CAP },
    { "meterExtra", SI_FURYSTANKTOOLS_HEALTH_AND_CRIT_RESISTANCE, SI_FURYSTANKTOOLS_YOUR_MAXIMUM_HEALTH_AND_YOUR_CRITICAL },
    { "meterBlock", SI_DERIVEDSTATS14, SI_FURYSTANKTOOLS_BLOCK_MITIGATION_HOW_MUCH_OF_A },
    { "meterMitigation", SI_FURYSTANKTOOLS_MITIGATION, SI_FURYSTANKTOOLS_HOW_MUCH_OF_A_PHYSICAL_AND },
    { "meterRegen", SI_FURYSTANKTOOLS_REGEN, SI_FURYSTANKTOOLS_STAMINA_AND_MAGICKA_REGEN_IN_COMBAT },
    { "meterWatchBar", SI_FURYSTANKTOOLS_ALSO_WATCH_THE_BAR, SI_FURYSTANKTOOLS_REGEN_ALSO_COUNTS_AS_STOPPED_WHEN },
}
local function MeterShows()
    local group = { heading = GetString(SI_FURYSTANKTOOLS_WHAT_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_THE_PARTS_OF_THE_METER_EACH),
        Switch("meterOn", GetString(SI_FURYSTANKTOOLS_SHOW_THE_TANK_METER), GetString(SI_FURYSTANKTOOLS_TURNS_THE_WHOLE_METER_ON_OR)) }
    for _, part in ipairs(METER_PARTS) do
        group[#group + 1] = Switch(part[1], GetString(part[2]), GetString(part[3]), Off("meterOn"))
        Add(group, LineSwitches(TT.METER_LINES, "meterHide",
            function(line) return TT.SV().meterOn and TT.SV()[line.part] end,
            function(line) return string.format(GetString(SI_FURYSTANKTOOLS_SHOWS_THE_LINE_ON_THE_METER), line.label) end,
            function(line) return line.part == part[1] end))
    end
    return group
end

local function MiniLines(debuff)
    return LineSwitches(TT.MINI_LINES, "miniHide",
        function(line) return TT.SV().miniOn and (not line.debuff or TT.SV().miniDebuffs) end,
        function(line)
            if type(line.tip) ~= "string" then return GetString(SI_FURYSTANKTOOLS_SHOWS_THIS_LINE_2) end
            return string.format(GetString(SI_FURYSTANKTOOLS_SHOWS_THIS_LINE_TIP), line.tip)
        end,
        function(line) return (line.debuff or false) == debuff end)
end
local function MiniShows()
    local group = { heading = GetString(SI_FURYSTANKTOOLS_WHAT_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_THE_BATTLE_BOX_ITSELF_AND_THE),
        Switch("miniOn", GetString(SI_FURYSTANKTOOLS_SHOW_THE_BATTLE_BOX), GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_OF_ITS_OWN_2)) }
    Add(group, MiniLines(false))
    group[#group + 1] = Switch("miniMissed", GetString(SI_FURYSTANKTOOLS_MISSED_BLOCKS_IN_THE_BATTLE_BOX),
        GetString(SI_FURYSTANKTOOLS_ADDS_THE_MISSED_BLOCKS_LINE_TO))
    group[#group + 1] = Switch("miniDebuffs", GetString(SI_FURYSTANKTOOLS_DEBUFF_UPTIME_IN_THE_BATTLE_BOX),
        GetString(SI_FURYSTANKTOOLS_ADDS_HOW_MUCH_OF_THE_FIGHT))
    return Add(group, MiniLines(true))
end

local function MeterWhen()
    local group = When("meter")
    table.insert(group, 1, Switch("meterInventory", GetString(SI_FURYSTANKTOOLS_SHOW_IT_IN_THE_INVENTORY_TOO_2),
        GetString(SI_FURYSTANKTOOLS_THE_METER_ALSO_SHOWS_WHILE_YOUR)))
    return group
end

-- Only in combat, only in boss fights and only for tanks start ticked on a new install (Prepare in
-- FurysTankTools.lua), so that is their default here.
local function MiniWhen()
    local group = When("mini")
    table.insert(group, 2, Switch("miniBossOnly", GetString(SI_FURYSTANKTOOLS_ONLY_IN_BOSS_FIGHTS),
        GetString(SI_FURYSTANKTOOLS_WITH_ONLY_IN_COMBAT_ON_THE), Off("miniCombatOnly")))
    for _, field in ipairs({ "miniCombatOnly", "miniBossOnly", "miniTankOnly" }) do TT.WalkOption(field).default = true end
    return group
end

-- An option of a sound: a change plays it.
local function Plays(field, option, Play)
    option.setFunc = function(value)
        TT.SV()[field] = value
        Play()
    end
    return option
end

local function TauntSound()
    local names, keys = TT.TauntSoundChoices()
    return Plays("tauntSound", Choice("tauntSound", GetString(SI_LIBFURY_W_SOUND),
        GetString(SI_LIBFURY_W_WHICH_GAME_SOUND_PLAYS_PICKING_ONE), names, keys, function() return not (TT.SV().tauntSoundOn or TT.SV().areaSoundOn) end), TT.PlayTauntSound)
end

local function WarnSound()
    local names, keys = TT.WarnSoundChoices()
    return Plays("warnSound", Choice("warnSound", GetString(SI_LIBFURY_W_SOUND),
        GetString(SI_FURYSTANKTOOLS_WHICH_SOUND_PLAYS_WITH_THE_WARNING), names, keys), TT.PlayWarnSound)
end

local function CrossShape()
    local names, keys = {}, {}
    for index, shape in ipairs(TT.CROSS_SHAPES) do names[index], keys[index] = shape.name, shape.key end
    return Choice("crossShape", GetString(SI_FURYSTANKTOOLS_SHAPE), GetString(SI_FURYSTANKTOOLS_WHAT_THE_WARNING_LOOKS_LIKE), names, keys)
end

local function CrossColor()
    return { type = "colorpicker", name = GetString(SI_GUILD_HERALDRY_COLOR),
        tooltip = GetString(SI_FURYSTANKTOOLS_THE_COLOR_OF_THE_WARNING_ICON),
        default = { r = 1, g = 0.25, b = 0.3, a = 1 },
        getFunc = function() return unpack(TT.SV().crossColor) end,
        setFunc = function(r, g, b, a)
            TT.SV().crossColor = { r, g, b, a }
            TT.RefreshCrosshair()
        end }
end

-- The saved value is on or off; the drop-down gets words (it reads false as "no value").
local function WhichFights()
    local pick = Choice("autoBossOnly", GetString(SI_FURYSTANKTOOLS_WHICH_FIGHTS),
        GetString(SI_FURYSTANKTOOLS_BOSS_FIGHTS_ONLY_OR_ALL_FIGHTS),
        { GetString(SI_FURYSTANKTOOLS_BOSS_FIGHTS_ONLY), GetString(SI_FURYSTANKTOOLS_ALL_FIGHTS) }, { "boss", "all" }, Off("autoOn"))
    pick.default = "boss"
    pick.getFunc = function() return TT.SV().autoBossOnly == true and "boss" or "all" end
    pick.setFunc = function(value) TT.SV().autoBossOnly = value == "boss" end
    return pick
end

function TT.SettingsPage()
    return {
        { type = "description",
          text = GetString(SI_FURYSTANKTOOLS_TOOLS_FOR_TANKS_FTANK_OPENS_THE) },
        { type = "button", name = GetString(SI_FURYSTANKTOOLS_START_HERE), width = "half",
          tooltip = GetString(SI_FURYSTANKTOOLS_A_STEP_BY_STEP_GUIDE_THROUGH),
          func = function() TT.ShowWalkthrough() end },
        { type = "button", name = GetString(SI_FURYSTANKTOOLS_OPEN_THE_TANK_PAGE), width = "half",
          tooltip = GetString(SI_FURYSTANKTOOLS_OPENS_THE_TANK_PAGE_FTANK_YOUR),
          func = TT.ShowPage },

        Box(GetString(SI_LIBFURY_W_CHARACTERS), GetString(SI_LIBFURY_CHAR_BOX_TIP), { TT.chars.Controls() }),

        -- Two groups. What you watch in real time, then what the fight is measured by.
        { type = "header", name = GetString(SI_FURYSTANKTOOLS_ON_SCREEN_WHILE_YOU_PLAY), group = true },

        Box(GetString(SI_FURYSTANKTOOLS_CROSSHAIR_WARNING), GetString(SI_FURYSTANKTOOLS_AN_ICON_NEAR_THE_CROSSHAIR_WHEN), {
            { heading = GetString(SI_FURYSTANKTOOLS_WHAT_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_TURN_THE_WARNING_ON),
              Switch("crossOn", GetString(SI_FURYSTANKTOOLS_WARN_WHEN_MY_TARGET_ISN_T),
                GetString(SI_FURYSTANKTOOLS_AN_ICON_SHOWS_NEAR_THE_CROSSHAIR)) },
            { heading = GetString(SI_FURYSTANKTOOLS_WHEN_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_LIMITS_ON_WHEN_THE_WARNING_CAN),
              Switch("crossTankOnly", GetString(SI_FURYSTANKTOOLS_ONLY_WHEN_MY_GROUP_ROLE_IS),
                GetString(SI_FURYSTANKTOOLS_ONLY_TANK_ROLE_TIP)) },
            { heading = GetString(SI_LIBFURY_W_LOOK), tip = GetString(SI_FURYSTANKTOOLS_SHAPE_SIZE_AND_COLOR_OF_THE),
              CrossShape(),
              Slider("crossSize", GetString(SI_LIBFURY_W_SIZE), GetString(SI_FURYSTANKTOOLS_HOW_BIG_THE_WARNING_ICON_IS), 16, 128, 2),
              CrossColor() },
        }, "crossOn"),

        Box(GetString(SI_FURYSTANKTOOLS_PLACE_ON_SCREEN), GetString(SI_FURYSTANKTOOLS_MOVE_THE_CROSSHAIR_ICON_THE_METER),
            { { TT.PlaceButtons() } }),

        Box(GetString(SI_FURYSTANKTOOLS_TANK_METER), GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_YOUR_RESISTANCES), {
            { { type = "description",
                text = GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_THE_NUMBERS_2) } },
            MeterShows(),
            MeterWhen(),
            { heading = GetString(SI_LIBFURY_W_LOOK), tip = GetString(SI_FURYSTANKTOOLS_BACKGROUND_AND_SIZE_OF_THE_METER),
              Switch("meterBg", GetString(SI_FURYSTANKTOOLS_DARK_BACKGROUND),
                GetString(SI_FURYSTANKTOOLS_A_DARK_BOX_BEHIND_THE_NUMBERS)),
              Slider("meterScale", GetString(SI_LIBFURY_W_SIZE), GetString(SI_FURYSTANKTOOLS_HOW_BIG_THE_METER_IS), 60, 200, 5) },
        }, "meterOn"),

        Box(GetString(SI_FURYSTANKTOOLS_TAUNT_LIST), GetString(SI_FURYSTANKTOOLS_THE_MOBS_YOU_TAUNTED_WITH_THE), {
            { heading = GetString(SI_FURYSTANKTOOLS_WHAT_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_TURN_THE_LIST_ON_AND_PICK),
              Switch("listOn", GetString(SI_FURYSTANKTOOLS_SHOW_THE_MOBS_I_TAUNTED),
                GetString(SI_FURYSTANKTOOLS_ONE_ROW_PER_MOB_YOU_TAUNTED)),
              Switch("tauntStolenBlue", GetString(SI_FURYSTANKTOOLS_FLASH_BLUE_WHEN_MY_TAUNT_IS),
                GetString(SI_FURYSTANKTOOLS_WHEN_ANOTHER_TANK_OR_ANYONE_TAUNTS)),
              Switch("listAreaReady", GetString(SI_FURYSTANKTOOLS_COUNT_MOBS_READY_FOR_AN_AREA_2),
                GetString(SI_FURYSTANKTOOLS_UPDATE_52_AREA_TAUNTS_UNSTOPPABLE_AND)),
              Switch("listOthers", GetString(SI_FURYSTANKTOOLS_SHOW_OTHER_TANKS_TAUNTS),
                GetString(SI_FURYSTANKTOOLS_SHOW_OTHER_TANKS_TAUNTS_TIP)),
              Slider("listMax", GetString(SI_FURYSTANKTOOLS_MOST_ROWS), GetString(SI_FURYSTANKTOOLS_HOW_MANY_MOBS_THE_LIST_SHOWS),
                1, 12, 1) },
            { heading = GetString(SI_FURYSTANKTOOLS_WHICH_MOBS), tip = GetString(SI_FURYSTANKTOOLS_WHICH_MOBS_THE_LIST_AND_THE),
              Switch("listPriority", GetString(SI_FURYSTANKTOOLS_ONLY_BOSSES_AND_BIG_ADDS),
                GetString(SI_FURYSTANKTOOLS_LEAVES_SMALL_TRASH_MOBS_OUT_OF)) },
            { heading = GetString(SI_LIBFURY_W_SOUND), tip = GetString(SI_FURYSTANKTOOLS_A_SOUND_BEFORE_ONE_OF_YOUR),
              Switch("tauntSoundOn", GetString(SI_FURYSTANKTOOLS_SOUND_WHEN_A_TAUNT_HAS_5),
                GetString(SI_FURYSTANKTOOLS_PLAYS_A_SOUND_ONCE_WHEN_ONE)),
              TauntSound(),
              TT.Option("tauntSoundTest", { type = "button", name = GetString(SI_FURYSTANKTOOLS_PLAY_SOUND), width = "half",
                tooltip = GetString(SI_LIBFURY_W_PLAYS_THE_CHOSEN_SOUND_ONCE_SO), func = function() TT.PlayTauntSound() end }),
              Switch("areaSoundOn", GetString(SI_FURYSTANKTOOLS_AREA_SOUND),
                GetString(SI_FURYSTANKTOOLS_AREA_SOUND_TIP)) },
        }, "listOn"),

        -- The Timers box (idea from Hyper Tanking Tools) and the combat warning (idea from
        -- TankHelper).
        Box(GetString(SI_FURYSTANKTOOLS_TIMERS), GetString(SI_FURYSTANKTOOLS_TIME_LEFT_ON_YOUR_DEBUFFS_ON), {
            { heading = GetString(SI_FURYSTANKTOOLS_WHAT_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_TURN_THE_BOX_ON_AND_PICK),
              Switch("timersOn", GetString(SI_FURYSTANKTOOLS_SHOW_THE_TIMERS_BOX),
                GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_LIVE_TIMERS)),
              Switch("timersBoss", "      " .. GetString(SI_LIBFURY_BOX_DEBUFFS),
                GetString(SI_FURYSTANKTOOLS_ONE_BAR_PER_DEBUFF_YOU_PUT)),
              Switch("timersSets", "      " .. GetString(SI_LIBFURY_BOX_SETS),
                GetString(SI_FURYSTANKTOOLS_ONE_ROW_PER_PROC_SET_YOU)),
              Switch("timersArea", GetString(SI_FURYSTANKTOOLS_TIMERS_AREA),
                GetString(SI_FURYSTANKTOOLS_TIMERS_AREA_TIP)),
              Switch("timersSynergies", GetString(SI_FURYSTANKTOOLS_TIMERS_SYNERGIES),
                GetString(SI_FURYSTANKTOOLS_TIMERS_SYNERGIES_TIP)) },
            When("timers"),
            { heading = GetString(SI_LIBFURY_W_LOOK), tip = GetString(SI_FURYSTANKTOOLS_PLACE_AND_SIZE_OF_THE_TIMERS),
              Slider("timersScale", GetString(SI_LIBFURY_W_SIZE), GetString(SI_FURYSTANKTOOLS_HOW_BIG_THE_TIMERS_BOX_IS), 60, 250, 5),
              (TT.PlaceButtons()) },
        }, "timersOn"),

        Box(GetString(SI_FURYSTANKTOOLS_COMBAT_WARNING), GetString(SI_FURYSTANKTOOLS_A_BIG_BLOCK_DODGE_OR_INTERRUPT), {
            { heading = GetString(SI_FURYSTANKTOOLS_WHAT_IT_SHOWS), tip = GetString(SI_FURYSTANKTOOLS_TURN_THE_WARNING_ON),
              { type = "description",
                text = function()
                    return GetString(TT.GameTipsOn() and SI_FURYSTANKTOOLS_A_BIG_WORD_IN_THE_MIDDLE
                        or SI_FURYSTANKTOOLS_A_BIG_WORD_IN_THE_MIDDLE_TIPS_OFF)
                end },
              Switch("warnOn", GetString(SI_FURYSTANKTOOLS_SHOW_THE_COMBAT_WARNING),
                GetString(SI_FURYSTANKTOOLS_SHOWS_A_BIG_WORD_WHEN_THE)) },
            { heading = GetString(SI_LIBFURY_W_LOOK), tip = GetString(SI_FURYSTANKTOOLS_HOW_BIG_THE_WARNING_IS_AND),
              Slider("warnSize", GetString(SI_LIBFURY_W_SIZE), GetString(SI_FURYSTANKTOOLS_HOW_BIG_THE_WARNING_WORD_IS), 50, 300, 10),
              (TT.PlaceButtons()) },
            { heading = GetString(SI_LIBFURY_W_SOUND), tip = GetString(SI_FURYSTANKTOOLS_THE_SOUND_THAT_PLAYS_WITH_THE),
              WarnSound(),
              Plays("warnTimes", Slider("warnTimes", GetString(SI_FURYSTANKTOOLS_TIMES_IT_PLAYS_LOUDER),
                GetString(SI_FURYSTANKTOOLS_ADDONS_CAN_T_SET_THE_VOLUME), 1, 3, 1), TT.PlayWarnSound),
              { type = "button", name = GetString(SI_LIBFURY_W_TEST), width = "half",
                tooltip = GetString(SI_FURYSTANKTOOLS_CLOSES_THE_SETTINGS_AND_SHOWS_THE_2),
                func = function() TT.TestWarn() end } },
        }, "warnOn"),

        { type = "header", name = GetString(SI_FURYSTANKTOOLS_NUMBERS_ABOUT_THE_FIGHT), group = true },

        Box(GetString(SI_FURYSTANKTOOLS_BATTLE_BOX), GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_LIVE_NUMBERS), {
            MiniShows(),
            MiniWhen(),
            { heading = GetString(SI_LIBFURY_W_LOOK), tip = GetString(SI_FURYSTANKTOOLS_SIZE_OF_THE_BATTLE_BOX),
              Slider("miniScale", GetString(SI_LIBFURY_W_SIZE), GetString(SI_FURYSTANKTOOLS_HOW_BIG_THE_BATTLE_BOX_IS), 60, 200, 5) },
        }, "miniOn"),

        Box(GetString(SI_FURYSTANKTOOLS_QUALIFICATION_TEST), GetString(SI_FURYSTANKTOOLS_A_10_MINUTE_SOLO_TANK_TEST), {
            { { type = "description",
                text = GetString(SI_FURYSTANKTOOLS_HOLD_THE_BOSS_IN_VETERAN_ASYLUM_2) },
              { type = "button", name = GetString(SI_FURYSTANKTOOLS_OPEN_THE_TEST),
                tooltip = GetString(SI_FURYSTANKTOOLS_OPENS_THE_QUALIFICATION_TEST_WINDOW_WHAT),
                func = function() TT.Qualify.ShowTest() end, width = "half" },
              { type = "button", name = GetString(SI_FURYSTANKTOOLS_MY_CARDS),
                tooltip = GetString(SI_FURYSTANKTOOLS_THE_LIST_OF_YOUR_QUALIFICATION_CARDS_2),
                func = function() TT.Qualify.ShowCards() end, width = "half" } },
        }),

        Box(GetString(SI_FURYSTANKTOOLS_MISSED_BLOCKS), GetString(SI_FURYSTANKTOOLS_WHAT_COUNTS_AS_A_BIG_HIT), {
            { { type = "description",
                text = GetString(SI_FURYSTANKTOOLS_THE_GAME_DOESN_T_MARK_WHICH_2) },
              Slider("missPercent", GetString(SI_FURYSTANKTOOLS_BIG_HIT_MORE_THAN_OF_MAX),
                GetString(SI_FURYSTANKTOOLS_A_HIT_COUNTS_WHEN_THE_DAMAGE),
                5, 100, 1) },
        }),

        Box(GetString(SI_FURYSTANKTOOLS_TANK_PAGE_AND_FIGHTS), GetString(SI_FURYSTANKTOOLS_FIGHT_NUMBERS_ON_THE_TANK_PAGE), {
            { heading = GetString(SI_FURYSTANKTOOLS_FIGHT_TRACKING), tip = GetString(SI_FURYSTANKTOOLS_TURN_FIGHT_NUMBERS_ON_AND_WHEN),
              Switch("fightOn", GetString(SI_FURYSTANKTOOLS_TRACK_FIGHTS_FOR_THE_PAGE),
                GetString(SI_FURYSTANKTOOLS_ADDS_FIGHT_NUMBERS_TO_THE_TANK)),
              Switch("fightTankOnly", GetString(SI_FURYSTANKTOOLS_ONLY_TRACK_FIGHTS_WHEN_MY_ROLE_2),
                GetString(SI_FURYSTANKTOOLS_FIGHTS_ARE_TRACKED_FOR_THE_PAGE)),
              Switch("fightOffPvP", GetString(SI_FURYSTANKTOOLS_NO_FIGHT_TRACKING_IN_PVP),
                GetString(SI_FURYSTANKTOOLS_TURNS_ALL_FIGHT_TRACKING_THE_TANK)),
              Choice("namesAs", GetString(SI_FURYSTANKTOOLS_SHOW_PLAYERS_AS), GetString(SI_FURYSTANKTOOLS_HOW_THE_TANK_PAGE_NAMES_THE),
                { GetString(SI_FURYSTANKTOOLS_CHARACTER), GetString(SI_LIBFURY_W_ACCOUNT) }, { "character", "account" }) },
            { heading = GetString(SI_FURYSTANKTOOLS_SAVED_FIGHTS), tip = GetString(SI_FURYSTANKTOOLS_FIGHTS_KEPT_FOR_YOU_TO_LOOK),
              { type = "description",
                text = GetString(SI_FURYSTANKTOOLS_SAVING_A_FIGHT_IS_BY_HAND) },
              Switch("holdBoss", GetString(SI_FURYSTANKTOOLS_HOLD_MY_LAST_BOSS_FIGHT),
                GetString(SI_FURYSTANKTOOLS_YOUR_LAST_BOSS_FIGHT_ONE_WITH)),
              Switch("autoOn", GetString(SI_FURYSTANKTOOLS_KEEP_MY_LAST_FIGHTS),
                GetString(SI_FURYSTANKTOOLS_ALSO_KEEPS_YOUR_LAST_FEW_FIGHTS)),
              WhichFights(),
              Slider("autoMax", GetString(SI_FURYSTANKTOOLS_HOW_MANY_FIGHTS), GetString(SI_FURYSTANKTOOLS_HOW_MANY_OF_YOUR_LAST_FIGHTS),
                1, 30, 1),
              Slider("autoMinSeconds", GetString(SI_FURYSTANKTOOLS_SHORTEST_FIGHT_TO_KEEP_SECONDS),
                GetString(SI_FURYSTANKTOOLS_WITH_ALL_FIGHTS_FIGHTS_SHORTER_THAN), 5, 120, 5),
              { type = "button", name = GetString(SI_LIBFURY_W_DELETE_ALL_FIGHTS),
                tooltip = GetString(SI_FURYSTANKTOOLS_DELETES_EVERY_SAVED_HELD_AND_KEPT),
                isDangerous = true, warning = GetString(SI_FURYSTANKTOOLS_DELETES_EVERY_SAVED_HELD_AND_KEPT_2),
                func = function() TT.DeleteAllFights() end, width = "half" } },
        }, "fightOn"),
    }
end
