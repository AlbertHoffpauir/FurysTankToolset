# Fury's Tank Toolset: code notes

Longer explanations of how the code works. They used to sit in the code as comments;
the code keeps a short line and the full text lives here. Grouped by file, in file order.

## CommandCenter.lua

Above `local function HasCrusher()`:

```text
Two tank lines on the same tile, only while your group role is Tank.
"No taunt": none of the taunt skills you used before is on your bars (says nothing until the
taunt list has seen a taunt skill of yours land twice). "No Crusher": no weapon on either bar
has the Crusher enchantment (the game's own enchantment type, any language).
```

## Fight.lua

Above `local OPENER_MS = 2000`:

```text
Skills and ultimates from your action bar. Slots 1 and 2 (weapon attacks, block) are left out:
the game reports them oddly, so light and heavy attacks and bashes are counted from their hits.
The skill that opens a fight is pressed a moment before the fight starts, so it was
left out. The last skill pressed outside a fight is kept, and counted when a fight starts
within OPENER_MS of it (TT.DetailsNewFight).
```

Above `local function SampleDebuffs(tag, name)`:

```text
Debuffs per boss. A boss can stand there alive at full health while the group fights the other one, so the time of each
starts with its first lost health. Kept with a fight only when two or more bosses joined it; the Fights tab then shows
these lists instead of the Battle Box lines, which follow the first living boss. Same names (a boss that splits) are
numbered in the order of the game's boss units.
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
Who gets an effect is read from its own sentence (LibFury, Skills.OnlyYours). When a slotted skill or worn set gives the
same effect to you alone (Revealing Flare while a group ultimate also names Major Protection), the buff
on you proves nothing: it then counts only from a cast of the group skill, for that skill's duration.
A worn set that helps "group members not wearing" it (Lucent Echoes) never puts a buff on you: it counts by its own
name while enough pieces are on the bar you hold and your health is above the % its text names (LibFury, Skills.SetsForOthers).
When a worn set's active bonus says "for N seconds ... once every M seconds", the effects it
names are judged against the most they can be up (N/M of the fight). From the game's own set
text (GetItemLinkSetBonusInfo), so no list of sets is kept here. English text only.

The verify code: the card's numbers packed into 18 letters and digits, with a check worked out
from them and your @account. /ftank verify CODE @account unpacks it and shows what it says.
It catches an edited picture. It can't stop someone who reads this code: the code is public.
The encounter log, on for every test, is the real proof.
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

## Walkthrough.lua

Above `local TT = FurysTankTools`:

```text
Start here is made by LibFury (Roles.Toolset, A.Walk.Guide): seven steps, the same in every role
toolset. Walkthrough.lua only holds what is the tank's own: texts and which boxes a step has.
Every choice is the user's own click. No button turns on several things at once; the (suggested)
tag of a switch comes from the level picked on the second step. The intro video's link is `video`
in the table given to Roles.Toolset.
```
