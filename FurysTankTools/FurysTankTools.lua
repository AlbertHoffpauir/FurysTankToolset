-- Fury's Tank Toolset
-- Tools for tanks, each one a switch on the settings page. Every switch starts turned off, so
-- the addon does nothing until you pick what you want.

FurysTankTools = {}
local TT = FurysTankTools

TT.name    = "FurysTankTools"
TT.title   = "Fury's Tank Toolset"
TT.version = "2026.12.24.04"

-- The fight is read through LibFury's shared reader (LibFury.Fight): Fury's role toolsets ask the
-- game once between them. A handler keeps the game event's own shape (event code first). `keep`
-- is an optional list of ACTION_RESULT values: other results of the feed are dropped here.
function TT.Feed(owner, feed, handler, keep)
    if not keep then
        LibFury.Fight.On(owner, feed, function(...) handler(nil, ...) end)
        return
    end
    local wanted = {}
    for _, result in ipairs(keep) do wanted[result] = true end
    LibFury.Fight.On(owner, feed, function(result, ...)
        if wanted[result] then handler(nil, result, ...) end
    end)
end
function TT.FeedOff(owner, feed) LibFury.Fight.Off(owner, feed) end
-- Your own death and revive only (the shared feed carries every unit's).
function TT.FeedPlayerDeath(owner, handler)
    LibFury.Fight.On(owner, "death", function(unitTag, isDead)
        if unitTag == "player" then handler(nil, unitTag, isDead) end
    end)
end

-- Everything a new install starts with. Every feature is off.
TT.defaults = {
    welcomed = false,          -- the one-time welcome line was shown
    moving = false,            -- the crosshair icon and the boxes can be dragged (off again at every load)

    -- Crosshair warning
    crossOn = false,           -- show the warning when your target isn't taunted
    crossTankOnly = false,     -- only while your group role is Tank
    crossShape = "shield",     -- "shield", "warning" or "square"
    crossSize = 40,
    crossColor = { 1, 0.25, 0.3, 1 },
    crossX = 0, crossY = -70,  -- offset from the middle of the screen

    -- Meter
    meterOn = false,           -- the meter itself; its parts keep their choices while it is off
    meterResist = false,       -- physical and spell resistance, colored against the cap
    meterExtra = false,        -- max health and critical resistance
    meterInventory = false,    -- also show the meter on the inventory screen
    meterBlock = false,        -- block mitigation and block cost
    meterMitigation = false,   -- damage stopped and the 100k hit, not blocking / blocking
    meterRegen = false,        -- stamina and magicka regen, red at 0
    meterWatchBar = false,     -- also call regen stopped when the bar isn't filling
    meterHide = {},            -- lines turned off one by one (key = true), inside the parts that are on
    meterCombatOnly = false,   -- hide the meter outside combat
    meterStay = false,         -- after a fight: false = hide, a number = stay up that many minutes, true = until closed
    meterTankOnly = false,     -- show the meter only while your group role is Tank
    meterBg = true,            -- dark background behind the meter
    meterScale = 100,
    meterX = 0, meterY = 200,  -- offset from the middle of the screen

    -- Taunt list
    listOn = false,            -- one row per mob you taunted
    listPriority = false,      -- only bosses and big adds
    listMax = 6,               -- most rows shown
    tauntStolenBlue = false,   -- a taunt another tank took flashes blue ("Taken") instead of red
    listAreaReady = false,     -- "N ready for area taunt" in the list's title
    listOthers = false,        -- a row for each mob another tank holds
    areaSoundOn = false,       -- a sound when 3 or more mobs are ready for an area taunt
    tauntIdsLearned = {},      -- taunt effect ids learned in game (area taunts)
    tauntSkillIds = {},        -- ability ids of your skills that proved to taunt
    tauntSoundOn = false,      -- a sound when one of your taunts has 5 seconds left
    tauntSound = "DUEL_BOUNDARY_WARNING",   -- which game sound (a key of the game's SOUNDS list)
    listX = -560, listY = -60, -- top left corner, from the middle of the screen

    -- Battle Box
    miniOn = false,            -- the small box with live fight numbers
    miniHide = {},             -- Battle Box lines turned off one by one (key = true)
    miniDebuffs = false,       -- debuff uptimes on your target in the Battle Box
    miniCombatOnly = false,    -- hide it outside combat
    miniStay = false,          -- after a fight, as meterStay
    miniBossOnly = false,      -- with miniCombatOnly: only in boss fights
    miniTankOnly = false,      -- show it only while your group role is Tank
    miniMissed = false,        -- the missed-blocks line in the Battle Box

    -- Timers box
    timersOn = false,          -- the box
    timersBoss = true,         -- part: your debuffs on the boss, and Off Balance
    timersSets = true,         -- part: your proc sets' cooldowns
    timersArea = false,        -- part: area taunt (how many mobs are ready, or when the next is)
    timersSynergies = false,   -- part: when each synergy you took can be taken again
    timersCombatOnly = true,   -- only in combat
    timersStay = false,        -- after a fight, as meterStay
    timersTankOnly = false,    -- only while your group role is Tank
    timersScale = 100,
    timersX = -560, timersY = 140,   -- top left corner, from the middle of the screen

    -- Combat warning
    warnOn = false,            -- a big word when the game gives a combat tip
    warnSize = 100,            -- %
    warnSound = "ACTIVE_COMBAT_TIP_SHOWN",   -- a key of the game's SOUNDS list, or "none"
    warnTimes = 1,             -- how many times the sound plays (1-3)
    warnX = 0, warnY = 120,    -- middle, from the middle of the screen

    -- Missed blocks
    missPercent = 30,          -- a hit counts as big above this % of max health (set at fight start)
    miniScale = 100,
    miniX = 300, miniY = 200,  -- offset from the middle of the screen

    -- Tank page
    pagePinned = false,        -- the page stays on the game screen instead of opening like a menu
    fightOn = false,           -- track fights for the page (last target's debuffs, taunt summary)
    fightTankOnly = false,     -- track fights only while your group role is Tank
    fightOffPvP = false,       -- no fight tracking in Cyrodil, Imperial City and battlegrounds
    namesAs = "account",       -- players on the tank page by "account" (@name, 1.0.22 default) or "character"

    -- Fights on the tank page (saving is by hand with the Save button)
    fights = {},               -- fights saved by hand, newest first (up to 50, kept until deleted)
    holdBoss = false,          -- hold the last boss fight until the next one
    -- lastBoss: that fight (nil until there is one)
    autoOn = false,            -- also keep the last few fights
    autoBossOnly = true,       -- ... only boss fights (false: all fights)
    autoMax = 10,              -- how many
    autoMinSeconds = 15,       -- leave out fights shorter than this (all fights)
    autoFights = {},           -- those fights, newest first
    -- compare: the numbers saved with "Save for compare" (nil until saved)
}

-- The settings every character shares. A character on "This character only" has its own copy, and then
-- TT.SV() is that copy.
local shared

-- The cards and their count belong to the account: a new one goes into the shared settings too.
function TT.ShareCards()
    shared.qualifyCards, shared.qualifyCount = TT.SV().qualifyCards, TT.SV().qualifyCount
end

-- Once for a character on its own settings: cards that only its copy has go into the shared list,
-- newest first. The shared list is the one that counts from then on.
local function JoinCards(own)
    if own.cardsJoined then return end
    own.cardsJoined = true
    local function Key(card) return card.code or (tostring(card.time) .. ":" .. tostring(card.number)) end
    local list = shared.qualifyCards or {}
    local seen, before = {}, #list
    for _, card in ipairs(list) do seen[Key(card)] = true end
    for _, card in ipairs(own.qualifyCards or {}) do
        if not seen[Key(card)] then list[#list + 1] = card end
    end
    if #list > before then table.sort(list, function(a, b) return (a.time or 0) > (b.time or 0) end) end
    shared.qualifyCards = list
end

local function Prepare(saved, newInstall)
    shared = saved
    -- The Battle Box is a lot on screen: on a new install it starts set to show only in combat, only in
    -- boss fights and only while your group role is Tank. It is still off until you turn it on.
    if newInstall then
        saved.miniCombatOnly, saved.miniBossOnly, saved.miniTankOnly = true, true, true
    end
    local own = saved.charSettings and saved.charSettings[GetCurrentCharacterId()]
    if not own then return end
    JoinCards(own)
    local count = math.max(saved.qualifyCount or 0, own.qualifyCount or 0)
    saved.qualifyCount, own.qualifyCount = count, count
end

-- Settings of older versions, brought to today's fields.
local function Upgrade(sv)
    -- "Which fights" once saved its label instead of off: a saved text means All fights was picked.
    if type(sv.autoBossOnly) == "string" then sv.autoBossOnly = false end
    -- One switch for the whole meter: on when any part of it was on.
    if sv.meterOn == nil then
        sv.meterOn = (sv.meterResist or sv.meterExtra or sv.meterBlock or sv.meterMitigation
            or sv.meterRegen or sv.meterMissed) == true
    end
    -- Missed blocks went from the meter to the Battle Box.
    if sv.meterMissed then sv.miniMissed = true end
    sv.meterMissed = nil
    -- One "After a fight" for the meter and the Battle Box became a choice in each box.
    if sv.afterFight then
        local stay = sv.afterFight == "click"
        if sv.afterFight == "minutes" then stay = sv.afterMinutes or 3 end
        sv.meterStay, sv.miniStay = stay, stay
        sv.afterFight, sv.afterMinutes = nil, nil
    end
end

-- "What each part does" (/ftank guide). The Video tutorial button sits right after the title.
local VIDEO_URL = "https://youtube.com/live/JoKIYP2f_t8"
function TT.OpenVideo() RequestOpenUnsafeURL(VIDEO_URL) end

local function VideoButton(win)
    local T = TT.Theme
    local video = T.SkinButton(WINDOW_MANAGER:CreateControlFromVirtual("FurysTankTools_StartHereVideo", win, "ZO_DefaultButton"))
    video:SetDimensions(170, 28)
    video:SetAnchor(LEFT, win:GetNamedChild("Title"), RIGHT, T.StartOffset(win), 0)
    video:SetText(GetString(SI_LIBFURY_W_VIDEO_TUTORIAL))
    video:SetHandler("OnClicked", TT.OpenVideo)
    T.Tip(video, GetString(SI_FURYSTANKTOOLS_OPENS_THE_VIDEO_TUTORIAL_ON_YOUTUBE))
    return video
end

local START_SECTIONS = {
    { title = GetString(SI_FURYSTANKTOOLS_N1_TURN_ON_WHAT_YOU_WANT),
      lines = {
          GetString(SI_FURYSTANKTOOLS_CLICK_THE_GEAR_AT_THE_TOP),
          GetString(SI_FURYSTANKTOOLS_EACH_FEATURE_HAS_ITS_OWN_BOX),
          GetString(SI_FURYSTANKTOOLS_TO_PLACE_THE_CROSSHAIR_ICON_THE),
          GetString(SI_FURYSTANKTOOLS_SETTINGS_ARE_SHARED_BY_ALL_YOUR),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N2_CROSSHAIR_WARNING),
      lines = {
          GetString(SI_FURYSTANKTOOLS_AN_ICON_SHOWS_NEAR_YOUR_CROSSHAIR),
          GetString(SI_FURYSTANKTOOLS_THE_GAME_DOESN_T_TELL_ADDONS),
          GetString(SI_FURYSTANKTOOLS_A_MOB_THAT_ANOTHER_TANK_HAS),
          GetString(SI_FURYSTANKTOOLS_PLAYERS_FRIENDLY_CHARACTERS_AND_DEAD_MOBS),
          GetString(SI_FURYSTANKTOOLS_THE_SETTINGS_LET_YOU_PICK_THE),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N3_TANK_METER),
      lines = {
          GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_WITH_THE_NUMBERS),
          GetString(SI_FURYSTANKTOOLS_RESISTANCES_PHYSICAL_AND_SPELL_RESISTANCE_THE),
          GetString(SI_FURYSTANKTOOLS_BLOCK_HOW_MUCH_DAMAGE_YOUR_BLOCK),
          GetString(SI_FURYSTANKTOOLS_MITIGATION_HOW_MUCH_OF_A_PHYSICAL),
          GetString(SI_FURYSTANKTOOLS_HEALTH_AND_CRIT_RESISTANCE_YOUR_MAXIMUM),
          GetString(SI_FURYSTANKTOOLS_SHOW_IT_IN_THE_INVENTORY_TOO),
          GetString(SI_FURYSTANKTOOLS_WITH_FURY_S_COMMAND_CENTER_INSTALLED),
          GetString(SI_FURYSTANKTOOLS_REGEN_YOUR_STAMINA_AND_MAGICKA_REGEN),
          GetString(SI_FURYSTANKTOOLS_ALSO_WATCH_THE_BAR_THE_LINE),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N4_TAUNT_LIST),
      lines = {
          GetString(SI_FURYSTANKTOOLS_ONE_ROW_FOR_EACH_MOB_YOU),
          GetString(SI_FURYSTANKTOOLS_WHEN_YOUR_TAUNT_DROPS_IT_RUNS),
          GetString(SI_FURYSTANKTOOLS_X3_IS_THE_MOB_S_TAUNT),
          GetString(SI_FURYSTANKTOOLS_SOUND_WITH_SOUND_WHEN_A_TAUNT),
          GetString(SI_FURYSTANKTOOLS_COUNT_MOBS_READY_FOR_AN_AREA),
          GetString(SI_FURYSTANKTOOLS_ONLY_BOSSES_AND_BIG_ADDS_LEAVES),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N5_BATTLE_BOX),
      lines = {
          GetString(SI_FURYSTANKTOOLS_A_SMALL_BOX_OF_ITS_OWN),
          GetString(SI_FURYSTANKTOOLS_TWO_OPTIONAL_LINES_DEBUFF_UPTIME_ON),
          GetString(SI_FURYSTANKTOOLS_THE_NUMBERS_START_OVER_WHEN_A),
          GetString(SI_FURYSTANKTOOLS_TURN_IT_ON_IN_TANK_TOOLSET),
          GetString(SI_FURYSTANKTOOLS_WHEN_THE_METER_OR_THE_BATTLE),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N6_MISSED_BLOCKS),
      lines = {
          GetString(SI_FURYSTANKTOOLS_A_LINE_IN_THE_BATTLE_BOX),
          GetString(SI_FURYSTANKTOOLS_THE_GAME_DOESN_T_MARK_WHICH),
          GetString(SI_FURYSTANKTOOLS_A_HIT_THAT_LANDS_WHILE_YOU),
          GetString(SI_FURYSTANKTOOLS_TURN_IT_ON_WITH_MISSED_BLOCKS),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N7_TANK_PAGE),
      lines = {
          GetString(SI_FURYSTANKTOOLS_TYPE_FTANK_OR_CLICK_FURY_S),
          GetString(SI_FURYSTANKTOOLS_YOUR_NUMBERS_AND_THE_CAPS_PHYSICAL),
          GetString(SI_FURYSTANKTOOLS_DAMAGE_YOU_TAKE_HOW_MUCH_OF),
          GetString(SI_FURYSTANKTOOLS_CHAMPION_POINTS_DEFENSE_YOUR_DEFENSIVE_STARS),
          GetString(SI_FURYSTANKTOOLS_EFFECTIVE_HEALTH_HOW_BIG_A_HIT),
          GetString(SI_FURYSTANKTOOLS_YOUR_DEFENSIVE_BUFFS_RESOLVE_PROTECTION_AND),
          GetString(SI_FURYSTANKTOOLS_WITH_TRACK_FIGHTS_FOR_THE_PAGE),
          GetString(SI_FURYSTANKTOOLS_PIN_TOP_RIGHT_OF_THE_PAGE),
          GetString(SI_FURYSTANKTOOLS_ONLY_TRACK_FIGHTS_WHEN_MY_ROLE),
          GetString(SI_FURYSTANKTOOLS_FIGHT_DETAILS_WITH_TRACK_FIGHTS_FOR),
          GetString(SI_FURYSTANKTOOLS_NAME_GIVES_A_SAVED_FIGHT_A),
          GetString(SI_FURYSTANKTOOLS_SAVING_FIGHTS_UNDER_YOUR_LAST_FIGHT),
          GetString(SI_FURYSTANKTOOLS_WITH_HOLD_MY_LAST_BOSS_FIGHT),
          GetString(SI_FURYSTANKTOOLS_COMPARE_GEAR_SAVE_FOR_COMPARE_KEEPS),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N8_QUALIFICATION_TEST),
      lines = {
          GetString(SI_FURYSTANKTOOLS_A_TANK_TEST_YOU_CAN_SHOW),
          GetString(SI_FURYSTANKTOOLS_PASS_AND_YOU_GET_A_QUALIFICATION),
          GetString(SI_FURYSTANKTOOLS_SYNERGIES_COUNT_TOO),
          GetString(SI_FURYSTANKTOOLS_KEEP_YOUR_BEST_CARDS_PRESS_KEEP),
          GetString(SI_FURYSTANKTOOLS_TAKE_A_SCREENSHOT_OF_THE_CARD),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N9_TIMERS_AND_COMBAT_WARNING),
      lines = {
          GetString(SI_FURYSTANKTOOLS_TIMERS_BOX_A_SMALL_BOX_WITH),
          GetString(SI_FURYSTANKTOOLS_YOUR_SETS_ONE_ROW_PER_PROC),
          GetString(SI_FURYSTANKTOOLS_COMBAT_WARNING_A_BIG_WORD_IN),
          GetString(SI_FURYSTANKTOOLS_TURN_THEM_ON_IN_TANK_TOOLSET),
      } },
    { title = GetString(SI_FURYSTANKTOOLS_N10_COMMANDS_AND_KEYS),
      lines = {
          GetString(SI_FURYSTANKTOOLS_FTANK_OPENS_THE_TANK_PAGE_FTANK),
          GetString(SI_FURYSTANKTOOLS_UNDER_CONTROLS_FURY_S_ADDONS_FURY),
      } },
}

-- "Where are you as a tank?"
local STEPS = {
    { key = "start",   name = GetString(SI_FURYSTANKTOOLS_STEP_STARTING_OUT), text = GetString(SI_FURYSTANKTOOLS_STEP_STARTING_OUT_TEXT),
      on = { "crossOn", "crossTankOnly", "listOn", "tauntSoundOn", "meterOn", "meterTankOnly", "meterResist",
             "timersTankOnly", "fightOn", "fightTankOnly", "miniTankOnly" } },
    { key = "dungeon", name = GetString(SI_FURYSTANKTOOLS_STEP_DUNGEONS), text = GetString(SI_FURYSTANKTOOLS_STEP_DUNGEONS_TEXT),
      on = { "timersOn", "meterBlock", "listAreaReady", "miniOn" } },
    { key = "trial",   name = GetString(SI_LIBFURY_W_TRIALS), text = GetString(SI_FURYSTANKTOOLS_STEP_TRIALS_TEXT),
      on = { "warnOn", "listPriority", "holdBoss", "autoOn", "trkOn" } },
}

-- Boxes, windows, moving, when a box shows, steps, Start here, slash command, settings page and load are
-- the same in Fury's Tank, Healer and DPS Toolset: LibFury.Roles.Toolset adds them to TT.
LibFury.Roles.Toolset(TT, {
    key = "tank", role = LFG_ROLE_TANK, short = "Tank Toolset",
    slash = "/ftank", longSlash = "/furytank", saved = "FurysTankTools_SV", cards = "qualifyCards",
    welcome = SI_FURYSTANKTOOLS_WELCOME_EVERYTHING_STARTS_TURNED_OFF_TYPE,
    only = "TankOnly", onlyText = SI_FURYSTANKTOOLS_ONLY_WHEN_MY_GROUP_ROLE_IS, onlyTip = SI_FURYSTANKTOOLS_ONLY_TANK_ROLE_TIP,
    boxes = { "meter", "mini", "timers", "trk" },
    places = { "cross", "meter", "list", "mini", "timers", "trk", "warn" },
    -- The places that the other role toolsets have too: the Battle Box, and Timers as their Enemy debuffs.
    spots = { mini = { name = "live", low = 60, high = 200 }, timers = { name = "deb", corner = true, low = 60, high = 250 } },
    fields = { live = { "miniOn" }, deb = { "timersOn", "timersBoss" }, sets = { "timersOn", "timersSets" },
        fights = { "fightOn", "autoOn" }, bossOnly = { "autoBossOnly" } },
    trkSound = function() TT.PlayTauntSound() end,
    steps = STEPS,
    guide = { intro = GetString(SI_FURYSTANKTOOLS_TOOLS_FOR_TANKS_EVERYTHING_STARTS_TURNED), sections = START_SECTIONS,
        extra = VideoButton },
    heldChanged = function()
        TT.RefreshMeter()
        TT.RefreshMini()
        TT.RefreshTimers()
    end,
    prepare = Prepare, upgrade = Upgrade,
    -- What the timers and the combat warning show stays away in the other role toolsets.
    loaded = function()
        TT.ClaimTimers()
        TT.ClaimWarn()
    end,
    -- On a new install Start here opens with the tank page the first time.
    activated = function(first)
        if first then TT.SV().walkthroughPending = true end
    end,
    fight = function(from, to) return TT.FightSide(from, to) end,
    open = function(from, to) return TT.OpenFight(from, to) end,
    check = function(code, account) return TT.Qualify.CheckText(code, account) end,
    help = { SI_FURYSTANKTOOLS_FTANK_TEST_THE_QUALIFICATION_TEST_VAS,
        SI_FURYSTANKTOOLS_FTANK_CARD_YOUR_LAST_QUALIFICATION_CARD, SI_FURYSTANKTOOLS_FTANK_CARDS_THE_LIST_OF_YOUR,
        SI_FURYSTANKTOOLS_FTANK_VERIFY_CODE_ACCOUNT_CHECK_SOMEONE,
        SI_FURYSTANKTOOLS_FTANK_TARGET_TURN_ON_OR_OFF, SI_FURYSTANKTOOLS_FTANK_DEBUG_PRINT_REGEN_CHANGES_TO,
        SI_FURYSTANKTOOLS_FTANK_MISSDEBUG_PRINT_EVERY_BIG_HIT, SI_FURYSTANKTOOLS_FTANK_CPINFO_PRINT_THE_DEFENSIVE_CHAMPION,
        SI_FURYSTANKTOOLS_FTANK_CCDEBUG_PRINT_A_LINE_FOR, SI_FURYSTANKTOOLS_FTANK_TAUNTDEBUG_PRINT_A_LINE_EACH,
        SI_FURYSTANKTOOLS_FTANK_PAGEINFO_PRINT_WHAT_THE_TANK },
    commands = {
        test = function() TT.Qualify.ShowTest() end,
        card = function() TT.Qualify.ShowLastCard() end,
        cards = function() TT.Qualify.ShowCards() end,
        verify = function(rest) TT.Qualify.Verify(rest) end,
        debug = function() TT.MeterDebug() end,
        ccdebug = function() TT.CcDebug() end,
        tauntdebug = function() TT.TauntDebug() end,
        missdebug = function() TT.MissedDebug() end,
        cpinfo = function() TT.ChampionInfo() end,
        pageinfo = function() TT.PageInfo() end,
        target = function() TT.TargetDebug() end,
    },
})
