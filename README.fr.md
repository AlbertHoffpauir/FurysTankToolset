![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Site web :** guides, vidéos et nouveautés. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html) (en anglais)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**Mention IA :** Le code de cet addon a été écrit avec l'aide de l'IA, selon mes conceptions et mes directives. Je teste chaque version en jeu dans mes propres guildes avant sa sortie, et j'en assure la maintenance.

<!-- md-only -->
**Gardez vos provocations, surveillez vos résistances, voyez chaque combat. N'activez que ce que vous voulez.**
<!-- /md-only -->

Une provocation perdue, et vous ne l'avez remarqué qu'à la mort du soigneur ? Cet addon place ce qu'un tank surveille dans de petits cadres à l'écran, que vous pouvez déplacer. Il vous donne aussi une fenêtre avec votre atténuation, les plafonds et une analyse complète de chaque combat.

Tout est désactivé au départ. Rien ne s'affiche tant que vous ne l'activez pas.

**Vidéo tutoriel :** voyez comment tout fonctionne dans ma vidéo. [La regarder sur YouTube](https://youtube.com/live/JoKIYP2f_t8) (en anglais).

## Ce qu'il vous faut

Il vous faut trois petites bibliothèques. Elles sont gratuites, et l'addon ne se charge pas sans elles. Dans Minion, cherchez chacune d'elles et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page des réglages.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.13 ou plus récent). Elle contient l'apparence, les pop-ups et les fenêtres de réglages que partagent tous les addons Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.

L'addon est fait pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette. Les temps de recharge d'ensemble dans Minuteurs d'ensemble et le test de tank lisent le texte anglais des ensembles. Dans les autres langues, une ligne montre depuis combien de temps l'ensemble s'est déclenché.

## Vos cinq premières minutes

1. Installez l'addon et les bibliothèques, puis lancez le jeu.
2. Tapez `/ftank` dans le chat et appuyez sur Entrée. La fenêtre du Tank Toolset s'ouvre.
3. La première fois, le guide **Commencer ici** s'ouvre aussi. Suivez-le. Chaque étape contient les vrais interrupteurs.
4. À **Où en êtes-vous comme tank ?**, choisissez **Débuts**, **Donjons** ou **Épreuves**. Rien ne s'active. Dans les étapes suivantes, les interrupteurs de votre palier portent la mention **(conseillé)**, et vous cliquez sur ceux que vous voulez.
5. Dans le guide, cliquez sur **Déplacer mes cadres** et faites glisser chaque cadre où vous voulez. Cliquez sur **Terminé** ou appuyez sur Échap.
6. Allez attirer un ennemi. Regardez votre écran.

## Le guide « Commencer ici »

Commencer ici est un petit guide avec les vrais interrupteurs de l'addon. Ce que vous réglez dans le guide est vraiment réglé. Il a 7 étapes et prend environ 2 minutes.

- Il s'ouvre tout seul la première fois que vous ouvrez la fenêtre.
- **Retour**, **Suivant** et **Passer** sont en bas. **Passer** ferme le guide pour de bon, le X seulement pour l'instant. Cliquez sur un point pour aller à une étape.
- Rien ne s'active tout seul. Certains interrupteurs portent la mention **(conseillé)** comme bonne première configuration, mais chacun reste désactivé jusqu'à ce que vous cliquiez dessus.
- La première et la dernière étape ont un bouton pour la vidéo d'introduction.
- La dernière étape montre ce qui est activé et ce qui ne l'est pas.
- Vous voulez le revoir ? Cliquez sur **Commencer ici** en haut de la fenêtre, ou tapez `/ftank start`.

Les 7 étapes :

1. **Bienvenue dans Fury's Tank Toolset** : Être tank, c'est faire en sorte que le boss vous frappe vous, et pas vos amis. Ce toolset vous montre si ça marche bien.
2. **Où tankez-vous ?** : Choisissez ce qui vous va. Les meilleurs cadres pour vous sont alors marqués (conseillé).
3. **Gardez le boss sur vous** : Ces cadres vous disent quand agir. Regardez-les pendant le combat.
4. **Connaître vos chiffres** : Ces cadres servent à un coup d'œil rapide. Ils montrent votre force en ce moment.
5. **Revoir vos combats** : Le toolset peut garder chaque combat. Plus tard, vous voyez ce qui a bien marché ou non.
6. **Passez le test de tank** : Vous voulez montrer à un groupe que vous savez tanker ? Passez le test et gagnez une carte.
7. **C'est prêt** : Bravo. Voici ce que vous avez activé.

Ce que chacun des trois paliers conseille :

- **Débuts** : l'alerte de cible, la liste des provocations avec son son, le compteur et vos combats.
- **Donjons** : tout ce qui est dans Débuts, plus les malus sur les ennemis, les minuteurs d'ensemble et la Battle Box.
- **Épreuves** : tout ce qui est dans Donjons, plus la grande alerte de combat, les boss et gros adds en premier dans la liste des provocations, ce que vous maintenez, et vos suivis.

## Ce que votre écran vous dit

Une fois les éléments activés, voici quoi faire quand vous les voyez :

1. **Une icône près de votre réticule** : l'ennemi que vous regardez est dans le combat, mais personne ne l'a provoqué. Provoquez-le.
2. **Une barre de la liste des provocations devient orange**, ou le son de provocation retentit : il reste 5 secondes. Provoquez à nouveau.
3. **Une ligne de la liste des provocations clignote en rouge** : votre provocation a pris fin. **Bleu** : quelqu'un d'autre a pris l'ennemi.
4. **Un « tombé » rouge dans Malus sur les ennemis** : un malus que vous donnez n'est pas sur le boss. Remettez-le.
5. **Un mot en grand au milieu de l'écran** : faites-le maintenant (Bloquez, Esquivez ou Interrompez).
6. **Un chiffre du compteur en jaune ou en rouge** : vous êtes au-dessus du plafond. Ces points sont perdus.
7. **Après le combat**, tapez `/ftank fights` pour voir comment ça s'est passé.

## Où sont les paramètres

Appuyez sur Échap, cliquez sur **Réglages**, cliquez sur **Extensions**, puis cliquez sur **Fury's Tank Toolset**. Ou tapez `/ftank settings`.

Chaque partie a sa propre section, de A à Z. Cliquez sur le nom pour l'ouvrir. **Où en êtes-vous comme tank ?** marque les interrupteurs qui conviennent à votre palier. **Personnages** permet à un personnage d'avoir ses propres réglages. **Messages du chat** et **Thème** (le style de Fury ou celui du jeu) s'y trouvent aussi.

## La fenêtre du Tank Toolset

Tapez `/ftank`. Cela fonctionne tout de suite, sans rien activer. La fenêtre a six onglets.

- **Aperçu** : votre rôle et vos statistiques, les parties actives, votre dernier combat et votre dernière carte.
- **Vérification du build** : votre atténuation avec l'équipement que vous portez, par rapport aux plafonds (33 100 de résistance et 90 % de blocage ; tout ce qui dépasse un plafond est marqué comme gaspillé), combien de dégâts physiques et magiques vous arrêtez, en bloquant et sans bloquer, ce que devient un coup de 100 000, votre santé effective et votre endurance au blocage, avec Major/Minor Protection, Major/Minor Aegis, vos étoiles de champion défensives et les 10 % que tout personnage possède comptés dans les chiffres, vos bonus défensifs avec leur durée active dans le dernier combat, et si vous êtes prêt (nourriture, Mundus, équipement, emplacements vides).
- **Votre équipement** (dans Vérification du build), en termes généraux seulement : combien de pièces peuvent encore être améliorées en or, sont sous votre niveau, ou n'ont pas de trait ou d'enchantement. Aucun ensemble n'est jamais nommé.
- **Comparer l'équipement** (dans Vérification du build) : enregistrez vos chiffres, changez d'équipement, et voyez ce qui s'est amélioré (vert) ou dégradé (rouge). Dépasser un plafond ne compte pas comme une amélioration.
- **Combats** : vos combats gardés (section suivante).
- **Test** : le test de tank et vos cartes.
- **Suivis** : choisissez des effets de votre dernier combat, sur vous, sur le groupe ou sur l'ennemi. Chacun a sa ligne dans le cadre **Vos suivis** et sa durée active dans l'onglet Combats. Jusqu'à 12, chacun avec ses propres options, et une compétence déclencheuse si vous en voulez une.
- **Apprendre** : ce sur quoi les guides de tank sont d'accord.

**Commencer ici**, l'engrenage des paramètres et **Épingler** sont en haut de la fenêtre. **Épingler** garde la fenêtre à l'écran pendant que vous jouez.

## L'onglet Apprendre

Des résultats, pas des recettes. La façon d'y arriver vous appartient. Rien n'y nomme une compétence, un ensemble ou une étoile de champion.

**Ce sur quoi les guides de tank s'accordent** (8 résultats, chacun avec l'endroit où l'addon le montre) :

1. Le boss reste sur vous. Votre provocation n'expire jamais.
2. Vous bloquez les gros coups.
3. Vos résistances sont proches du plafond, ni loin en dessous ni loin au-dessus.
4. Vous n'êtes jamais à sec. Il reste toujours de la Vigueur pour bloquer et de la Magie pour la compétence suivante.
5. Les bonus que vous apportez au groupe et les malus que vous posez sur le boss restent actifs.
6. Le boss reste immobile et tourne le dos au groupe.
7. Les ennemis égarés sont vite récupérés, et le groupe reçoit des synergies de votre part.
8. Vous restez en vie. Un tank mort ne tient rien.

**Pourquoi** (5 courtes notes) : Pourquoi le plafond compte. Pourquoi bloquer. Pourquoi le minuteur de provocation compte. Pourquoi vos malus comptent plus que vos dégâts. Pourquoi les tanks tombent à sec.

## Combats

Activez **Garder les combats** (paramètres du Tank Toolset > Combats). Vos combats sont alors dans l'onglet **Combats**. `/ftank fights` l'ouvre.

Ce que vous voyez :

- **Quoi corriger**, le pire en premier.
- **Vos chiffres** : durée active de la provocation et du blocage, dégâts subis et soins reçus, pour tout le combat et par seconde.
- **Durée active de la provocation**, pertes et immunité pour chaque ennemi. Le temps où le boss disparaît pour une phase, où un autre tank le tient, où il ne peut pas être provoqué ou où vous êtes mort ne compte pas contre vous.
- **Graphique du combat** : votre santé, votre vigueur et votre magie, la santé du boss, et les dégâts que vous avez subis. Une bande en dessous est verte tant que votre provocation était active et rouge quand elle ne l'était pas.
- **Coups reçus** : normaux, critiques, bloqués, dans la durée et absorbés. Dégâts par attaque et par ennemi. Gros coups. Et les gros coups que vous n'avez pas bloqués.
- **Morts**, le dernier coup avant chacune, et qui vous a soigné.
- **Ressources**, les compétences lancées, attaques légères et lourdes, coups percutants et esquives.
- **Étourdissements et synergies** : combien de fois vous avez été étourdi, combien de fois vous vous êtes libéré, les synergies prises et données.
- Vos malus sur l'ennemi, les effets propres à vos ensembles, et les bonus Major et Minor sur votre groupe.

Ce que vous pouvez faire d'un combat :

- **Garder** le conserve pour de bon. Jusqu'à 50, jusqu'à ce que vous les supprimiez.
- Lui donner un **Nom**, ou **Publier** un court résumé dans votre fenêtre de discussion (vous appuyez sur Entrée pour l'envoyer).
- Choisissez un combat dans la liste **Combat**. **Supprimer** en retire un (une confirmation est demandée).

**Parties d'un combat** (paramètres du Tank Toolset > Combats) active ou désactive chaque partie, et ajoute les parties des autres rôles quand leur toolset est installé. Autres interrupteurs : **Combats de boss seulement**, le combat le plus court à garder, **Ouvrir le combat quand il se termine**, **Seulement si mon rôle de groupe est Tank**, et **Journal de rencontre dans les donjons et épreuves** (active le journal de rencontre du jeu quand vous y entrez, et le coupe quand vous en sortez).

Les combats et les cartes retiennent aussi le build chargé dans Fury's Armory Toolset.

## Les cadres

Chaque cadre est désactivé jusqu'à ce que vous l'activiez. Les mêmes 13 cadres sont dans les Tank, Healer et DPS Toolset de Fury, et tous fonctionnent dans chaque rôle, même si vous n'avez qu'un seul des trois.

- **Battle Box** : vos chiffres pour le combat en cours. Pour un tank : durée du combat, durée active de la provocation et du blocage, dégâts subis, plus gros coup, soins reçus, boucliers, coups bloqués, blocages manqués, vos moyennes de santé, vigueur et magie, **Avec la base seule** (les dégâts avec vos seules résistances), et Breach, Minor Vulnerability et Off Balance sur votre cible. Pour un soigneur : soins par seconde, les mêmes avec le surplus, et la part du surplus. Pour un DPS : DPS et DPS sur boss.
- **Alertes** : de courtes lignes qui apparaissent quand quelque chose a besoin de vous et disparaissent toutes seules : santé basse, un membre du groupe mort, un bonus sur le point de tomber, un effet absent, ultime prêt, ressources presque à sec, potion prête, coups lourds sur vous ou votre groupe, une cible que personne n'a provoquée, votre provocation qui se termine, quelque chose à purger, qui est hors de portée de vos soins, et votre finisher.
- **Alerte de cible** : une icône près du réticule tant qu'une des alertes choisies est vraie. Pour un tank, c'est un ennemi que personne n'a provoqué. Un ennemi provoqué par un autre tank n'affiche rien.
- **Alerte de combat** : un grand mot au milieu de l'écran : les conseils de combat du jeu (bloquer, esquiver, interrompre, se libérer) ou n'importe laquelle des alertes. Les conseils ont besoin du réglage du jeu : Réglages > Combat > **Aide au combat** sur **Toujours**.
- **Ce que vous maintenez** : une ligne pour tout ce qui dure sur vos barres, avec les secondes restantes. Soins sur la durée, bonus de groupe, malus sur le boss, effets d'ensemble, les synergies que vous donnez et celles que vous prenez, et quatre suivis de surplus de soins (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Malus sur les ennemis** : le boss et votre cible actuelle, avec les secondes restantes de chaque malus Major et Minor et des vôtres. Un « tombé » rouge est un de vos malus qui n'est pas dessus. Le jeu cache certains effets posés par d'autres joueurs, donc quelques lignes peuvent ne montrer que les vôtres.
- **Minuteurs d'ensemble** : une ligne pour chaque ensemble porté dont le bonus a un temps de recharge : prêt, ou les secondes avant qu'il puisse se déclencher à nouveau. Hors du jeu en anglais, le temps de recharge ne peut pas être lu ; la ligne montre alors depuis combien de temps l'ensemble s'est déclenché.
- **Bonus de groupe** : une ligne par membre du groupe, une colonne par bonus. Un chiffre vert vient de vous, bleu de quelqu'un d'autre, un x rouge manque, un - gris est hors de portée de vos soins. **Seulement ceux à qui il manque quelque chose** masque tous ceux qui sont couverts.
- **Compteur** : vos résistances par rapport au plafond, santé maximale, résistance critique, atténuation et coût du blocage, quelle part d'un coup vous arrêtez, ce que devient un coup de 100 000, et votre régénération. Vert : au plafond ; jaune et rouge : des points gaspillés.
- **Ressources et cor** : magie, vigueur, ultime, si votre Cor de guerre est prêt, et Major Force sur vous.
- **Rythme** : compétences par minute, combien avaient une attaque légère avant elles, et la part du temps passée à lancer, chacun avec son objectif.
- **Liste des provocations** : une ligne par ennemi avec le temps restant de sa provocation, le compteur de provocations et l'immunité. Elle clignote en rouge quand votre provocation est perdue et en orange quand elle n'a pas pris. Elle peut aussi clignoter en bleu quand un autre tank a pris l'ennemi, montrer les provocations des autres tanks, combien d'ennemis une provocation de zone prendrait maintenant, et jouer un son quand il reste 5 secondes à une provocation.
- **Vos suivis** : les effets choisis dans l'onglet Suivis, avec les secondes restantes.

**Choisissez ce qu'un cadre affiche.** Dans les réglages d'un cadre, **Lignes pour Tank** est une liste à cocher. Les lignes faites pour votre rôle viennent d'abord, puis celles des autres rôles. Un soigneur qui fait aussi des dégâts peut donc mettre le DPS dans la Battle Box, et un DPS qui tient des adds peut avoir la liste des provocations.

**Quand un cadre s'affiche.** Chaque cadre a les mêmes choix : **Seulement en combat**, seulement si votre rôle de groupe est Tank, et **Après un combat** : disparaître aussitôt, rester de 1 à 10 minutes, ou rester jusqu'à ce que vous le fermiez avec le petit X au-dessus (ou `/ftank close`).

**Déplacer et redimensionner.** Cliquez sur **Déplacer mes cadres** (ou tapez `/ftank move`), faites glisser un cadre pour le déplacer, et tirez son coin pour changer sa taille. Cliquez sur **Terminé** ou appuyez sur Échap. **Réinit. positions** les remet tous à leur place.

**Contour à la couleur de votre rôle.** Une lueur douce autour de vos cadres : bleu pour Tank, vert pour Soigneur, rouge pour DPS. Vous pouvez changer chaque couleur. Il est désactivé jusqu'à ce que vous l'activiez.

## Blocages manqués

Une ligne de la Battle Box et une partie de l'onglet Combats. Elle compte les gros coups subis sans bloquer, et devient rouge pendant 2 secondes après chaque blocage manqué. Vous choisissez ce qui compte comme gros, en % de votre santé maximale. Il n'y a pas de liste d'attaques de boss à tenir à jour. Un coup qui inflige tous ses dégâts pendant que vous bloquez, pour une attaque que vous avez déjà bloquée, compte comme un blocage tardif.

## Test de tank

Montrez à un groupe que vous savez tanker.

1. Allez à l'Asile sanctuaire vétéran, seul (pas de groupe, pas de compagnon sorti). Le registre des rencontres doit être activé.
2. Ouvrez l'onglet **Test** et cliquez sur **Test de tank**, ou tapez `/ftank test`. Le test s'ouvre dans sa propre petite fenêtre, qui reste affichée pendant le combat.
3. Cliquez sur **Lancer le test**. Rien ne se lance avant cela.
4. Tenez le boss pendant 10 minutes. Gardez votre provocation active tout le temps, et ne mourez pas.
5. Réussissez et vous obtenez une **Carte de qualification**. Faites une capture d'écran et publiez-la sur Discord.

Les niveaux de la carte :

- **Basique** : vous avez réussi.
- **Avancé** : 3 de vos bonus et malus étaient actifs 50 % ou plus du temps où ils pouvaient l'être.
- **Expert** : 5 d'entre eux étaient actifs 80 % ou plus.

Seuls les effets que vous mettez en place comptent : les malus sur le boss, et les bonus que vos compétences ou vos ensembles donnent au groupe.

**Page 2 : Stats de tank.** Tout ce dont un autre tank a besoin pour juger votre configuration ou la copier : dégâts subis, coups bloqués, soins reçus, boucliers, provocations, plus gros coup et étourdissements ; vos stats de défense ; la durée active de votre provocation pour chaque compétence de provocation et chacun de vos bonus et malus ; les compétences des deux barres ; l'équipement avec ensembles, traits et enchantements ; étoiles de champion, classe, race, caractéristiques, Mundus, nourriture et potion. **Copier pour Discord** crée un message qui résume tout.

**Gardez vos meilleures cartes.** Vos 10 cartes les plus récentes sont gardées d'office. Cliquez sur **Garder cette carte** pour en garder jusqu'à 5 de plus pour de bon : les nouvelles réussites ne les chassent jamais. **Mes cartes** (ou `/ftank cards`) les liste. Cliquez sur l'une d'elles pour l'ouvrir.

**Arrêté trop tôt ?** Cliquez sur **Arrêter le test**, ou échouez, et l'onglet Test montre vos résultats jusque-là et le niveau qu'ils donneraient. Un test terminé trop tôt ne donne pas de carte.

**Vérifier une carte.** Toute personne qui a Tank Toolset peut taper `/ftank verify CODE @account`. Le code détecte une carte modifiée. Le registre des rencontres de ce combat est la vraie preuve.

**Vos cartes dans chaque rôle.** Si une autre toolset de rôle de Fury est installée, l'onglet Test liste la carte la plus récente de chaque rôle avec son niveau, sa date et sa commande de vérification.

## Tous les personnages ou un seul

Tous vos personnages partagent les mêmes paramètres. Vous voulez qu'un personnage ait les siens ? Ouvrez les paramètres de Tank Toolset et choisissez **Ce personnage uniquement** sous **Personnages**. Ses propres paramètres commencent comme une copie des paramètres partagés. **Copier vers tous les personnages** les rend aux paramètres partagés. Le changement demande d'abord, puis recharge l'interface.

## Pareil dans chaque rôle

Les Tank, Healer et DPS Toolset de Fury ont la même fenêtre, les mêmes onglets, les mêmes cadres, les mêmes noms, les mêmes réglages et les mêmes cinq touches : vous savez où regarder, quoi que vous jouiez.

Si deux ou trois d'entre eux sont installés :

- Chaque toolset n'affiche ses cadres que lorsque vous jouez son rôle. **Suivre mon rôle de groupe** permet de désactiver cela.
- Une rangée d'onglets de rôle (Tank, Soigneur, DPS) se place au-dessus de la fenêtre et passe de l'un à l'autre.
- `/frole` ouvre le toolset du rôle que vous avez choisi. Les autres mots marchent aussi : `/frole fights`, `/frole setup`, etc.
- Dans les réglages d'un cadre, **Afficher pour** choisit les rôles où il est actif, et il y a une liste **Lignes pour** pour chaque rôle.
- **Tous les toolsets de rôle** est la première section de la page des réglages. Elle réunit tous les cadres et interrupteurs communs.
- **Mêmes positions dans ces rôles** : un cadre a la même place et la même taille dans les rôles cochés. Déplacez-en un et il se déplace aussi dans les autres.
- Chaque onglet **Combats** montre aussi ce que les autres ont enregistré sur le même combat. Avec **Parties d'un combat**, vous pouvez ajouter aux vôtres les parties des autres rôles, comme les feuilles DPS pour un soigneur.
- Les suivis peuvent être copiés depuis un autre rôle. Les cartes obtenues dans plusieurs rôles partagent un même code de vérification.

## Commandes et touches

- `/ftank` ouvre ou ferme la fenêtre.
- `/ftank start` ouvre le guide Commencer ici.
- `/ftank guide` ouvre la page qui explique à quoi sert chaque partie.
- `/ftank fights` ouvre l'onglet Combats. `/ftank overview`, `/ftank setup`, `/ftank test`, `/ftank trackers` et `/ftank learn` ouvrent les autres onglets.
- `/frole` ouvre le toolset du rôle que vous avez choisi (si le Healer ou le DPS Toolset est aussi installé).
- `/ftank settings` ouvre les paramètres. `/ftank options` fait la même chose.
- `/ftank move` vous laisse placer les cadres à l'écran.
- `/ftank close` range les cadres qui restent affichés après un combat.
- `/ftank card` montre votre dernière carte. `/ftank cards` liste vos cartes.
- `/ftank verify CODE @account` vérifie la carte de quelqu'un.
- `/ftank help` liste toutes les commandes.
- `/furytank` fait la même chose, au cas où un autre addon utilise `/ftank`.

**Touches :** appuyez sur Échap, cliquez sur **Commandes**, puis sur **Fury's Addons**. Sous **Fury's Tank Toolset**, vous pouvez définir des touches pour la fenêtre, la page qui explique à quoi sert chaque partie, Déplacer mes cadres, le test, et le rangement des cadres après un combat. Elles commencent sans touche.

## Questions

**D'où viennent les chiffres des provocations ?** Du jeu. La durée d'une provocation, le compteur de provocations et l'immunité sont lus en direct, donc un changement du jeu ne les casse pas.

**Les chiffres des combats sont-ils justes ?** Ils ont été comparés, combat par combat, avec ESO Logs et le registre des rencontres du jeu jusqu'à ce qu'ils correspondent.

**Ai-je besoin d'un site web pour mes combats ?** Non. Les combats enregistrés restent dans le jeu, sur votre PC.

**Pourquoi l'alerte de combat ne s'affiche-t-elle pas ?** Le réglage Aide au combat du jeu est désactivé. Activez-le (Réglages > Combat, Toujours montrer est le mieux).

**Pourquoi le compte pour la provocation de zone n'inclut-il pas tous les ennemis ?** Le jeu ne signale pas aux addons les ennemis que personne n'a encore provoqués, donc seuls les ennemis de votre liste comptent.

## Facultatif : Fury's Command Center

Avec [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) installé, Tank Toolset ajoute deux tuiles à sa barre : **Résistance au-dessus du plafond**, et **Avant le pull** (nourriture ou boisson, Mundus, et emplacements vides de compétences et de champion, seulement quand vous êtes en file d'attente ou groupé dans un donjon ou une épreuve). Tant que votre rôle de groupe est Tank, elle signale aussi quand aucune compétence de provocation n'est sur vos barres (une fois que la liste a vu votre provocation réussir) ou qu'aucune arme n'a l'enchantement Crusher.

## Données enregistrées

`SavedVariables\FurysTankTools_SV.lua`. Rien ne quitte votre PC.

## Plus de Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html) : alignez vos autres comptes sur ce PC sur votre compte principal : réglages, raccourcis, réglages des addons et archétypes.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html) : plus d'archétypes que l'armurerie n'a d'emplacements : variantes illimitées de compétences, barres, caractéristiques, équipement et points de champion, chargées avec une liste de contrôle étape par étape.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html) : tous vos personnages sur un seul tableau : lignes de compétences, artisanat, recherche, commandes quotidiennes, bourse et équipement.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) : une petite barre de compteurs en direct de tous vos addons Fury (candidatures, alertes de banque, commandes, place dans le sac et plus), et une fenêtre avec une carte pour chacun.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html) : la boîte à outils de l'officier : alertes de banque, rapports de membres et d'inactivité, totaux hebdomadaires du marchand, tombolas, inscriptions aux événements et recrutement.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html) : chaque objet que vous possédez dans une seule liste, sur tous vos personnages, la banque et vos maisons, avec export vers Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html) : petits conforts du quotidien : Tout sélectionner au démontage, une alerte de touche à la pêche avec le bon appât, une alerte de file d'attente et un verrou pour tout ce que vous portez.

Tous gratuits sur ESOUI et dans Minion.

<!-- md-only -->

## Licence

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
