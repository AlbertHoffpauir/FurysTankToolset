![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**Mention IA :** le code de cet addon a été écrit avec l'aide d'un assistant de programmation IA (Claude d'Anthropic), d'après mes plans et mes instructions. Je teste chaque version en jeu dans mes propres guildes avant sa sortie, et je la maintiens. Signalez tout problème dans les commentaires.

<!-- md-only -->
**Gardez vos provocations, surveillez vos résistances, voyez chaque combat. N'activez que ce que vous voulez.**
<!-- /md-only -->

Vous avez perdu une provocation sans le remarquer avant la mort du soigneur ? Cet addon affiche à l'écran ce que surveille un tank, en petits éléments que vous pouvez déplacer. Il vous donne aussi une page du tank avec votre atténuation, les plafonds et une analyse complète de chaque combat.

Tout est désactivé au départ. Rien ne s'affiche tant que vous ne l'activez pas.

**Vidéo tutoriel :** voyez comment tout fonctionne dans ma vidéo. [La regarder sur YouTube](https://youtube.com/live/JoKIYP2f_t8) (en anglais).

## Ce qu'il vous faut

Il vous faut quatre petites bibliothèques. Elles sont gratuites, et l'addon ne se charge pas sans elles. Cherchez chacune dans Minion et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page de paramètres.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.04 ou plus récente). Elle contient l'apparence, les fenêtres et les fenêtres de paramètres que partagent tous les addons de Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.

L'addon est conçu pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette. Quelques éléments lisent des noms anglais et ont donc besoin du client de jeu anglais : les lignes des bonus Major et Minor dans les détails du combat, et les temps de recharge des ensembles dans le cadre Minuteurs et le test de qualification.

## Vos cinq premières minutes

1. Installez l'addon et les quatre bibliothèques, puis lancez le jeu.
2. Tapez `/ftank` dans la discussion et appuyez sur Entrée. La page du tank s'ouvre.
3. La première fois, le guide **Commencer ici** s'ouvre aussi. Suivez-le. Chaque étape contient les vrais interrupteurs.
4. À **Où en êtes-vous comme tank ?**, choisissez **Débuts**, **Donjons** ou **Épreuves**. Rien ne s'active. Dans les étapes suivantes, les interrupteurs de votre palier portent la mention **(conseillé)**, et vous cliquez sur ceux que vous voulez.
5. Dans le guide, cliquez sur **Déplacer mes cadres** et faites glisser chaque élément où vous voulez. Cliquez sur **Terminé** ou appuyez sur Échap.
6. Allez attirer un ennemi. Regardez votre écran.

## Le guide « Commencer ici »

Commencer ici est une courte visite, une étape à la fois. Chaque étape explique une partie de l'addon en quelques lignes, avec ses vrais interrupteurs et boutons juste à côté. Ce que vous réglez dans le guide est vraiment réglé.

- Il s'ouvre tout seul la première fois que vous ouvrez la page du tank.
- Vous pouvez faire **Précédent**, **Suivant** ou **Passer** à tout moment.
- Rien ne s'active tout seul. Certains interrupteurs portent la mention **(suggéré)** comme bonne première configuration, mais chacun reste désactivé jusqu'à ce que vous cliquiez dessus.
- L'étape 2, **Où en êtes-vous comme tank ?**, décide quels interrupteurs portent la mention (conseillé) : choisissez **Débuts**, **Donjons** ou **Épreuves**. Un palier plus avancé contient tout ce qui est dans les paliers précédents. Tant que vous n'avez pas choisi, les interrupteurs de Débuts sont conseillés.
- Certaines étapes ont des boutons pour essayer : **Jouer le son** pour le son de provocation, **Tester** pour l'alerte de combat, **Déplacer mes cadres** pour tout placer, et **Ouvrir le test** pour le test de qualification.
- La dernière étape vous dit lesquelles des huit fonctions principales sont activées.
- Le revoir ? Cliquez sur **Commencer ici** sur la page du tank, ou tapez `/ftank start`.

Les 13 étapes :

1. **Bienvenue** : ce que fait l'addon, et la page du tank qui fonctionne sans rien activer.
2. **Où en êtes-vous comme tank ?** : Débuts, Donjons ou Épreuves.
3. **Alerte du réticule** : une icône près de votre réticule pour un ennemi que personne n'a provoqué.
4. **Liste des provocations** : les ennemis que vous avez provoqués, avec le temps restant.
5. **Son de provocation** : un son quand il reste 5 secondes à une provocation.
6. **Compteur de tank** : vos résistances, le blocage, l'atténuation et la régénération.
7. **Cadre Minuteurs** : vos malus sur le boss et les temps de recharge de vos ensembles.
8. **Alerte de combat** : un grand Bloquer, Esquiver ou Interrompre.
9. **Placer les éléments à l'écran** : **Déplacer mes cadres** et **Réinit. positions**.
10. **Chiffres du combat** : le suivi des combats pour la page du tank, et la Battle Box.
11. **Test de tank** : ce que c'est, avec des boutons pour le test et **Mes cartes**.
12. **Ce que votre écran vous dit** : la liste plus bas.
13. **Vous êtes prêt** : ce qui est activé, avec des boutons pour la page du tank, les paramètres et la vidéo.

Ce que chacun des trois paliers conseille :

- **Débuts** : L'alerte du réticule, la liste des provocations avec son signal sonore, le compteur de tank avec vos résistances, et le suivi des combats pour la page de tank.
- **Donjons** : Tout ce qui précède, plus le cadre des minuteurs, le blocage sur le compteur de tank, le nombre d'ennemis prêts pour une provocation de zone, et la Battle Box.
- **Épreuves** : Tout ce qui précède, plus la grande alerte de combat, uniquement les boss et les gros adds dans la liste des provocations, et des combats conservés pour les revoir plus tard.

## Ce que votre écran vous dit

Une fois les éléments activés, voici quoi faire quand vous les voyez :

1. **Une icône près de votre réticule** : l'ennemi que vous regardez est dans le combat, mais personne ne l'a provoqué. Provoquez-le.
2. **Une barre de la liste des provocations devient orange**, ou le son de provocation retentit : il reste 5 secondes. Provoquez à nouveau.
3. **Une ligne de la liste des provocations clignote en rouge et indique Perdue** : votre provocation a expiré. **Bleu et Prise** : quelqu'un d'autre l'a prise.
4. **Un « inactif » rouge dans le cadre Minuteurs** : un malus que vous avez mis sur le boss est tombé. Remettez-le.
5. **Un mot en grand au milieu de l'écran** : faites-le maintenant (Bloquez, Esquivez ou Interrompez).
6. **Un chiffre du compteur en jaune ou en rouge** : vous êtes au-dessus du plafond. Ces points sont perdus.
7. **Après le combat**, tapez `/ftank fights` pour voir comment ça s'est passé.

## Où sont les paramètres

Appuyez sur Échap, cliquez sur **Réglages**, cliquez sur **Extensions**, puis cliquez sur **Fury's Tank Toolset**. Ou tapez `/ftank settings`.

Chaque fonction a son propre cadre. Cliquez sur le nom du cadre pour l'ouvrir. Les cadres sont en deux groupes :

- **À l'écran pendant que vous jouez** : Alerte du réticule, Positions, Compteur de tank, Liste des provocations, Minuteurs, Alerte de combat.
- **Chiffres du combat** : Battle Box, Test de tank, Blocages manqués, Combats.

Tout en haut, **Personnages** permet à un personnage d'avoir ses propres paramètres. Tout en bas se trouvent **Messages du chat** et **Thème** (le thème Fury ou l'apparence du jeu).

## La page du tank

Tapez `/ftank`. Cela fonctionne tout de suite, sans rien activer. La page a cinq onglets : **Aperçu**, **Vérification du build**, **Combats**, **Test** et **Apprendre**.

**Aperçu**

- Votre atténuation avec l'équipement que vous portez maintenant, face aux plafonds : 33 100 de résistance et 90 % de blocage. Tout ce qui dépasse un plafond est marqué comme perdu.
- Combien de dégâts physiques et magiques vous arrêtez, sans bloquer et en bloquant, et ce que devient un coup de 100 000.
- Votre santé effective et votre tenue en blocage.
- Vos bonus défensifs (Resolve, Protection, Evasion) et les malus sur votre cible, avec leur durée active pendant le dernier combat.

**Vérification du build**

- Vos étoiles de champion défensives (Hardy, Elemental Aegis, Ironclad, Duelist's Rebuff et d'autres), comptées dans les chiffres.
- **Votre équipement**, en termes généraux seulement : combien de pièces peuvent encore être améliorées en or, sont sous votre niveau, ou n'ont pas de trait ou d'enchantement. Aucun ensemble n'est jamais nommé.
- **Comparer l'équipement** : cliquez sur **Enregistrer pour comparer**, changez d'équipement, et la page montre ce qui s'est amélioré (vert) ou dégradé (rouge).

**Combats** contient votre dernier combat et vos combats enregistrés (section suivante). **Test** contient le test de tank et vos cartes. **Apprendre** contient ce sur quoi les guides de tank s'accordent.

**Commencer ici**, l'engrenage des paramètres et **Épingler** sont en haut de la page. **Épingler** garde la page à l'écran pendant que vous jouez.

**Avec plusieurs boîtes à outils de rôle.** Si vous utilisez au moins deux des Tank, Healer et DPS Toolsets de Fury, une rangée d'onglets de rôle (Tank, Soigneur, DPS) se place au-dessus de la fenêtre et passe de l'un à l'autre. À côté, **Suivre mon rôle de groupe** fait suivre à chaque option « seulement quand je suis ... » le rôle choisi pour votre groupe.

**Avec les autres boîtes à outils de rôle.** Les parties du cadre des minuteurs s'intitulent **Malus sur les ennemis** et **Minuteurs d'ensemble** (les options des réglages aussi), les mêmes cadres que dans les autres boîtes à outils de rôle de Fury. Si plusieurs sont installées, chaque cadre n'apparaît qu'une fois, d'abord celui de la boîte de votre rôle de groupe. Les cartes obtenues dans plusieurs rôles partagent un seul code, lu par la commande de vérification de n'importe quelle boîte à outils de rôle.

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

## Votre dernier combat et les combats enregistrés

Activez **Suivre les combats pour la page** (paramètres de Tank Toolset > Combats). L'onglet **Combats** montre alors votre dernier combat sous **Votre dernier combat**. `/ftank fights` l'ouvre.

Ce que vous voyez :

- **Graphique du combat** : votre santé, votre vigueur et votre magie, la santé du boss, et les dégâts que vous avez subis. Une bande en dessous est verte tant que votre provocation était active et rouge quand elle ne l'était pas.
- **Durée active de la provocation**, pertes et immunité pour chaque monstre. Le temps où le boss est absent pendant une phase, où un autre tank le tient, où il ne peut pas être provoqué, ou où vous êtes mort, ne compte pas contre vous.
- **Provocations perdues** : chaque fois que votre provocation est tombée d'un monstre avant que vous ne le provoquiez à nouveau, avec le moment du combat, le monstre, et combien de temps elle est restée tombée.
- **Coups reçus** : normaux, critiques, bloqués, dans la durée et absorbés. Dégâts par attaque et par ennemi. Gros coups. Et les gros coups que vous n'avez pas bloqués.
- **Morts**, le dernier coup avant chacune, et qui vous a soigné.
- **Ressources** : vigueur et magie dépensées et récupérées, moyennes, et temps sous 25 %.
- **Lancers** : provocations par minute, les compétences que vous avez lancées, attaques légères et lourdes, coups de bouclier et roulades d'esquive.
- **Étourdissements et synergies** : combien de fois vous avez été étourdi, combien de fois vous vous êtes libéré, et les synergies que vous avez prises.
- Victoire ou wipe, les effets propres à vos ensembles, et les bonus Major et Minor sur votre groupe.

Ce que vous pouvez faire d'un combat :

- **Enregistrer** pour de bon. Vous pouvez en garder jusqu'à 50, jusqu'à ce que vous les supprimiez.
- Lui donner un **Nom**, ou **Publier** un court résumé dans votre fenêtre de discussion (vous appuyez sur Entrée pour l'envoyer).
- Choisissez un combat dans la liste déroulante **Combat**. **Supprimer** en retire un (il demande d'abord).

Interrupteurs facultatifs : **Conserver mon dernier combat de boss** (le garde jusqu'au prochain boss), **Garder mes derniers combats** (combats de boss seulement ou tous), **Pas de suivi des combats en JcJ**, et **Ne suivre les combats que si mon rôle est Tank**.

**Partagé entre les boîtes à outils.** Avec au moins deux boîtes à outils de rôle de Fury, chaque onglet Combats montre aussi ce que les autres ont enregistré sur le même combat, sous **Le même combat : <rôle>**. Les combats et les cartes retiennent aussi le build chargé dans Fury's Armory Toolset, affiché comme **Build Armory Toolset : <nom>**.

## Alerte du réticule

Regardez un ennemi. S'il est dans le combat (contre n'importe qui, même un soigneur) mais que personne ne l'a provoqué, une icône s'affiche à côté de votre réticule. Provoquez-le et l'icône disparaît.

- Un ennemi provoqué par un autre tank compte comme provoqué.
- Un ennemi qui ne peut pas être provoqué n'affiche rien.
- Choisissez la forme, la taille et la couleur. Ne l'affichez que si votre rôle de groupe est Tank.

## Liste des provocations

Une ligne pour chaque ennemi que vous avez provoqué.

- Une barre montre le temps restant de votre provocation. Elle devient orange pendant les 5 dernières secondes.
- Le compteur de provocations (x3) et **Immunisé** avec le temps restant, pour ne plus gaspiller de provocations.
- Quand votre provocation tombe, la ligne clignote en rouge et indique **Perdue**. Avec **Clignoter en bleu quand ma provocation est prise** activé, une provocation prise par quelqu'un d'autre clignote en bleu et indique **Prise**.
- **Sans provocation** : votre compétence de provocation a touché un ennemi mais aucune provocation n'a suivi. La ligne clignote en orange et l'indique.
- Un ennemi qui meurt quitte simplement la liste.
- **Compter les monstres prêts pour une provocation de zone** : les provocations de zone comme Unstoppable touchent jusqu'à 6 ennemis. Le titre de la liste indique combien de vos ennemis une telle provocation toucherait maintenant.
- **Afficher les provocations des autres tanks** : un ennemi provoqué par un autre tank a sa propre ligne bleue avec le temps restant de cette provocation. Cela fonctionne avec deux tanks, trois ou plus. Le jeu ne dit pas de quel tank il s'agit.
- **Son quand 3 ennemis ou plus sont prêts pour une provocation de zone** : joue une fois votre son de provocation, et de nouveau une fois que le nombre est repassé sous 3.
- **Boss et gros adds uniquement** laisse les petits monstres hors de la liste.
- **Lignes max** : combien de lignes elle affiche, les plus urgentes d'abord.

## Son de provocation

Un son retentit une fois quand il reste 5 secondes à l'une de vos provocations. Il fonctionne même quand la liste des provocations est masquée. Choisissez n'importe quel son du jeu, et cliquez sur **Jouer le son** pour l'entendre. Le volume est le volume Interface du jeu (Réglages > Audio).

## Compteur de tank

Un petit cadre avec vos propres chiffres. Activez **Afficher le compteur de tank**, puis choisissez ses parties :

- **Résistances** : physique et magique, face au plafond de 33 100. Blanc signifie en dessous, vert au plafond, jaune et rouge signifient des points perdus.
- **Santé et résistance aux coups critiques**.
- **Blocage** : quelle part d'un coup votre blocage arrête (vert au plafond de 90 %, rouge au-delà), et le coût du blocage.
- **Atténuation** : dégâts arrêtés et le coup de 100 000, sans bloquer et en bloquant.
- **Récupération** : récupération de vigueur et de magie. Une ligne devient rouge et indique **Arrêtée** quand cette récupération est à 0.

Vous pouvez désactiver des lignes séparément. Vous pouvez aussi l'afficher dans l'inventaire (regardez les chiffres changer quand vous changez d'équipement), seulement en combat, ou seulement si votre rôle de groupe est Tank.

## Cadre Minuteurs

- **Sur le boss** : une barre pour chaque malus que vous mettez sur le boss (malus Major et Minor, Crusher, et les malus de vos ensembles) avec le temps restant. Elle devient orange pendant les 3 dernières secondes. Un **inactif** rouge signifie qu'il est tombé : remettez-le.
- **Off Balance** et son immunité partagent une barre : violette tant qu'il est actif, grise tant que le boss est immunisé.
- **Vos ensembles** : une ligne pour chaque ensemble à déclenchement que vous portez. **prêt** en vert, ou les secondes avant qu'il puisse se déclencher à nouveau.
- **Provocation de zone** : une ligne avec le nombre de vos ennemis qu'une provocation de zone prendrait maintenant, ou les secondes avant que le prochain soit prêt.
- **Synergies** : une ligne par synergie prise dans ce combat. **prêt** en vert, ou les secondes avant de pouvoir la reprendre (la même synergie une fois toutes les 20 secondes).

Au départ, il ne s'affiche qu'en combat. Vous pouvez aussi ne l'afficher que si votre rôle de groupe est Tank, et choisir sa taille.

## Alerte de combat

Quand le jeu donne un conseil de combat, vous obtenez un mot en grand au milieu de l'écran (Bloquez, Esquivez, Interrompez) au lieu du petit conseil du jeu.

- Choisissez sa taille, sa position, son son, et combien de fois le son est joué. **Tester** l'affiche.
- Il faut que les conseils du jeu soient activés : appuyez sur Échap, cliquez sur **Réglages**, cliquez sur **Combat**, et réglez **Aide au combat** sur **Toujours montrer**. Sans cela, le jeu n'envoie aucun conseil.

## Battle Box

Un petit cadre avec des chiffres en direct pendant le combat : durée du combat, durée active de la provocation, durée de blocage, santé, vigueur et magie moyennes (et temps sous 25 %), dégâts subis et soins reçus (total et par seconde), absorbé, coups bloqués, et plus gros coup.

- **Avec la base seule** : ce qu'auraient été les dégâts avec seulement vos résistances, et combien votre atténuation active a épargné.
- **Durée des malus** : Major et Minor Breach, Minor Vulnerability et Off Balance sur votre cible.
- **Blocages manqués** : les gros coups que vous avez subis sans bloquer (voir plus bas).
- Activez ou désactivez chaque ligne. Ne l'affichez qu'en combat, que dans les combats de boss, ou que si votre rôle de groupe est Tank. Choisissez sa taille.

## Blocages manqués

Une ligne de la Battle Box qui compte les gros coups que vous avez subis sans bloquer. Elle montre les dégâts du dernier, et devient rouge pendant 2 secondes après chaque blocage manqué. Laissez votre souris dessus pour voir les 5 derniers. L'onglet **Combats** les liste aussi, sous Votre dernier combat.

Vous choisissez ce qui compte comme gros, en % de votre santé max. Il n'y a pas de liste d'attaques de boss à tenir à jour. Un coup qui touche avec tous ses dégâts alors que vous maintenez le blocage, sur une attaque que vous avez déjà bloquée auparavant, compte comme un blocage tardif.

## Après un combat

Chaque cadre qui ne s'affiche qu'en combat a son propre choix pour l'après-combat : le compteur, la Battle Box et le cadre Minuteurs. Sous **Après un combat** dans les paramètres du cadre, choisissez **Masquer aussitôt**, **Laisser affiché** de 1 à 10 minutes, ou **Jusqu'à ce que je le ferme**. Rangez les cadres avec le petit X au-dessus d'eux, `/ftank close`, ou une touche. Un nouveau combat les ramène toujours.

## Positions

Cliquez sur **Déplacer mes cadres** (dans le guide, ou paramètres de Tank Toolset > Positions), ou tapez `/ftank move`.

1. Tout ce que vous avez activé s'affiche, déverrouillé. Les fenêtres de vos autres addons de Fury se déverrouillent aussi, pour que vous puissiez les aligner.
2. Faites glisser chaque élément avec la souris.
3. Cliquez sur **Terminé** ou appuyez sur Échap. Tout se verrouille sur place.

**Réinit. positions** remet tous les éléments là où ils étaient au départ.

## Test de tank

Montrez à un groupe que vous savez tanker.

1. Allez à l'Asile sanctuaire vétéran, seul (pas de groupe, pas de compagnon sorti). Le registre des rencontres doit être activé.
2. Ouvrez l'onglet **Test** de la page du tank et cliquez sur **Test de tank**, ou tapez `/ftank test`. Le test s'ouvre dans sa propre petite fenêtre, qui reste affichée pendant que vous combattez.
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

**Vérifier une carte.** Toute personne qui a Tank Toolset peut taper `/ftank verify CODE @account`. Le code détecte une carte modifiée. Le registre des rencontres de ce combat est la vraie preuve.

**Vos cartes dans chaque rôle.** Si une autre boîte à outils de rôle de Fury est installée, l'onglet Test liste la carte la plus récente de chaque rôle avec son niveau, sa date et sa commande de vérification.

## Tous les personnages ou un seul

Tous vos personnages partagent les mêmes paramètres. Vous voulez qu'un personnage ait les siens ? Ouvrez les paramètres de Tank Toolset et choisissez **Ce personnage uniquement** sous **Personnages**. Ses propres paramètres commencent comme une copie des paramètres partagés. **Copier vers tous les personnages** les rend aux paramètres partagés. Le changement demande d'abord, puis recharge l'interface.

## Pareil dans chaque rôle

Fury's Tank, Healer et DPS Toolset ont la même fenêtre, les mêmes onglets, les mêmes noms et les mêmes réglages : vous savez où regarder, quel que soit votre rôle.

- **Battle Box** : vos chiffres pour le combat en cours. Tank : temps de provocation et de blocage, dégâts subis, soins reçus. Soigneur : soins par seconde et excès de soins. DPS : dégâts par seconde et dégâts sur le boss.
- **Vos suivis** : choisissez des effets de votre dernier combat dans l'onglet **Suivis** : sur vous, sur le groupe ou sur l'ennemi. Chacun a sa ligne dans un cadre à part avec les secondes restantes, et son temps d'activité est dans l'onglet **Combats**. Jusqu'à 12 par rôle. Vous pouvez copier la liste d'un autre rôle.

Si deux ou trois d'entre eux sont installés :

- Chaque toolset n'affiche ses cadres que lorsque vous jouez son rôle. **Suivre mon rôle de groupe** permet de désactiver cela.
- `/frole` ouvre le toolset du rôle que vous avez choisi. Les autres mots marchent aussi : `/frole fights`, `/frole setup`, etc.
- **Tous les toolsets de rôle** est la première section des réglages. Chaque cadre et chaque option en commun y a une liste : cochez Tank, Soigneur ou DPS.
- **Mêmes positions dans ces rôles** : les cadres que tous les rôles ont sont au même endroit dans les rôles cochés. Déplacez-en un et il se déplace aussi dans les autres.

## Commandes et touches

- `/ftank` ouvre ou ferme la page du tank.
- `/ftank start` ouvre le guide Commencer ici.
- `/ftank guide` ouvre la page qui explique à quoi sert chaque fonction.
- `/ftank fights` ouvre l'onglet Combats. `/ftank overview`, `/ftank setup` et `/ftank learn` ouvrent les autres onglets.
- `/ftank settings` ouvre les paramètres. `/ftank options` fait la même chose.
- `/ftank move` vous permet de placer les éléments à l'écran.
- `/ftank close` range les cadres qui restent affichés après un combat.
- `/ftank test` ouvre le test de qualification. `/ftank card` montre votre dernière carte. `/ftank cards` liste vos cartes.
- `/ftank verify CODE @account` vérifie la carte de quelqu'un.
- `/ftank help` liste toutes les commandes.
- `/furytank` fait la même chose, au cas où un autre addon utilise `/ftank`.

**Touches :** appuyez sur Échap, cliquez sur **Commandes**, puis sur **Fury's Addons**. Sous **Fury's Tank Toolset**, vous pouvez définir des touches pour la page du tank, la page qui explique à quoi sert chaque fonction, Déplacer, l'ouverture du test de tank, et le rangement des cadres après un combat. Elles commencent sans touche.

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
