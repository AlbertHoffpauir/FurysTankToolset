![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

**English** | [Deutsch](README.de.md) | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** guides, videos and what's new. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html)

**AI disclosure:** This addon's code was written with the assistance of AI, working from my designs and direction. I test every release in game in my own guilds before it goes up, and I maintain it.

<!-- md-only -->
**Hold your taunts, watch your resists, see every fight. Turn on only what you want.**
<!-- /md-only -->

Lost a taunt and didn't notice until the healer died? This addon puts the things a tank watches on your screen in small boxes you can move. It also gives you a window with your mitigation, the caps, and a full breakdown of every fight.

Everything starts turned off. Nothing shows until you turn it on.

**Video tutorial:** see how everything works in my video. [Watch it on YouTube](https://youtube.com/live/JoKIYP2f_t8).

## What you need

You need three small libraries. They are free, and the addon won't load without them. In Minion, search for each one and install it.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 or newer). It makes the settings page.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.13 or newer). It holds the look, pop-ups and settings windows that all Fury addons share.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 or newer), by votan, Sharlikran and Dack. LibFury needs it.

The addon is made for keyboard and mouse. It is not built or tested for gamepad mode. The set cooldowns in Set timers and the Tank test read English set text. In the other languages a line shows how long ago the set last fired.

## Your first five minutes

1. Install the addon and the libraries, then start the game.
2. Type `/ftank` in chat and press Enter. The Tank Toolset window opens.
3. The first time, the **Start here** guide opens too. Follow it. Each step has the real switches in it.
4. On **Where are you as a tank?**, pick **Starting out**, **Dungeons** or **Trials**. Nothing turns on. In the steps after it, the switches for your step say **(suggested)**, and you click the ones you want.
5. In the guide, click **Move my boxes** and drag each box where you like it. Click **Done** or press Esc.
6. Go pull something. Watch your screen.

## The Start here guide

Start here is a short guide with the addon's real switches in it. What you set in the guide is really set. It has 7 steps and takes about 2 minutes.

- It opens by itself the first time you open the window.
- **Back**, **Next** and **Skip** are at the bottom. **Skip** closes the guide for good, the X closes it for now. Click a dot to jump to any step.
- Nothing turns on by itself. Some switches are tagged **(suggested)** as a good first setup, but each one stays off until you click it.
- The first and the last step have a button for the intro video.
- The last step shows what is on and what is off.
- Want it again? Click **Start here** at the top of the window, or type `/ftank start`.

The 7 steps:

1. **Welcome to Fury's Tank Toolset**: Tanking means the boss hits you, and not your friends. This toolset shows you how well that is going.
2. **Where do you tank?**: Pick the one that fits you. It marks the best boxes for you with (suggested).
3. **Keep the boss on you**: These boxes tell you when to act. Look at them during the fight.
4. **Know your numbers**: These boxes are for a quick look. They show how strong you are right now.
5. **Look back at your fights**: The toolset can save each fight. Later you can see what went well and what did not.
6. **Take the tank test**: Want to show a group you can tank? Take the test and earn a card.
7. **You're set**: Good work. Here is what you turned on.

What each of the three picks suggests:

- **Starting out**: the target warning, the taunt list with its sound, the meter, and your fights.
- **Dungeons**: everything in Starting out, plus enemy debuffs, set timers and the Battle Box.
- **Trials**: everything in Dungeons, plus the big combat warning, bosses and big adds first on the taunt list, what you keep up, and your trackers.

## What your screen is telling you

Once things are on, this is what to do when you see them:

1. **An icon by your crosshair**: the enemy you look at is in the fight, but nobody has taunted it. Taunt it.
2. **A taunt list bar turns orange**, or the taunt sound plays: 5 seconds left. Taunt again.
3. **A taunt list row flashes red**: your taunt ran out. **Blue**: someone else took it.
4. **A red "off" in Enemy debuffs**: a debuff you give is not on the boss. Put it back up.
5. **A big word in the middle of the screen**: do it now (Block, Dodge or Interrupt).
6. **A meter number in yellow or red**: you are over the cap. Those points are wasted.
7. **After the fight**, type `/ftank fights` to see how it went.

## Where the settings are

Press Esc, click **Settings**, click **Addons**, then click **Fury's Tank Toolset**. Or type `/ftank settings`.

Each part has its own box, from A to Z. Click the name to open it. **Where are you as a tank?** marks the switches that fit your step. **Characters** lets one character have its own settings. **Chat messages** and **Theme** (Fury's look or the game's own look) are there too.

## The Tank Toolset window

Type `/ftank`. This works right away, with nothing turned on. The window has six tabs.

- **Overview**: your role and stats, which parts are on, your last fight and your last card.
- **Setup check**: your mitigation with the gear you wear right now, against the caps (33,100 resistance and 90% block; anything past a cap is marked wasted), how much physical and spell damage you stop, blocking and not blocking, what a 100,000 hit becomes, your effective health and block sustain, with Major/Minor Protection, Major/Minor Aegis, your defensive champion stars and the 10% every character has counted in the numbers, your defensive buffs with their uptime in the last fight, and whether you are ready (food, mundus, gear, empty slots).
- **Your gear** (in Setup check), in general terms only: how many pieces can still be upgraded to gold, are under your level, or have no trait or enchant. It never names a set.
- **Compare gear** (in Setup check): save your numbers, change gear, and see what got better (green) or worse (red). Going past a cap does not count as better.
- **Fights**: your kept fights (next section).
- **Test**: the Tank test and your cards.
- **Trackers**: pick effects from your last fight, on you, on the group or on the enemy. Each gets a row in the **Your trackers** box and its uptime on the Fights tab. Up to 12, each with its own options, and a trigger skill if you want one.
- **Learn**: what tanking guides agree on.

**Start here**, the settings gear and **Pin** are at the top of the window. **Pin** keeps the window on screen while you play.

## The Learn tab

Outcomes, not recipes. How you get there is your choice. Nothing on it names a skill, a set or a champion star.

**What tanking guides agree on** (8 outcomes, each with where the addon shows it):

1. The boss stays on you. Your taunt never runs out.
2. You block the big hits.
3. Your resistances sit near the cap, not far under it and not far over it.
4. You never run dry. There is always stamina left to block and magicka left for the next skill.
5. The buffs you bring for the group and the debuffs you put on the boss stay up.
6. The boss stands still and faces away from the group.
7. Stray enemies get picked up fast, and the group gets synergies from you.
8. You stay alive. A dead tank holds nothing.

**Why** (5 short notes): Why the cap matters. Why you block. Why the taunt clock matters. Why your debuffs matter more than your damage. Why tanks run dry.

## Fights

Turn on **Keep fights** (Tank Toolset settings > Fights). Then your fights are on the **Fights** tab. `/ftank fights` opens it.

What you see:

- **What to fix**, worst first.
- **Your numbers**: taunt and block uptime, damage taken and healing in, for the whole fight and per second.
- **Taunt uptime**, drops and immunity for each enemy. Time when the boss is gone for a phase, another tank holds it, it can't be taunted, or you are dead does not count against you.
- **Fight graph**: your health, stamina and magicka, the boss's health, and the damage you took. A strip under it is green while your taunt was up and red while it was down.
- **Hits on you**: normal, critical, blocked, over time and shielded. Damage by attack and by enemy. Big hits, and the big hits you did not block.
- **Deaths**, the last hit before each one, and who healed you.
- **Resources**, the skills you cast, light and heavy attacks, bashes and roll dodges.
- **Stuns and synergies**: how often you were stunned, how often you broke free, the synergies you took and gave.
- Your debuffs on the enemy, your sets' own effects, and Major and Minor buffs on your group.

What you can do with a fight:

- **Keep** it for good. Up to 50, until you delete them.
- **Name** it, or **Post** a short summary to your chat box (you press Enter to send it).
- Pick a fight from the **Fight** list. **Delete** removes one (it asks first).

**Parts of a fight** (Tank Toolset settings > Fights) turns each part on or off, and adds the parts of the other roles when their toolset is installed. Other switches: **Boss fights only**, the shortest fight to keep, **Open the fight when it ends**, **Only when my group role is Tank**, and **Encounter log in dungeons and trials** (turns the game's encounter log on when you enter one, and off when you leave).

Fights and cards also remember the build you had loaded in Fury's Armory Toolset.

## The boxes

Every box is off until you turn it on. The same 13 boxes are in Fury's Tank, Healer and DPS Toolset, and all of them work in every role, also when you have only one of the three.

- **Battle Box**: your numbers for the fight you are in. For a tank: fight time, taunt and block uptime, damage taken, biggest hit, healing in, shields, hits blocked, missed blocks, your average health, stamina and magicka, **If base only** (the damage with only your resistances), and Breach, Minor Vulnerability and Off Balance on your target. For a healer: healing per second, the same with overheal, and the overheal share. For a damage dealer: DPS and boss DPS.
- **Alerts**: short lines that come up when something needs you and go away by themselves: low health, a dead group member, a buff about to drop, an effect that is off, ultimate ready, running dry, potion ready, heavy hits on you or your group, a target nobody has taunted, your taunt running out, something to cleanse, who is out of your heal range, and your finisher.
- **Target warning**: an icon by the crosshair while one of the alerts you pick is true. For a tank that is an enemy nobody has taunted. An enemy another tank has taunted shows nothing.
- **Combat warning**: a big word in the middle of the screen: the game's own combat tips (Block, Dodge, Interrupt, Break free) or any of the alerts. The tips need the game's own setting: Settings > Combat > **Active Combat Tips** on **Always**.
- **What you keep up**: one row for everything on your bars that lasts, with the seconds left. Heals over time, group buffs, debuffs on the boss, set effects, the synergies you give and the ones you take, and four overheal trackers (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Enemy debuffs**: the boss and your current target, with the seconds left on each Major and Minor debuff and on yours. A red "off" is a debuff of yours that is not on it. The game hides some effects other players apply, so a few rows may show only your own.
- **Set timers**: a line for each set you wear whose bonus has a cooldown: ready, or the seconds until it can fire again. Outside the English game the cooldown can't be read, so the line shows how long ago the set last fired.
- **Group buffs**: one row per group member, one column per buff. A green number is from you, blue is from someone else, a red x is missing, a grey - is out of your heal range. **Only who is missing something** hides everyone who is covered.
- **Meter**: your resistances against the cap, max health, critical resistance, block mitigation and cost, how much of a hit you stop, what a 100,000 hit becomes, and your regen. Green is at the cap, yellow and red are wasted points.
- **Resources and horn**: magicka, stamina, ultimate, whether your War Horn is ready, and Major Force on you.
- **Rhythm**: skills a minute, how many had a light attack before them, and the share of the time you were casting, each with its aim.
- **Taunt list**: one row per enemy with the time left on its taunt, the taunt counter and immunity. It flashes red when your taunt is lost and orange when your taunt did not land. It can also flash blue when another tank took it, show the taunts of other tanks, how many enemies an area taunt would take now, and play a sound when a taunt has 5 seconds left.
- **Your trackers**: the effects you picked on the Trackers tab, with the seconds left.

**Pick what a box shows.** In the settings of a box, **Lines for Tank** is a list you tick. The lines made for your role come first, then the ones of the other roles. So a healer who also does damage can put DPS in the Battle Box, and a damage dealer who holds adds can have the taunt list.

**When a box shows.** Every box has the same choices: **Only in combat**, only when your group role is Tank, and **After a fight**: hide right away, stay up 1 to 10 minutes, or stay until you close it with the small X above it (or `/ftank close`).

**Moving and sizing.** Click **Move my boxes** (or type `/ftank move`), drag a box to move it, and drag its corner to size it. Click **Done** or press Esc. **Reset places** puts them all back.

**Outline in your role's color.** A soft glow around your boxes: blue for Tank, green for Healer, red for DPS. You can change each color. It is off until you turn it on.

## Missed blocks

A line in the Battle Box and a part of the Fights tab. It counts the big hits you took without blocking, and turns red for 2 seconds after each miss. You pick what counts as big, as a % of your max health. There is no list of boss attacks to keep up to date. A hit that lands for full damage while you hold block, on an attack you have blocked before, counts as a late block.

## Tank test

Show a group you can tank.

1. Go to veteran Asylum Sanctorium, alone (no group, no companion out). The encounter log must be on.
2. Open the **Test** tab and click **Tank test**, or type `/ftank test`. The test opens in its own small window that stays up while you fight.
3. Click **Start the test**. Nothing runs before that.
4. Hold the boss for 10 minutes. Keep your taunt up the whole time, and don't die.
5. Pass and you get a **Qualification Card**. Take a screenshot and post it in Discord.

The card levels:

- **Basic**: you passed.
- **Advanced**: 3 of your buffs and debuffs were up 50% or more of the time they could be up.
- **Expert**: 5 of them were up 80% or more.

Only effects you put up count: debuffs on the boss, and buffs your skills or sets give the group.

**Page 2: Tank stats.** Everything another tank needs to judge your setup or copy it: damage taken, hits blocked, healing in, shields, taunts, biggest hit and stuns; your defense stats; your taunt uptime for each taunt skill and every buff and debuff of yours; skills on both bars; gear with sets, traits and enchants; champion stars, class, race, attributes, mundus, food and potion. **Copy for Discord** makes one post that sums it all up.

**Keep your best cards.** Your 10 newest cards are kept by themselves. Click **Keep this card** to keep up to 5 more for good: new passes never push them out. **My cards** (or `/ftank cards`) lists them. Click one to open it.

**Stopped early?** Press **Stop the test**, or fail it, and the Test tab shows your results so far and the level they would give. A test that ends early gives no card.

**Check a card.** Anyone with Tank Toolset can type `/ftank verify CODE @account`. The code catches an edited card. The encounter log of that fight is the real proof.

**Your cards in every role.** With another of Fury's role toolsets installed, the Test tab lists the newest card of each role with its level, date and check command.

## All characters or one

All your characters share the same settings. Want one character to have its own? Open Tank Toolset settings and pick **This character only** under **Characters**. Its own settings start as a copy of the shared ones. **Copy to all characters** hands them back to the shared settings. Switching asks first, then reloads the UI.

## The same in every role

Fury's Tank, Healer and DPS Toolset have the same window, the same tabs, the same boxes, the same names, the same settings and the same five keys, so you know where to look whatever you play.

With two or more of the three installed:

- Each toolset shows its boxes only while you play its role. **Follow my group role** turns that off.
- A row of role tabs (Tank, Healer, DPS) sits above the window and switches between them.
- `/frole` opens the toolset of the role you have selected. The other words work too: `/frole fights`, `/frole setup` and so on.
- In the settings of a box, **Show it in** picks the roles it is on in, and there is a **Lines for** list for each role.
- **All role toolsets** is the first box on the settings page. It has every shared box and switch in one place.
- **Same places in these roles**: a box sits in the same place and size in the roles you tick. Move one and it moves in the others.
- Each **Fights** tab also shows what the others saved about the same fight. With **Parts of a fight** you can add the parts of the other roles to yours, such as the DPS sheets on a healer.
- Trackers can be copied from another role. Cards earned in more than one role share one check code.

## Commands and keys

- `/ftank` opens or closes the window.
- `/ftank start` opens the Start here guide.
- `/ftank guide` opens the page on what each part does.
- `/ftank fights` opens the Fights tab. `/ftank overview`, `/ftank setup`, `/ftank test`, `/ftank trackers` and `/ftank learn` open the other tabs.
- `/frole` opens the toolset of the role you have selected (with Healer or DPS Toolset installed too).
- `/ftank settings` opens the settings. `/ftank options` does the same.
- `/ftank move` lets you place the boxes on screen.
- `/ftank close` puts away the boxes that stay up after a fight.
- `/ftank card` shows your last card. `/ftank cards` lists your cards.
- `/ftank verify CODE @account` checks someone's card.
- `/ftank help` lists every command.
- `/furytank` does the same, in case another addon uses `/ftank`.

**Keys:** press Esc, click **Controls**, then click **Fury's Addons**. Under **Fury's Tank Toolset** you can set keys for the window, the page on what each part does, Move my boxes, the test, and putting the boxes away after a fight. They start with no key.

## Questions

**Where do the taunt numbers come from?** The game. How long a taunt lasts, the taunt counter and immunity are read live, so a game change does not break them.

**Are the fight numbers right?** They were compared, fight by fight, with ESO Logs and the game's own encounter log until they matched.

**Do I need a website for my fights?** No. Saved fights stay in the game, on your PC.

**Why doesn't the combat warning show?** The game's own Active Combat Tips setting is off. Turn it on (Settings > Combat, Always is best).

**Why doesn't the area taunt count include every enemy?** The game doesn't tell addons about enemies nobody has taunted yet, so only the enemies on your list count.

## Optional: Fury's Command Center

With [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) installed, Tank Toolset adds two tiles to its strip: **Resist over cap**, and **Before the pull** (food or drink, mundus, and empty skill and champion slots, only while you queue or are grouped in a dungeon or trial). While your group role is Tank, it also says when no taunt skill is on your bars (once the taunt list has seen your taunt land) or no weapon has the Crusher enchantment.

## Saved data

`SavedVariables\FurysTankTools_SV.lua`. Nothing leaves your PC.

## More from Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html): make your other accounts on this PC match your main one: settings, keybinds, addon settings and builds.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html): more builds than the armory has slots: unlimited variations of skills, bars, attributes, gear and champion points, loaded with a step-by-step checklist.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html): every character on one board: skill lines, crafting, research, daily writs, wallet and gear.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html): a small strip of live counts from all your Fury addons (applications, bank alerts, writs, bag space and more), and one window with a card for each.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html): an officer's toolkit: bank alerts, member and inactivity reports, trader week totals, raffles, event sign-ups and recruiting.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html): every item you own in one list, across all your characters, the bank and your houses, with export to Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html): small comforts for everyday play: Select all when you deconstruct, a fishing bite alert with the right bait, a queue alert and a lock for everything you wear.

All free on ESOUI and in Minion.

<!-- md-only -->

## License

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
