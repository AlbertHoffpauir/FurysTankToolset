![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

**English** | [Deutsch](README.de.md) | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** guides, videos and what's new. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html)

**AI disclosure:** This addon's code was written with the assistance of AI, working from my designs and direction. I test every release in game in my own guilds before it goes up, and I maintain it.

<!-- md-only -->
**Hold your taunts, watch your resists, see every fight. Turn on only what you want.**
<!-- /md-only -->

Lost a taunt and didn't notice until the healer died? This addon helps a tank at three moments.

- **Before the fight**: a window with your mitigation against the caps, wasted points marked, and a check that you are ready.
- **During the fight**: small boxes you can move, for the things a tank watches: who is not taunted, how long each taunt has left, your debuffs on the boss, who is missing your buffs, and a rotation bar that shows which of your own skills is due.
- **After the fight**: a full breakdown of every fight, with what to fix, worst first, and a Tank test with a Qualification Card you can show a group.

Everything starts turned off. Nothing shows until you turn it on, and one window, Battle HUD, sets up every box.

**Video tutorial:** see how everything works in my video. [Watch it on YouTube](https://youtube.com/live/JoKIYP2f_t8).

## What you need

You need these free libraries. In Minion, search for each one and install it.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 or newer). It makes the settings page.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.10 or newer). It holds what all Fury addons share: the look, the settings windows, Battle HUD, the boxes, the rotation bar and the fight reader.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 or newer), by votan, Sharlikran and Dack. LibFury needs it.

Optional: LibGroupBroadcast, only if you want to share your fight numbers with your group. In Minion, search for LibGroupBroadcast.

The addon is made for keyboard and mouse. It is not built or tested for gamepad mode. The set cooldowns in Set timers and the Tank test read English set text. In the other languages a line shows how long ago the set last fired.

## Your first five minutes

1. Install the addon and the libraries, then start the game.
2. Type `/ftank` in chat and press Enter. The Tank Toolset window opens. The first time, the **Start here** guide opens over it. Follow it. Each step has the real switches in it.
3. On **Where do you tank?**, pick **Starting out**, **Dungeons** or **Trials**. You see the list of boxes that fit, and they turn on when you say yes.
4. Click **Open Battle HUD**. Drag each box in the picture of your screen to where you like it, then close it.
5. On **Rotation bar**, open **My skills** and check what each of your skills is for. Click **Preview** to see the bar run.
6. Go pull something. Watch your screen.

## The Start here guide

Start here is a short guide with the addon's real switches in it. What you set in the guide is really set. It has 7 steps and takes a few minutes.

- It opens by itself the first time you open the Tank Toolset window.
- **Back**, **Next** and **Skip** are at the bottom. **Skip** ends the guide for good. The X or Esc closes it for now, and it goes on at the same step next time. Click a dot to jump to any step.
- Nothing turns on behind your back. A starter kit shows you its list and asks first, and it never turns anything off.
- The first and the last step have a button for the intro video.
- The last step shows what is on and what is off.
- Want it again? Click **Start here** at the top of the window, or type `/ftank start`.

The 7 steps:

1. **Welcome to Fury's Tank Toolset**: what the toolset is for, and what a box is: a small panel on your screen that shows one thing.
2. **Where do you tank?**: pick **Starting out**, **Dungeons** or **Trials**. The pick is a starter kit: it lists the boxes that fit, and turns them on when you say yes. **Open Battle HUD** is here too.
3. **Rotation bar**: what the rotation bar is, and the way into **My skills**, where you set it up.
4. **Look back at your fights**: the switches that keep your fights, so you can open them later.
5. **Share with your group**: one switch, **Share my fight numbers**, with the reasons for it. It stays off until you click it.
6. **Take the tank test**: how the test works and where your cards are.
7. **You're set**: what you turned on, and the buttons for the window, the page on what each part does, and the settings.

**The three starter kits.** Each one has everything in the kit before it.

- **Starting out**: the target warning, the taunt list with its sound, the meter, and your fights kept.
- **Dungeons**: plus enemy debuffs, set timers and the Battle Box.
- **Trials**: plus the big combat warning, bosses and big adds first on the taunt list, what you keep up, and your trackers.

You can pick a kit again later in Battle HUD, under **Starter kit**.

## What your screen is telling you

Once things are on, this is what to do when you see them:

1. **An icon by your crosshair**: the enemy you look at is in the fight, but nobody has taunted it. Taunt it.
2. **A taunt list bar turns orange**, or the taunt sound plays: 5 seconds left. Taunt again.
3. **A taunt list row flashes red**: your taunt ran out. **Blue**: someone else took it.
4. **A red "off" in Enemy debuffs**: a debuff you give is not on the boss. Put it back up.
5. **A big word in the middle of the screen**: do it now (Block, Dodge or Interrupt).
6. **A meter number in yellow or red**: you are over the cap. Those points are wasted.
7. **A skill at the line of the rotation bar**: it is due. Press its key.
8. **A name in Missing your buffs**: that player does not have a buff you give. Get it on them.
9. **After the fight**, type `/ftank fights` to see how it went.

## Where the settings are

Type `/ftank settings`, or click the gear at the top of the Tank Toolset window. The settings window opens: one short row for each feature, and a page for Battle HUD.

The same settings are under Esc > **Settings** > **Addons** > **Fury's Tank Toolset**. That page starts with a big button that opens the settings window.

The boxes on your screen are not on these pages. They are set up in **Battle HUD**: which roles they show in, what they say, where they sit and how big they are. **Characters** lets one character have its own settings. **Chat messages** and **Theme** (Fury's look or the game's own look) are there too.

## The Tank Toolset window

Type `/ftank`. This works right away, with nothing turned on. The window has six tabs.

- **Overview**: your role and stats, which parts are on, your last fight and your last card. **Open Battle HUD** is here.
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

A fight comes in the same order as in the Healer and DPS Toolset: What to fix, Your numbers, what you kept up, the graph, Deaths, Resources, Your skills, then the tank's own parts. Rows have columns; point at a row for the full sentence.

What you see:

- **What to fix**, worst first.
- **Your numbers**: taunt and block uptime, damage taken and healing in, for the whole fight and per second.
- **Taunt uptime**, drops and immunity for each enemy. Time when the boss is gone for a phase, another tank holds it, it can't be taunted, or you are dead does not count against you.
- **Fight graph**: your health, stamina and magicka, the boss's health, and the damage you took. A strip under it is green while your taunt was up and red while it was down.
- **Hits on you**: normal, critical, blocked, over time and shielded. Damage by attack and by enemy. Big hits, and the big hits you did not block.
- **Deaths**, the last hit before each one, and who healed you.
- **Resources**, the skills you cast, light and heavy attacks, bashes and roll dodges.
- **Stuns and synergies**: how often you were stunned, how often you broke free, the synergies you took and gave.
- Your debuffs on the enemy, your sets' own effects, and Major and Minor buffs on your group. Green is up 90% of the time or more, yellow from 70%, red under that.
- **Your group**: the totals of the players who share their fight numbers, next to yours.

What you can do with a fight:

- **Keep** it for good. Up to 50, until you delete them.
- **Name** it, or **Post** a short summary to your chat box (you press Enter to send it).
- Pick a fight from the **Fight** list. **Delete** removes one (it asks first).

**Parts of a fight** (Tank Toolset settings > Fights) turns each part on or off, and adds the parts of the other roles when their toolset is installed. Other switches: **Boss fights only**, the shortest fight to keep, **Open the fight when it ends**, **Only when my group role is Tank**, and **Encounter log in dungeons and trials** (turns the game's encounter log on when you enter one, and off when you leave).

Fights and cards also remember the build you had loaded in Fury's Armory Toolset.

## The boxes

A box is a small panel on your screen that shows one thing. Every box is off until you turn it on. The same 15 boxes are in Fury's Tank, Healer and DPS Toolset, and all of them work in every role, also when you have only one of the three.

**Battle HUD** is the one place where you set them up. Click **Open Battle HUD** on the Overview tab, or type `/ftank hud`.

- **On the left**, the boxes, sorted by what they are for. Beside each box is an icon for every role you have a toolset for. A lit icon means the box is on in that role. Click it to turn the box on or off there.
- **In the middle**, a small picture of your screen with the boxes that are on. Drag a box in the picture and it moves on your screen.
- **On the right**, the card of the box you clicked: the lines it can show, each with the same role icons, its size, and **More options** for sounds, colors and when it shows.
- **On top**: **Starter kit** turns on the boxes that fit where you play, after it showed you the list. **Rules for every box** sets once, for all boxes, when they show and how they look. **Find a box or a line** takes a word, such as horn or taunt.

**Tells you what to do now.** Look at these during the fight.

- **Alerts**: short lines that come up when something needs you and go away by themselves: low health, a dead group member, a buff about to drop, an effect that is off, ultimate ready, running dry, potion ready, heavy hits on you or your group, a target nobody has taunted, your taunt running out, something to cleanse, who is out of your heal range, your finisher, a burst window, and a boss that lost Major Breach. An alert can reach you three ways, and each way is a box of its own: the **Alerts** list, the **Combat warning** and the **Target warning**.
- **Combat warning**: a big word in the middle of the screen: the game's own combat tips (Block, Dodge, Interrupt, Break free) or any of the alerts. The tips need the game's own setting: Settings > Combat > **Active Combat Tips** on **Always**.
- **Target warning**: an icon by the crosshair while one of the alerts you pick is true. For a tank that is an enemy nobody has taunted. An enemy another tank has taunted shows nothing.
- **Rotation bar**: your own skills on a bar that slides with the time: what you cast, what is due now with its key, and what comes next. It has its own section below.
- **Missing your buffs**: one row for each buff you give the group, with the names of the group members who don't have it right now. It reads your skills, ultimates, sets and class passives, so there is nothing to set up. A buff from someone else counts too: that player has it. It shows only in a group, for living players in your heal range. **Only buffs someone is missing** hides a buff while everyone has it.

**Timers to watch.** What is up and what ran out.

- **What you keep up**: one row for everything on your bars that lasts, with the seconds left. Heals over time, group buffs, debuffs on the boss, set effects, the synergies you give and the ones you take, and four overheal trackers (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Enemy debuffs**: the boss and your current target, with the seconds left on each Major and Minor debuff and on yours. A red "off" is a debuff of yours that is not on it. The game hides some effects other players apply, so a few rows may show only your own.
- **Group buffs**: one row per group member, one column per buff. A green number is from you, blue is from someone else, a red x is missing, a grey - is out of your heal range. **Only who is missing something** hides everyone who is covered.
- **Set timers**: a line for each set you wear whose bonus has a cooldown: ready, or the seconds until it can fire again. Outside the English game the cooldown can't be read, so the line shows how long ago the set last fired.
- **Taunt list**: one row per enemy with the time left on its taunt, the taunt counter and immunity. It flashes red when your taunt is lost and orange when your taunt did not land. It can also flash blue when another tank took it, show the taunts of other tanks, how many enemies an area taunt would take now, and play a sound when a taunt has 5 seconds left.
- **Your trackers**: the effects you picked on the Trackers tab, with the seconds left.

**Your numbers.** For a quick look, in the fight and after.

- **Battle Box**: your numbers for the fight you are in. For a tank: fight time, taunt and block uptime, damage taken, biggest hit, healing in, shields, hits blocked, missed blocks, your average health, stamina and magicka, **If base only** (the damage with only your resistances), and Breach, Minor Vulnerability and Off Balance on your target. For a healer: healing per second, the same with overheal, the overheal share and group deaths. For a damage dealer: DPS, boss DPS, the share of your damage that went into bosses, critical hits and your biggest hit.
- **Meter**: your own numbers right now. For a tank: your resistances against the cap, max health, critical resistance, block mitigation and cost, how much of a hit you stop and what a 100,000 hit becomes. For a damage dealer: penetration, also against your target's armor, critical chance, critical damage against the cap, and weapon or spell damage. For a healer: healing done, critical healing and healing taken. Regen and the costs of a roll dodge and a break free are there for everyone. Green is at the cap, yellow and red are wasted points.
- **Resources and horn**: your health, magicka, stamina and ultimate, how long until your ultimate is ready, when you can drink your potion, whether your War Horn is ready, and Major Force on you.
- **Rhythm**: skills a minute, how many had a light attack before them, and the share of the time you were casting, each with its aim. A bash does not count as a light or heavy attack. It can also show inside the Battle Box instead of in a box of its own.

**Pick what a box shows.** On the card of a box, each line has an icon for each role. The lines made for your role come first, then the ones of the other roles. So a healer who also does damage can put DPS in the Battle Box, and a damage dealer who holds adds can have the taunt list.

**When a box shows.** **Rules for every box** has the same choices for all of them: **Only in combat**, **Follow my group role**, and **After a fight**: hide right away, stay up 1 to 10 minutes, or stay until you close it with the small X above it (or `/ftank close`). A box that should differ has its own switches under **More options**.

**Moving and sizing.** Drag a box in the picture of Battle HUD. Or click **Move my boxes** (or type `/ftank move`), drag a box on the real screen, and drag its corner to size it. Click **Done** or press Esc. **Reset places** puts them all back.

**Outline in your role's color.** A soft glow around your boxes: blue for Tank, green for Healer, red for DPS. You can change each color. It is off until you turn it on.

## The rotation bar

The rotation bar is a rotation helper. It shows your own skills on a bar that slides with the time: what you just cast, what is due now with its key, and what comes next. You tell it once what each skill is for in **My skills**, and it works out the order from your timers.

It never picks a skill or a set for you. It works with what is on your bars, in every role.

**What you see**

- A line stands for now. Left of the line is what you cast. At the line is the skill that is due, with its key on it. Right of the line is what comes next.
- **SWAP** is a tile of its own: swap bars, then press the skill behind it.
- **A small mouse** on the front edge of a skill is the light attack mark. When it reaches the line, light attack, then press the skill's key. An **X** in the past marks a skill that had no light attack before it.
- **HEAVY ATTACK** comes up when you have too little Magicka or Stamina for a skill.
- A shield covers what comes next while the enemy can't be hurt. Your timers run on, and no time counts as lost.
- You can add the words (the key and the name of the next skill), a thin countdown under the bar, a sound before each skill, the synergy you are offered, and your potion when you can drink it.

**Set it up**

1. Type `/ftank hud` to open Battle HUD. Click **Rotation bar**, then the icon of your role. The bar is on.
2. Click **My skills** on its card, or type `/ftank rotation`. Every skill on your bars is listed with a job. The first guess comes from the skill's own text, so most are right already.
3. Check the jobs, and change the ones that are wrong with the drop-down. The jobs are listed below.
4. Click **Preview**, then close the window. The bar runs a made-up fight of a minute with your skills and your setup, so you see what it will ask for before you try it.
5. Place the bar with **Move my boxes**. While you move it, drag its left or right edge to show more or fewer seconds.
6. Go to a target dummy and follow it: light attack when the mouse reaches the line, then the key on the skill.

**The jobs**

- **DoT to keep up**: shown a second before it runs out.
- **Buff or debuff**: kept up like a DoT, on you or on the enemy.
- **Spammable**: fills the gaps. The top one is used.
- **Execute**: once the execute starts, only this one is shown. You set the health it starts at, or leave it to the skill's text.
- **Charge builder** and **Charge spender**: the builder comes up until you have enough charges, the spender when you do.
- **Ultimate**: as soon as it is ready, at a number of ultimate points you set, or not shown.
- **Heal when low**: goes before everything when your health is under the share you set.
- **Resource builder**: goes first when your Magicka or Stamina is low. Only a heal goes before it.
- **Toggle**: comes up while it is switched off.
- **Never suggest**: not on the bar. Its key always works.

**More in My skills**

- **By group** shows a box for each job. Drag a skill to another box, or in front of another skill.
- **My opener**: the first skills of a fight, in your order, once. After them the bar goes on with what is due.
- **Sort by my damage** puts skills with the same job in the order of your own damage per cast, from the fights you kept.
- A skill whose timer the game gets wrong can have your own seconds.
- **Keep my setup for**: all your characters, this character, or the skills on your bars now, if you use one skill in two ways.
- When you change skills, a small pop-up names the new ones and the job they got for now.

**Options worth knowing** (Battle HUD > Rotation bar > More options)

- **Press early (ms)**: the bar brings a skill to the line a little before you can cast it. The game holds a press that comes a little early and casts the skill the moment it can, so no time is lost between two skills. A light attack pressed more than about 0.1 seconds early goes missing, so 50 fits when you light attack before every skill.
- **Refresh before a swap**: before it asks for a bar swap, the bar first shows a timed skill on the bar you are on that runs out soon. You swap less often.
- **When several are due**: least time left, DoTs first, or buffs and debuffs first.
- **Show buffs before the pull**: outside a fight the bar shows the buffs that don't run.
- **Hide it against players**: no bar in Cyrodiil, the Imperial City and battlegrounds.
- **Holding keys back**: three switches, all off at first. They drop a key press of yours: a skill key until your light attack is out, a ground skill you just placed, or a skill that is not due. Two quick presses cast a skill anyway, except for the ground skill. They work only in a fight, while the bar shows, and never against players. Attacks, block, dodge, bar swap, synergies, potions, your ultimate and your heal always work.

**Getting good with it**

- Learn the bar first and leave **Holding keys back** off. Turn one switch on later if you keep making the same slip.
- Watch two things only: the mouse (light attack now) and the key at the line (press it next). The rest of the bar is there so you can look ahead.
- Don't chase the bar in a real fight. It knows your timers, not the boss. When you have to move, block or dodge, do that, and the bar picks up where you are.
- Practice on a dummy until your hands know the order, then take it into a dungeon.
- An X left of the line is a light attack you lost. Many of them in a row mean you press the skill before the light attack is out.
- It helps most while you learn a rotation, and on a build you don't play every day.

## Missed blocks

A line in the Battle Box and a part of the Fights tab. It counts the big hits you took without blocking, and turns red for 2 seconds after each miss. You pick what counts as big, as a % of your max health. There is no list of boss attacks to keep up to date. A hit that lands for full damage while you hold block, on an attack you have blocked before, counts as a late block.

## Tank test

Show a group you can tank.

1. Go to veteran Asylum Sanctorium, alone (no group, no companion out). The encounter log must be on.
2. Open the **Test** tab and click **Tank test**, or type `/ftank test`. The test opens in its own small window that stays up while you fight.
3. Click **Start the test**. Nothing runs before that.
4. Hold the boss for 10 minutes. Keep your taunt up the whole time, and don't die.
5. Pass and you get a **Qualification Card**: a drawn card with the crest and your level, three big numbers, the ladder of levels and a verify code. It is made for a screenshot, so take one and post it in Discord.

The card levels:

- **Basic**: you passed.
- **Advanced**: 3 of your buffs and debuffs were up 50% or more of the time they could be up.
- **Expert**: 5 of them were up 80% or more.

Only effects you put up count: debuffs on the boss, and buffs your skills or sets give the group. A buff that only you get does not count.

**Page 2: Tank stats.** Everything another tank needs to judge your setup or copy it: damage taken, hits blocked, healing in, shields, taunts, biggest hit and stuns; your defense stats; your taunt uptime for each taunt skill and every buff and debuff of yours; skills on both bars; gear with sets, traits and enchants; champion stars, class, race, attributes, mundus, food and potion. **Copy for Discord** makes one post that sums it all up.

**Keep your best cards.** Your 10 newest cards are kept by themselves. Click **Keep this card** to keep up to 5 more for good: new passes never push them out. **My cards** (or `/ftank cards`) lists them. Click one to open it.

**Stopped early?** Press **Stop the test**, or fail it, and the Test tab shows your results so far and the level they would give. A test that ends early gives no card.

**Check a card.** Anyone with Tank Toolset can type `/ftank verify CODE @account`. The code catches an edited card. The encounter log of that fight is the real proof.

**Your cards in every role.** With another of Fury's role toolsets installed, the Test tab lists the newest card of each role with its level, date and check command.

## Share with your group

**Share my fight numbers** is one switch for all your role toolsets. With it on, the players in your group who share too see your totals of a fight, and you see theirs, on the Fights tab under **Your group**.

- Sent every 5 seconds in a fight and once at its end: a tank's damage taken and how long the taunts held, a healer's healing, shields and overheal, a damage dealer's damage and damage on bosses.
- Only totals are sent, and nobody is ranked. Nothing is sent while it is off. It is off until you turn it on.
- After a wipe, the group can look at what was missing instead of guessing. Each player who shares fills in one more row, for everyone.
- It needs the free library LibGroupBroadcast. In Minion, search for LibGroupBroadcast.
- With LibGroupCombatStats you also see the healing and damage that players share from other addons. In Minion, search for LibGroupCombatStats.

## All characters or one

All your characters share the same settings. Want one character to have its own? Open Tank Toolset settings and pick **This character only** under **Characters**. Its own settings start as a copy of the shared ones. **Copy to all characters** hands them back to the shared settings. Switching asks first, then reloads the UI.

## The same in every role

Fury's Tank, Healer and DPS Toolset have the same window, the same tabs, the same boxes, the same rotation bar, the same Qualification Card, the same names and the same five keys, so you know where to look whatever you play.

- **One Battle HUD** for every role you have a toolset for. The role icons beside each box and each line turn it on or off in that role, and **Looking at** picks the role whose screen you see.
- **One color rule** for how long something was up, on every page: green from 90% of the time, yellow from 70%, red under that.
- **One card**: the drawn Qualification Card with your level, three big numbers, the ladder of levels and the verify code. **Page 2** has the details. A test that ends early shows your results so far.
- A fight comes in the same order on every Fights tab: What to fix, Your numbers, What you kept up, the graph, then the parts of that role.

With two or more of the three installed:

- Each toolset shows its boxes only while you play its role. **Follow my group role** turns that off.
- A row of role tabs (Tank, Healer, DPS) sits above the window and switches between them.
- `/frole` opens the toolset of the role you have selected. The other words work too: `/frole fights`, `/frole setup` and so on.
- **All role toolsets** is the first box on the settings page. It shows what is on in each of them, in one place.
- **Same places in these roles**: a box sits in the same place and size in the roles you tick. Move one and it moves in the others.
- Each **Fights** tab also shows what the others saved about the same fight. With **Parts of a fight** you can add the parts of the other roles to yours, such as the DPS sheets on a healer.
- Trackers can be copied from another role. Cards earned in more than one role share one check code.

## Commands and keys

- `/ftank` opens or closes the window.
- `/ftank start` opens the Start here guide.
- `/ftank hud` opens Battle HUD: every box, for every role.
- `/ftank rotation` opens My skills, the setup of the rotation bar.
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

`SavedVariables\FurysTankTools_SV.lua`. Nothing leaves your PC, unless you turn on **Share my fight numbers**: then the totals of your fights go to the players in your group.

## More from Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html): make your other accounts on this PC match your main one: settings, keybinds, addon settings and builds.
- [Fury's Addon Test Bench](https://www.esoui.com/downloads/info5329-FurysAddonTestBench.html) (alpha): for addon authors and the curious: which addon throws errors, and which one costs time.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html): more builds than the armory has slots: unlimited variations of skills, bars, attributes, gear and champion points, loaded with a step-by-step checklist.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html): every character on one board: skill lines, crafting, research, daily writs, wallet and gear.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html): a small strip of live counts from all your Fury addons (applications, bank alerts, writs, bag space and more), and one window with a card for each.
- [Fury's DPS Toolset](https://www.esoui.com/downloads/info5271-FurysDPSToolset.html) (beta): for damage dealers: a rotation bar that shows your next skill, a replay of your rotation after each fight, and two sheets that say what to fix first.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html): an officer's toolkit: bank alerts, member and inactivity reports, trader week totals, raffles, event sign-ups and recruiting.
- [Fury's Healer Toolset](https://www.esoui.com/downloads/info5265.html) (beta): for healers: group buffs at a glance, alerts for what the group needs, and a breakdown of every fight and death.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html): every item you own in one list, across all your characters, the bank and your houses, with export to Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html): one addon full of small helpers: chores done for you, alerts in time, fewer pop-ups, bars and windows of your own, and a chat with a memory.

All free on ESOUI and in Minion.

<!-- md-only -->

## License

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
