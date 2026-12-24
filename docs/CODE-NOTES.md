# Fury's Tank Toolset: code notes

Longer explanations of how the code works. They used to sit in the code as comments;
the code keeps a short line and the full text lives here. Grouped by file, in file order.

## CommandCenter.lua

Above `local WEAPONS = { EQUIP_SLOT_MAIN_HAND, EQUIP_SLOT_OFF_HAND, EQUIP_SLOT_BACKUP_MAIN, EQUIP_SLOT_BACK`:

```text
Two tank lines on the same tile, only while your group role is Tank.
"No taunt": none of the taunt skills you used before is on your bars (says nothing until the
taunt list has seen a taunt skill of yours land twice). "No Crusher": no weapon on either bar
has the Crusher enchantment (the game's own enchantment type, any language).
```

## Crosshair.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - crosshair warning
An icon shows near the crosshair when the enemy you are looking at is fighting (aggroed on
anyone: you, a healer, a pet) but not taunted (by you or by anyone else). Written from scratch.

How it knows: the game lists the effects on the unit under the crosshair ("reticleover").
The Taunt effect is matched by its ability ID and also by its name in the game's own
language, so a new taunt skill that puts the same "Taunt" effect on the mob counts too.
A mob that is taunt immune right now shows no icon (taunting it would be wasted).
The game does not tell addons who a mob is attacking. So "fighting" means: the game says the
mob is in combat, or the mob has lost health (someone is hitting it). You do not have to be
in combat yourself. The check runs on target changes and every 200 ms while the switch is on.
```

Above `local TRACK_KEEP = 500`:

```text
True when fights are tracked right now (for the tank page or the Battle Box): one of them is on
and, with "Only track fights when my role is Tank" on, your role is Tank.
This is asked on every hit and heal, so the answer is kept for half a second instead
of asking the game for your role and the zone each time. A changed setting asks again at once
(TT.FightTrackingChanged).
```

Above `local watchOn = false`:

```text
/ftank target: a watch for testing. Typing in chat hides the crosshair target, so the command
only switches the watch on; then close chat and look at mobs. Every time the unit under the
crosshair changes, or what the game says about it changes, one chat line says so (and the
effects on it are listed once per mob). Type /ftank target again to stop.
```

Above `local function WorthWatching()`:

```text
The 200 ms check ran the whole time the warning
was switched on, also with nothing under the crosshair. It runs now only while you look at a
living enemy that is not a player: that is the only time a taunt can land or run out on what
you look at. The game says when the thing under the crosshair changes (the reticle event),
and that starts or stops the check.
```

## Effects.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - one reader for buffs and debuffs
The meter, the Battle Box, the tank page, the fight details and the crosshair warning all need
to know which effects are on you, on the boss and on your group. Before, each of them read the
game's lists on its own, several times a second, and cleaned every name again each time. Now
they all ask here:
  a name is cleaned once and remembered;
  your own effects are read again only when the game says one of them changed (and once a
  second anyway, as a safety net);
  a boss's or a group member's effects are read at most once every 200 ms, however many parts
  ask; the enemy under the crosshair once per frame.
The lists handed out are never changed afterwards, so a part may keep one.
```

## FightDetails.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - fight details for the tank page
Everything about a fight that goes deeper than the Battle Box, shown under Your last fight on
the tank page and kept with saved fights:
  hits on you: normal / critical / blocked / shielded / damage over time, by attack and by enemy
  the big hits, your deaths and what hit you last, who healed you
  stamina and magicka spent and gained, the skills you cast, taunts per minute
  kill or wipe (boss health at the end)
  your sets' effects: the sets you wear are read from your gear, and any buff or debuff with
  that set's name is tracked (on the boss, on you, on your group); no list of sets to keep
  Major and Minor buffs on your group members
Times you were stunned or knocked down, times you broke free, and the synergies you took
  a graph of your health, stamina, magicka, damage taken and boss health over the fight
The ideas come from Combat Metrics by Solinur; written from scratch.
Collected only while fights are tracked (TT.FightTracking: the switch, Tank role, not in PvP).
```

Above `local OPENER_MS = 2000`:

```text
Skills and ultimates from your action bar. Slots 1 and 2 (weapon attacks, block) are left out:
the game reports them oddly, so light and heavy attacks and bashes are counted from their hits.
The skill that opens a fight is pressed a moment before the fight starts, so it was
left out. The last skill pressed outside a fight is kept, and counted when a fight starts
within OPENER_MS of it (TT.DetailsNewFight).
```

Above `local CC_RESULTS = { ACTION_RESULT_STUNNED, ACTION_RESULT_KNOCKBACK, ACTION_RESULT_FEARED,`:

```text
Stuns and synergies
Stunned or knocked down: the game says the player is stunned (EVENT_PLAYER_STUNNED_STATE_CHANGED),
or a stun, knockback, fear, levitate or charm lands on you. Whatever comes within CC_MERGE_MS of
the last one is the same crowd control, so one stun counts once.
Broke free: your own Break Free (ability 16565), or a stamina drop while you are stunned (or just
after: the stun ends as you break it). Nothing else of yours can spend stamina while you are stunned.
Synergies taken: the game tells which synergy you are offered (GetCurrentSynergyInfo). For a short
time after that, your own casts are compared with its name; a cast with that name is a synergy you
took. No list of synergies is kept. Combat Metrics by Solinur counts synergies too; written from scratch.
```

Above `local function Shrink(values, lowest)`:

```text
Fewer graph points for keeping: averages of runs of points.
Long fights are cut down to GRAPH_POINTS. `lowest` keeps the lowest reading of each group
(for health, stamina and magicka: a tank needs to see the dips, and a death must show as 0);
otherwise the group is averaged.
```

## FurysTankTools.lua

Above `FurysTankTools = {}`:

```text
Fury's Tank Toolset
Tools for tanks, each one a switch on the settings page. Every switch starts turned off, so
the addon does nothing until you pick what you want.

Features so far:
  Crosshair.lua  a warning on the crosshair when your target isn't taunted
  Meter.lua      a small meter: resistances (with the cap), block, stamina and magicka regen
  Taunts.lua     a list of the mobs you taunted, with time left, taunt counter and immunity
  Mini.lua       a small box with live fight numbers
  MissedBlocks.lua  counts the big hits you took without blocking
  FightDetails.lua  the deeper fight tables and graph on the tank page
  Page.lua       the tank page: mitigation, caps, effective health, buffs, fight summary
  Timers.lua     time left on your debuffs on the boss, and your proc sets' cooldowns
  Warn.lua       a big Block / Dodge / Interrupt word when the game gives that combat tip
```

Above `local NOT_COPIED = { charSettings = true, version = true, dataVersion = true, moving = true }`:

```text
All characters or this character only. The choice is made per character. A change reloads the
UI (after a confirm pop-up), so every part of the addon picks up the other settings.
Keys that are not settings: the per-character copies themselves, the saved-file version, and
"moving" (never saved on purpose).
```

Above `function TT.ShareCards()`:

```text
Qualification cards belong to the account, not to one character's settings.
With "This character only" a new card went into that character's copy alone, other characters
never listed it, and going back to "All characters" deleted it. Now the card list and the card
counter are the shared ones for every character.
ShareCards: after a card is made, the shared settings hold the same list and counter.
```

Above `function TT.SetMoving(on)`:

```text
Moving the crosshair icon, the meter, the Battle Box and the taunt list. While moving, all show
all the time so you can drag them; nothing is saved about it, so a reload always starts locked.
One shared "Move my windows" screen for every Fury addon (LibFury), so these
unlock together with the windows of your other Fury addons. Done or Esc locks them.
```

## Meter.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - tank meter
A small box with the numbers a tank cares about: physical and spell resistance (colored
against the cap), block mitigation and block cost, and stamina and magicka regen (red when
it stops), and the damage you take blocking and not blocking (the same numbers as the tank
page), and the big hits you took without blocking. Each part is its own switch. Written from scratch.

The numbers are the game's own (the same ones the character screen shows), read every 250 ms
while the box is showing. Regen "stopped" means the game's regen number is 0. With "Also
watch the bar" on, a bar that is not full and has not gone up for a little over two seconds
counts as stopped too.
```

## Mini.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - Battle Box (live fight numbers)
A small box of its own with what is happening in the fight right now. None of it is the same as
the meter: the meter shows your stats, this box shows the fight.
  Fight         how long this fight has gone on (grey once it is over)
  Taunt up      how much of the time the mobs you taunted were taunted by you (Taunts.lua)
  Block up      how much of the fight you held block
  Health, Stamina, Magicka  the average level this fight (% of max) and the time spent under 25%
  Damage taken  all damage you took this fight, and per second over the last 5 seconds
  If base only  what that damage would have been with only your resistances: each hit divided
                back by your block and damage reduction (Protection, champion stars) at that
                moment, and shielded damage added back the same way
  Healing in    all healing you got this fight, and per second over the last 5 seconds
  Shielded      damage your shields soaked up this fight
  Hits blocked  how many enemy hits you blocked, of all enemy hits (damage over time is no hit)
  Biggest hit   the most damage one hit did to you this fight
  Debuffs       optional: uptime of Major Breach, Minor Breach, Minor Vulnerability and Off
                Balance on your target (the same reading as the tank page, Page.lua)
  Missed blocks optional line, from MissedBlocks.lua
The numbers start over when a new fight starts (after more than 3 seconds out of combat), and
the last fight's numbers stay until then. Read from the game's combat events on you, and
every half second while you fight. Written from scratch.
```

Above `local SLOT_MS = 100`:

```text
"per second over the last 5 seconds" used to keep a small record of every hit and
every heal, which in a trial is thousands of records the game then has to clean up. Now the
last 5 seconds are 51 tenth-of-a-second boxes that are used again and again: a hit adds to the
box of its moment, and nothing new is made.
```

Above `local function Sample()`:

```text
One sample every half second while the fight goes on: block, resources, and your block and
damage reduction numbers for "If base only". Runs while the Battle Box or "Track fights for the
page" is on, even with the box hidden, so the tank page always has every number. Only
in combat (SampleGate below starts and stops it).
```

## MissedBlocks.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - missed blocks
Counts the big hits you took without blocking. The game has no "heavy attack" flag, and a list
of boss abilities would need upkeep, so a hit counts as big when the damage you took is more
than a share of your max health picked in the settings. That number is worked out once when a
fight starts (from your max health then) and stays the same for the whole fight. Shown as a line on the meter and/or the Battle Box (with a
short red flash on each miss), and in "Your last fight" on the tank page. Written from scratch.

A hit counts as missed when the game reports it as full damage (not blocked) on you, from an
enemy, while you are not holding block. A hit that lands while you hold block is unblockable,
so it is not counted, unless you have blocked that same attack before: then the block came too
late, and it counts. A hit that lands after you died (the killing blow) counts. Damage over time ticks are not hits and are not counted. The damage is
what you took after resistances; a part a damage shield soaks up is not in it.
```

## Page.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - the tank page (/ftank)
One window with what your gear gives you right now: how much of each kind of hit you take,
blocking and not blocking, what a 100,000 hit becomes, the caps, effective health, how many
blocks a full bar holds, your defensive buffs, the debuffs on your last target, a summary of
your last fight, and a saved set of numbers to compare gear against. Written from scratch.

The damage numbers are an estimate from the game's own stats: resistance (as the character
screen shows it), block mitigation (advanced stats) and Major/Minor Protection. Champion
points, passives and set bonuses that cut damage some other way are not in it, so the real
number is usually a little better. Mobs in PvE have 100 penetration, which the formula uses.
```

Above `local CP_STARS = {`:

```text
Champion points: the defensive stars you have points in. The value of each comes from the
game's own text for that star at your points (the number before the last "%"), never from a
table here. A slottable star only counts while it is slotted. A star whose text says it works
against players only is not counted (this page is about PvE).
  kind physical / spell: that damage type only;  hit: every direct single-target hit from a
  mob, like the 100,000 hit below;  area / overtime: area or damage-over-time attacks only (not
  in the 100,000 hit);  stat: already inside your resistance or crit resistance numbers.
Found by the star's id, which is the same in every game language (ids read from
the game with GetChampionSkillId, 2026-12-21). By English name none was found on a German,
French, Spanish, Russian, Japanese or Chinese client, so every number left the stars out.
```

Above `local CP_WAIT = 10000          -- ms between two safety reads out of combat`:

```text
Your champion points are read when they can have changed, not every 2 seconds:
when you commit points or change the champion bar, load an Armory build or arrive somewhere,
and every 10 seconds out of combat as a safety net. Never during a fight (the game does not
let you change them in combat).
```

Above `local labelState = {}`:

```text
The page is drawn again twice a second while it is open, but most of it does not
change between two draws. Each label remembers what it was last given (labelState), and only
what is different is sent to the game. The hover tip is one handler per label, set when the
label is made, that shows whatever tip the label has now.
```

Above `local ROSTER_MS = 60000        -- the guild and friends lookup is read again at most once a minute`:

```text
A player by @account or by character, as picked in Tank Toolset settings > Tank page and
fights > Show players as (Account is the default). A fight keeps the @account of each
group member it saw. When a fight has none (fights saved before, or a healer who left the group before the fight was read), the name is looked up in your group, your
guilds and your friends list as they are now. Pets, companions and anyone not found there keep
the name they had in the fight.
```

Above `local function OnGameScreen()`:

```text
Two forms, kept fully apart:
  Menu (unpinned): the page is its own scene, like the game's menus. The cursor comes on,
    and Esc (or the X) goes back to the game.
  Pinned: the page is not a scene at all. This file shows it on the game screen (with or
    without the mouse cursor) and hides it in any menu. Pressing "." only switches the cursor.
(to used one window registered as a game "top level" for both, and the game closed or re-opened it on its own when the cursor or Esc changed: the broken pin.)
```

Above `local noteOpen = LibFury.Prebuild({ Setup }, "FurysTankTools.page")`:

```text
10 a step.
The page and its labels are made ahead only when this
character opened the page in the last 7 days (an older LibFury makes them ahead every time). They were made after every login, also with every feature off.
Two jobs with one key: noteOpen() notes the opening and runs Setup only.
```

## Qualify.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - Qualification test and Qualification Card (page 2 Tank stats)
A tank test: hold the boss in veteran Asylum Sanctorium for 10 minutes, alone, with your taunt
up the whole time and without dying. Pass and you get a card to show (a window made for a
screenshot, and text to copy for Discord), with a code anyone with Tank Toolset can check.

Nothing here runs until you press "Start qualification test" (/ftank test). No events, no
timers, no controls before that. When the test ends (pass, fail or Stop), everything is
unregistered again.

Tiers:
  Basic     you passed: 10:00, taunt up the whole time, no death
  Advanced  and 3 of your buffs/debuffs were up 50% or more of the time they could be up
  Expert    and 5 of them were up 80% or more
Counted effects are only the ones YOU put up: Major and Minor debuffs, Crusher and Off Balance
on the boss, the effects of the sets you wear (by the set's name) on the boss, and buffs on you
that reach the group: a Major/Minor named in a slotted skill's or worn set's text that
says group/allies, or a group set's own buff. Self-only buffs don't count. English text only.
When a worn set's active bonus says "for N seconds ... once every M seconds", the effects it
names are judged against the most they can be up (N/M of the fight). From the game's own set
text (GetItemLinkSetBonusInfo), so no list of sets is kept here. English text only.

The verify code: the card's numbers packed into 18 letters and digits, with a check worked out
from them and your @account. /ftank verify CODE @account unpacks it and shows what it says.
It catches an edited picture. It can't stop someone who reads this code: the code is public.
The encounter log, on for every test, is the real proof.
```

Above `function Q.TrimCards(cards) LibFury.Roles.TrimCards(cards, "keep", KEEP_CARDS) end`:

```text
Kept cards (card.keep) always stay; of the rest, the KEEP_CARDS newest stay.
The list is newest first.
The trimming, the clock text and the verify-code maths come from LibFury
(LibFury.Roles, LibFury.Clock), shared with the Healer and DPS Toolsets.
```

## QualifyStats.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - Qualification Card page 2: Tank stats
The card says you passed. Page 2 says how: what other tanks need to judge your setup or copy it.
  Held the boss: damage taken, blocked hits, healing in, shields, taunts cast, biggest hit, stuns
  Resources: stamina, magicka and ultimate gained and spent per second
  Defense: your stats, averaged while the clock ran, and the most they reached
  Kept up by you: taunt uptime per taunt skill, then every buff and debuff of yours the card judged
  Skills (both bars, casts, time on each bar), gear (set, trait, enchant), slotted champion stars,
  class, race, attributes, mundus, food and potion
Everything is collected only while a test runs (from the clock start to the pass) and stored with
the card. Nothing here runs outside a test. The idea comes from Combat Metrics by Solinur; written
from scratch.
```

Above `local LIMIT = 1950`:

```text
Copy for Discord: ONE post that sums up the card and page 2, in
Discord's own formatting. Discord takes 2,000 characters per message: when a long build goes
past LIMIT, the lowest uptimes go first, then the star names. Gear always stays.
" · " between items: Discord does not show tabs outside a code block (the one exception to
the tabs-in-exports rule).
```

## Settings.lua

Above `local function LineSwitches(lines, field, refresh, partOf, tipOf, pick)`:

```text
One switch per line of a box: on = the line shows. Saved as a list of the lines turned off, so
every line shows until you turn it off. Only the lines that pick() keeps (nil: all of them).
The lines sit right under the switch of their part, pushed in, instead of in a box of
their own, so all of a box's switches are in one place.
```

## Taunts.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - taunt list
One row per mob you taunted: its name, a bar with the time left on your taunt, the taunt
counter (how close it is to taunt immunity) and, when it is immune, how long that lasts.
When your taunt drops (runs out, or is lost early) the row flashes red for a few seconds,
then goes away. Dead mobs leave the list at once. Written from scratch.

How it knows: the game sends an event when an effect starts, refreshes or ends on any unit,
with that unit's ID and name. We listen only for the Taunt effect you applied, and for the
Taunt Counter and Taunt Immunity effects (from anyone), so the cost in a big fight stays small.
Numbers (how long a taunt lasts, how many stacks, how long immunity lasts) come from the game
each time, never from this file, so a game change needs no update here.
```

Above `local knownTaunt = { [38254] = true, [38541] = true }`:

```text
Area taunts (Update 52: Unstoppable, Goading Smash and Vault, Tormentor) may put
a taunt effect with an id of its own on the mobs. Any effect of yours on a mob that the game
marks as a taunt (ability type "set target", the same test as the crosshair warning) and whose
id is not known yet is learned: kept in the saved settings and listened for like the others.
```

Above `local fight = { startMs = 0, endMs = nil, taunts = 0, misses = 0, mobs = {} }`:

```text
Fight summary for the tank page (Page.lua) and the Battle Box, kept only while "Track fights for
the page" or the Battle Box is on.
One entry per mob you taunted in the fight: when you first taunted it, how long your taunt was
up, how often it dropped early and how often the mob went immune.
```

Above `local now = GetFrameTimeMilliseconds()`:

```text
AwayMs/awayAt: time a boss was away (its health stood still while your taunt was
down), which does not count as taunt time missed. boss: this entry is tied to the boss
bar. Only the first mob of a name is (a boss that splits into pieces with its own name
keeps the tie; the pieces are counted as ordinary mobs).
```

Above `local function Recalc(entry, now, from, minDrop)`:

```text
The clock of a mob is paused while your taunt is down on it and there is a reason it
is not yours to hold (entry.why): the boss is away, another tank holds it, you are dead, or
 it is taunt immune.
Paused time is not counted as taunt time missed (awayMs/awayAt) and is not a drop. Call this
after anything changes: a reason, or your taunt going up or down.
from: when the pause really began (may be earlier than now). minDrop: the time your taunt was
down before the pause is listed as a drop only when it is at least this long.
```

Above `local AWAY_AFTER_MS = 15000`:

```text
Some bosses leave the fight for a while (a phase) and come back, and some stay on the
boss bar while they are gone. The sign that works for all of them: nobody can hurt a boss that
is away, so its health stands still.
Once a second, for each boss you taunted: when its health has not changed for
AWAY_AFTER_MS, it has not hit you since its health last changed, and your taunt is down, it is
away from the moment its health stopped (or your taunt ended, if that was later). That time is
not counted as taunt time missed and is not a drop. A shorter stop is a lull in the fight and
counts as usual. When its health moves again or it hits you, it is back, and its taunt is down
until you taunt it.
```

Above `local function OnCounter(_, changeType, _, _, _, _, _, stackCount, _, _, _, _, _, unitName, unitId)`:

```text
The taunt counter stays on a living mob for a while after a taunt ends, and when another tank
taunts it, it goes up. When a mob dies, all its effects end at once: the counter ends together
with the taunt. That is the death signal that works for any mob, also one that is not under
your crosshair and not a boss.
```

Above `local function OnSlotUsed(_, slotNum)`:

```text
"taunt didn't land". The game does not tell addons that a taunt failed, so it is
worked out: a skill you pressed (bar slots 3 to 8) that hit a mob in the same moment your taunt
landed on it, two times, is a taunt skill of yours (learned again each session, no list in this
file). When that skill later hits a mob you taunted in this fight and no taunt of yours
follows, the taunt did not land (the mob is immune, or the game refused it).
```

Above `local entry = fight.mobs[unitId]`:

```text
For a boss, the fight summary marks it died only when the game says so
(boss bar or crosshair here, or the death event). The counter guess alone also
fires when a boss leaves for a phase or the group wipes.
Other mobs keep the guess, since some vanish with no death event.
```

## Timers.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - Timers box
A small box of its own with two parts:
  On the boss  one bar per debuff YOU put on the boss (Major and Minor debuffs, Crusher, and the
               debuffs of sets you wear), with the time left. A debuff you put up earlier in
               this fight that has dropped shows red "off". Off Balance (from anyone) and its
               immunity share one bar: violet while it is up, grey while the boss is immune.
  Your sets    one row per proc set you wear: "ready" in green, or the seconds until it can
               proc again. The cooldown comes from the set's own text ("once every N
               seconds"); a set without that text is listed once two procs showed its gap.
The boss is the first boss, or your target when there is no boss (TT.TargetUnit). No lists of
mobs or mechanics: only your own effects and your worn sets. Written from scratch; the idea
comes from Hyper Tanking Tools by Hyperioxes.
```

## Walkthrough.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - Start here: a first-time walkthrough with the real switches in it
(LibFury). It opens with the tank page the first time on a new install; the Start here
button on the tank page, the settings page and /ftank start bring it back. The page it replaced
is still there, as "What each feature does" (last step, and /ftank guide).

Every choice is the user's own click. No button turns on several things at once; a few
switches carry a (suggested) tag, which is a word and not a color. The Battle Box is not
suggested: it is a lot on screen for a first-timer.
Rewritten in plain words, one thing per step, and now covers every feature:
taunt sound, area taunt count, Timers box, combat warning (with a Test button), the
Qualification test and the keys in Controls > Fury's Addons.
```

## Warn.lua

Above `local TT = FurysTankTools`:

```text
Fury's Tank Toolset - Combat warning
A big word (Block, Dodge, Interrupt...) on screen when the game itself gives that combat tip.
The game sends the tip only when its own setting is on (Settings > Combat > Active Combat
Tips). While this is on, the game's own small tip is not shown, so you see only this one.
Size, place and sound are yours to pick. Written from scratch; the idea comes from TankHelper
by Bleifish.
```
