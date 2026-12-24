-- Fury's Tank Toolset - Start here: a walkthrough (opens over the Tank Toolset window the first time on a new
-- install, and from its Start here button, /ftank start), one part per step, with the real switches in it
-- (LibFury.Roles.Toolset, A.Walk). The one-page explanation is "What each part does" (/ftank guide).

local TT = FurysTankTools

local W = TT.Walk
local O = W.Option

local function StepWelcome()
    local step = W.Welcome(SI_FURYSTANKTOOLS_WELCOME_TANK_THIS_ADDON_HELPS_YOU,
        W.Lines(SI_FURYSTANKTOOLS_NOTHING_IS_TURNED_ON_YET_YOU, SI_FURYSTANKTOOLS_SOME_SWITCHES_SAY_SUGGESTED_THOSE_MAKE,
            SI_FURYSTANKTOOLS_ONE_THING_WORKS_RIGHT_AWAY_WITH, SI_FURYSTANKTOOLS_WANT_A_KEY_FOR_IT_PRESS,
            SI_LIBFURY_W_CLICK_NEXT_TO_START))
    step.note = GetString(SI_FURYSTANKTOOLS_THIS_GUIDE_SHOWS_YOU_EVERY_PART)
    return step
end

local function StepFights()
    return W.Step(SI_LIBFURY_FIGHTS, SI_FURYSTANKTOOLS_TANK_TOOLSET_CAN_KEEP_THE_NUMBERS, {
        O("fightsOn"), O("fightsBossOnly"), O("fightsTankOnly", true), O("fightsMinSeconds"), O("fightsOpen"), O("encounterLog"),
        W.Leave(SI_LIBFURY_FIGHTS, SI_FURYSTANKTOOLS_FIGHT_NUMBERS_ON_THE_TANK_PAGE, function() TT.ShowPage("fights") end),
    })
end

local function StepTest()
    return W.Step(SI_FURYSTANKTOOLS_TANK_TEST, SI_FURYSTANKTOOLS_WANT_TO_SHOW_A_GROUP_YOU, W.Add(
        W.Lines(SI_FURYSTANKTOOLS_N1_GO_TO_VETERAN_ASYLUM_SANCTORIUM, SI_FURYSTANKTOOLS_N2_OPEN_THE_TEST_AND_CLICK,
            SI_FURYSTANKTOOLS_N3_HOLD_THE_BOSS_FOR_10, SI_FURYSTANKTOOLS_N4_YOU_GET_A_QUALIFICATION_CARD,
            SI_FURYSTANKTOOLS_NOTHING_RUNS_UNTIL_YOU_CLICK_START), {
            W.Leave(SI_FURYSTANKTOOLS_TANK_TEST, SI_FURYSTANKTOOLS_OPENS_THE_QUALIFICATION_TEST_HOLD_THE,
                function() TT.ShowPage("test") end),
            W.Leave(SI_LIBFURY_MY_CARDS, SI_LIBFURY_MY_CARDS_TIP, function() TT.Test.ShowList() end),
        }))
end

local function StepRead()
    return W.Step(SI_FURYSTANKTOOLS_WHAT_YOUR_SCREEN_IS_TELLING_YOU, SI_FURYSTANKTOOLS_A_QUICK_LIST_SO_YOU_KNOW,
        W.Lines(SI_FURYSTANKTOOLS_N1_AN_ICON_BY_YOUR_CROSSHAIR, SI_FURYSTANKTOOLS_N2_A_TAUNT_LIST_BAR_TURNS,
            SI_FURYSTANKTOOLS_N3_A_TAUNT_LIST_ROW_FLASHES, SI_FURYSTANKTOOLS_N4_A_RED_OFF_IN_THE, SI_FURYSTANKTOOLS_N5_A_BIG_WORD_IN_THE,
            SI_FURYSTANKTOOLS_N6_A_METER_NUMBER_IN_YELLOW, SI_FURYSTANKTOOLS_N7_AFTER_THE_FIGHT_TYPE_FTANK))
end

local function StepDone()
    local step = W.Done(SI_FURYSTANKTOOLS_YOU_CAN_OPEN_THIS_GUIDE_AGAIN, SI_FURYSTANKTOOLS_FTANK_OPENS_THE_TANK_PAGE_FTANK)
    W.Add(step.controls, { W.Button(SI_LIBFURY_W_VIDEO_TUTORIAL, SI_FURYSTANKTOOLS_OPENS_THE_VIDEO_TUTORIAL_ON_YOUTUBE, TT.OpenVideo) })
    return step
end

TT.WALK = {
    where = SI_FURYSTANKTOOLS_WHERE_ARE_YOU,
    steps = W.Steps({ StepWelcome, W.Where }, { "cross", "list", "meter", "deb", "sets", "keep", "live", "warn", "trk" },
        { StepFights, W.Move, StepTest, StepRead, StepDone }),
}
