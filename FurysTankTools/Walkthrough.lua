-- Fury's Tank Toolset - Start here: a walkthrough (opens with the tank page the first time on a new
-- install, and from its Start here button, /ftank start), one part per step, with the real switches in
-- it (LibFury.Roles.Toolset, A.Walk). The one-page explanation is "What each part does" (/ftank guide).

local TT = FurysTankTools

local W = TT.Walk
local O, Text = W.Option, W.Text

-- A step of a part that has more choices on the settings page.
local function Part(title, intro, controls)
    local step = W.Step(title, intro, controls)
    step.note = GetString(SI_FURYSTANKTOOLS_MORE_CHOICES_FOR_THIS_PART_SIZE)
    return step
end

local function StepWelcome()
    local step = W.Step(SI_FURYSTANKTOOLS_WELCOME_TO_FURY_S_TANK_TOOLSET, SI_FURYSTANKTOOLS_WELCOME_TANK_THIS_ADDON_HELPS_YOU,
        W.Lines(SI_FURYSTANKTOOLS_NOTHING_IS_TURNED_ON_YET_YOU, SI_FURYSTANKTOOLS_SOME_SWITCHES_SAY_SUGGESTED_THOSE_MAKE,
            SI_FURYSTANKTOOLS_ONE_THING_WORKS_RIGHT_AWAY_WITH, SI_FURYSTANKTOOLS_WANT_A_KEY_FOR_IT_PRESS,
            SI_LIBFURY_W_CLICK_NEXT_TO_START))
    step.note = GetString(SI_FURYSTANKTOOLS_THIS_GUIDE_SHOWS_YOU_EVERY_PART)
    return step
end

local function StepCrosshair()
    return Part(SI_FURYSTANKTOOLS_CROSSHAIR_WARNING, SI_FURYSTANKTOOLS_LOOK_AT_AN_ENEMY_IF_IT, {
        O("crossOn"),
        O("crossTankOnly"), Text(SI_FURYSTANKTOOLS_ONLY_WHEN_MY_GROUP_ROLE_IS_2),
    })
end

local function StepTaunts()
    return Part(SI_FURYSTANKTOOLS_TAUNT_LIST, SI_FURYSTANKTOOLS_A_SMALL_LIST_OF_THE_ENEMIES, {
        O("listOn"),
        O("listPriority"), Text(SI_FURYSTANKTOOLS_ONLY_BOSSES_AND_BIG_ADDS_LEAVES_2),
        O("tauntStolenBlue"), Text(SI_FURYSTANKTOOLS_WITH_FLASH_BLUE_ON_A_ROW),
        O("listAreaReady"), Text(SI_FURYSTANKTOOLS_AREA_TAUNTS_LIKE_UNSTOPPABLE_CAN_TAUNT),
    })
end

local function StepSound()
    return W.Step(SI_FURYSTANKTOOLS_TAUNT_SOUND, SI_FURYSTANKTOOLS_A_SOUND_CAN_PLAY_WHEN_ONE, {
        O("tauntSoundOn"), O("tauntSound"), O("tauntSoundTest"), Text(SI_FURYSTANKTOOLS_TOO_QUIET_THE_SOUND_USES_THE),
    })
end

local function StepMeter()
    return Part(SI_FURYSTANKTOOLS_TANK_METER, SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_YOUR_OWN, {
        O("meterOn"), O("meterTankOnly"),
        { type = "header", name = GetString(SI_FURYSTANKTOOLS_PARTS_OF_THE_METER) },
        O("meterResist"), Text(SI_FURYSTANKTOOLS_RESISTANCES_THE_CAP_IS_33_100),
        O("meterBlock"), O("meterMitigation"),
        O("meterRegen"), Text(SI_FURYSTANKTOOLS_REGEN_TURNS_RED_AND_SAYS_STOPPED),
    })
end

local function StepTimers()
    return Part(SI_FURYSTANKTOOLS_TIMERS_BOX, SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_TWO_KINDS, {
        O("timersOn"), O("timersTankOnly"), Text(SI_FURYSTANKTOOLS_TO_BEGIN_WITH_IT_SHOWS_ONLY),
    })
end

local WARN_TEST_MS = 3000   -- the warning alone on the screen, then the guide comes back
local function StepWarning()
    return Part(SI_FURYSTANKTOOLS_COMBAT_WARNING, SI_FURYSTANKTOOLS_WHEN_THE_GAME_GIVES_A_COMBAT, {
        { type = "description", text = function()
            return GetString(TT.GameTipsOn() and SI_FURYSTANKTOOLS_THE_GAME_S_OWN_COMBAT_TIPS
                or SI_FURYSTANKTOOLS_THE_GAME_S_OWN_COMBAT_TIPS_2)
        end },
        O("warnOn"),
        W.Away(StepWarning, SI_LIBFURY_W_TEST, SI_FURYSTANKTOOLS_PUTS_THIS_GUIDE_AWAY_FOR_A, function(back)
            TT.TestWarn()
            zo_callLater(back, WARN_TEST_MS)
        end),
    })
end

local function StepFight()
    -- "Only in boss fights" needs "Only in combat": here one switch sets both.
    local bossOnly = O("miniBossOnly", true)
    bossOnly.disabled = nil
    bossOnly.name = GetString(SI_FURYSTANKTOOLS_ONLY_IN_BOSS_FIGHTS_2)
    bossOnly.tooltip = GetString(SI_FURYSTANKTOOLS_THE_BATTLE_BOX_POPS_UP_ONLY)
    bossOnly.getFunc = function() return TT.SV().miniCombatOnly == true and TT.SV().miniBossOnly == true end
    bossOnly.setFunc = function(value)
        if value then TT.SV().miniCombatOnly = true end
        TT.SV().miniBossOnly = value
        TT.RefreshMini()
    end
    return Part(SI_FURYSTANKTOOLS_NUMBERS_ABOUT_THE_FIGHT, SI_FURYSTANKTOOLS_TANK_TOOLSET_CAN_KEEP_THE_NUMBERS, {
        O("fightOn"), O("fightTankOnly"),
        O("holdBoss"), Text(SI_FURYSTANKTOOLS_HOLD_MY_LAST_BOSS_FIGHT_KEEPS),
        O("autoOn"),
        { type = "header", name = GetString(SI_FURYSTANKTOOLS_BATTLE_BOX) },
        Text(SI_FURYSTANKTOOLS_THE_BATTLE_BOX_SHOWS_THE_SAME),
        O("miniOn"), bossOnly, O("miniTankOnly"),
    })
end

local function StepTest()
    return W.Step(SI_FURYSTANKTOOLS_QUALIFICATION_TEST, SI_FURYSTANKTOOLS_WANT_TO_SHOW_A_GROUP_YOU, W.Add(
        W.Lines(SI_FURYSTANKTOOLS_N1_GO_TO_VETERAN_ASYLUM_SANCTORIUM, SI_FURYSTANKTOOLS_N2_OPEN_THE_TEST_AND_CLICK,
            SI_FURYSTANKTOOLS_N3_HOLD_THE_BOSS_FOR_10, SI_FURYSTANKTOOLS_N4_YOU_GET_A_QUALIFICATION_CARD,
            SI_FURYSTANKTOOLS_NOTHING_RUNS_UNTIL_YOU_CLICK_START), {
            W.Button(SI_FURYSTANKTOOLS_OPEN_THE_TEST, SI_FURYSTANKTOOLS_OPENS_THE_QUALIFICATION_TEST_WINDOW_WHAT,
                function() TT.Qualify.ShowTest() end),
            W.Button(SI_FURYSTANKTOOLS_MY_CARDS, SI_FURYSTANKTOOLS_THE_LIST_OF_YOUR_QUALIFICATION_CARDS_3,
                function() TT.Qualify.ShowCards() end),
        }))
end

local function StepRead()
    return W.Step(SI_FURYSTANKTOOLS_WHAT_YOUR_SCREEN_IS_TELLING_YOU, SI_FURYSTANKTOOLS_A_QUICK_LIST_SO_YOU_KNOW,
        W.Lines(SI_FURYSTANKTOOLS_N1_AN_ICON_BY_YOUR_CROSSHAIR, SI_FURYSTANKTOOLS_N2_A_TAUNT_LIST_BAR_TURNS,
            SI_FURYSTANKTOOLS_N3_A_TAUNT_LIST_ROW_FLASHES, SI_FURYSTANKTOOLS_N4_A_RED_OFF_IN_THE, SI_FURYSTANKTOOLS_N5_A_BIG_WORD_IN_THE,
            SI_FURYSTANKTOOLS_N6_A_METER_NUMBER_IN_YELLOW, SI_FURYSTANKTOOLS_N7_AFTER_THE_FIGHT_TYPE_FTANK))
end

local function StepDone()
    return { title = GetString(SI_LIBFURY_TOOL_WALK_DONE), note = GetString(SI_FURYSTANKTOOLS_YOU_CAN_OPEN_THIS_GUIDE_AGAIN),
        controls = {
            W.PartsOn({
                { "crossOn", GetString(SI_FURYSTANKTOOLS_CROSSHAIR_WARNING_2) }, { "listOn", GetString(SI_FURYSTANKTOOLS_TAUNT_LIST_2) },
                { "tauntSoundOn", GetString(SI_FURYSTANKTOOLS_TAUNT_SOUND_2) }, { "meterOn", GetString(SI_FURYSTANKTOOLS_TANK_METER_2) },
                { "timersOn", GetString(SI_FURYSTANKTOOLS_TIMERS_BOX) }, { "warnOn", GetString(SI_FURYSTANKTOOLS_COMBAT_WARNING_2) },
                { "fightOn", GetString(SI_FURYSTANKTOOLS_FIGHT_TRACKING_2) }, { "miniOn", GetString(SI_LIBFURY_LIVE_TITLE) },
                { "trkOn", GetString(SI_LIBFURY_TRK_TITLE) },
            }),
            W.Leave(SI_FURYSTANKTOOLS_OPEN_THE_TANK_PAGE, SI_FURYSTANKTOOLS_OPENS_THE_TANK_PAGE_ALSO_FTANK, function() TT.ShowPage() end),
            W.Leave(SI_LIBFURY_W_OPEN_SETTINGS, SI_FURYSTANKTOOLS_OPENS_TANK_TOOLSET_SETTINGS_WHERE_EVERY, TT.OpenSettings),
            W.WhatEach(),
            W.Button(SI_LIBFURY_W_VIDEO_TUTORIAL, SI_FURYSTANKTOOLS_OPENS_THE_VIDEO_TUTORIAL_ON_YOUTUBE, TT.OpenVideo),
            Text(SI_FURYSTANKTOOLS_TYPE_FTANK_HELP_TO_SEE_EVERY),
        } }
end

TT.WALK = {
    title = GetString(SI_FURYSTANKTOOLS_FURY_S_TANK_TOOLSET_START_HERE), where = SI_FURYSTANKTOOLS_WHERE_ARE_YOU,
    steps = { StepWelcome, W.Where, StepCrosshair, StepTaunts, StepSound, StepMeter, StepTimers, TT.Trk.Step, StepWarning, W.Move, StepFight,
        StepTest, StepRead, StepDone },
}

-- The first time the tank page opens on a new install.
function TT.WalkthroughIfPending()
    if TT.SV().walkthroughPending then zo_callLater(TT.ShowWalkthrough, 200) end
end
