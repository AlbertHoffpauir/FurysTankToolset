# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**À propos de l'IA :** le code de cet addon a été écrit avec l'aide d'un assistant de programmation IA (Claude d'Anthropic), à partir de mes conceptions et de mes instructions. Je teste chaque version en jeu sur mes propres personnages avant sa sortie, et je la maintiens. Signalez tout problème dans les commentaires.

<!-- md-only -->
**Gardez vos provocations, surveillez vos résistances, voyez chaque combat. N'activez que ce que vous voulez.**
<!-- /md-only -->

Vous avez perdu une provocation sans le remarquer avant la mort du soigneur ? Cet addon affiche à l'écran ce que surveille un tank, en petits éléments que vous pouvez déplacer. Il vous donne aussi une page du tank avec votre atténuation, les plafonds et une analyse complète de chaque combat.

Tout est désactivé au départ. Rien ne s'affiche tant que vous ne l'activez pas.

**Vidéo tutoriel :** voyez comment tout fonctionne dans ma vidéo. [La regarder sur YouTube](https://youtube.com/live/JoKIYP2f_t8) (en anglais).

## Ce qu'il vous faut

Il vous faut quatre petites bibliothèques. Elles sont gratuites, et l'addon ne se charge pas sans elles. Cherchez chacune dans Minion et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page de paramètres.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.21.06 ou plus récente). Elle contient l'apparence, les fenêtres et les fenêtres de paramètres que partagent tous les addons de Fury.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.
- [LibFoodDrinkBuff](https://www.esoui.com/downloads/info1902-LibFoodDrinkBuff.html), par Scootworks et Baertram. Elle donne le nom de votre nourriture sur la page 2 de la Carte de qualification.

L'addon est conçu pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette. Quelques éléments lisent des noms anglais et ont donc besoin du client de jeu anglais : les lignes des bonus Major et Minor dans les détails du combat, les temps de recharge des ensembles dans le cadre Minuteurs et le test de qualification, et la ligne du Mundus sur la page 2 de la carte.

## Vos cinq premières minutes

1. Installez l'addon et les quatre bibliothèques, puis lancez le jeu.
2. Tapez `/ftank` dans la discussion et appuyez sur Entrée. La page du tank s'ouvre.
3. La première fois, le guide **Commencer ici** s'ouvre aussi. Suivez-le. Chaque étape contient les vrais interrupteurs.
4. Dans le guide, cliquez sur **Déplacer mes fenêtres** et faites glisser chaque élément où vous voulez. Cliquez sur **Terminé** ou appuyez sur Échap.
5. Allez attirer un ennemi. Regardez votre écran.

## Le guide « Commencer ici »

Commencer ici est une courte visite, une étape à la fois. Chaque étape explique une partie de l'addon en quelques lignes, avec ses vrais interrupteurs et boutons juste à côté. Ce que vous réglez dans le guide est vraiment réglé.

- Il s'ouvre tout seul la première fois que vous ouvrez la page du tank.
- Vous pouvez faire **Précédent**, **Suivant** ou **Passer** à tout moment.
- Rien ne s'active tout seul. Certains interrupteurs portent la mention **(suggéré)** comme bonne première configuration, mais chacun reste désactivé jusqu'à ce que vous cliquiez dessus.
- Certaines étapes ont des boutons pour essayer : **Jouer le son** pour le son de provocation, **Tester** pour l'alerte de combat, **Déplacer mes fenêtres** pour tout placer, et **Ouvrir le test** pour le test de qualification.
- La dernière étape vous dit ce que vous avez activé.
- Le revoir ? Cliquez sur **Commencer ici** sur la page du tank, ou tapez `/ftank start`.

Les étapes : bienvenue, alerte du réticule, liste des provocations, son de provocation, compteur de tank, cadre Minuteurs, alerte de combat, placement des éléments à l'écran, chiffres du combat et Battle Box, test de qualification, ce que votre écran vous dit, et une dernière vérification de ce qui est activé.

## Ce que votre écran vous dit

Une fois les éléments activés, voici quoi faire quand vous les voyez :

1. **Une icône près de votre réticule** : l'ennemi que vous regardez est dans le combat, mais personne ne l'a provoqué. Provoquez-le.
2. **Une barre de la liste des provocations devient orange**, ou le son de provocation retentit : il reste 5 secondes. Provoquez à nouveau.
3. **Une ligne de la liste des provocations clignote en rouge et indique Perdue** : votre provocation a expiré. **Bleu et Prise** : quelqu'un d'autre l'a prise.
4. **Un « inactif » rouge dans le cadre Minuteurs** : un malus que vous avez mis sur le boss est tombé. Remettez-le.
5. **Un mot en grand au milieu de l'écran** : faites-le maintenant (Bloquez, Esquivez ou Interrompez).
6. **Un chiffre du compteur en jaune ou en rouge** : vous êtes au-dessus du plafond. Ces points sont perdus.
7. **Après le combat**, tapez `/ftank` pour voir comment ça s'est passé.

## Où sont les paramètres

Appuyez sur Échap, cliquez sur **Réglages**, cliquez sur **Extensions**, puis cliquez sur **Fury's Tank Toolset**. Ou tapez `/ftank settings`.

Chaque fonction a son propre cadre. Cliquez sur le nom du cadre pour l'ouvrir. Les cadres sont en deux groupes :

- **À l'écran pendant que vous jouez** : Alerte du réticule, Placement à l'écran, Compteur de tank, Liste des provocations, Minuteurs, Alerte de combat.
- **Chiffres du combat** : Après un combat, Battle Box, Test de qualification, Blocages manqués, Page du tank et combats.

Tout en haut, **Personnages** permet à un personnage d'avoir ses propres paramètres.

## La page du tank

Tapez `/ftank`. Cela fonctionne tout de suite, sans rien activer.

- Votre atténuation avec l'équipement que vous portez maintenant, face aux plafonds : 33 100 de résistance et 90 % de blocage. Tout ce qui dépasse un plafond est marqué comme perdu.
- Combien de dégâts physiques et magiques vous arrêtez, sans bloquer et en bloquant, et ce que devient un coup de 100 000.
- Votre santé effective et votre tenue en blocage.
- Vos étoiles de champion défensives (Hardy, Elemental Aegis, Ironclad, Duelist's Rebuff et d'autres), comptées dans les chiffres.
- Vos bonus défensifs (Resolve, Protection, Evasion) et les malus sur votre cible, avec leur durée active pendant le dernier combat.
- **Comparer l'équipement** : enregistrez vos chiffres, changez d'équipement, et voyez ce qui a changé.
- **Épingler** garde la page à l'écran pendant que vous jouez.

## Votre dernier combat et les combats enregistrés

Activez **Suivre les combats pour la page** (paramètres de Tank Toolset > Page du tank et combats). La page du tank montre alors votre dernier combat sous **Votre dernier combat**.

Ce que vous voyez :

- **Graphique du combat** : votre santé, votre vigueur et votre magie, la santé du boss, et les dégâts que vous avez subis. Une bande en dessous est verte tant que votre provocation était active et rouge quand elle ne l'était pas.
- **Durée active de la provocation**, pertes et immunité pour chaque monstre. Le temps où le boss est absent pendant une phase, où un autre tank le tient, où il ne peut pas être provoqué, ou où vous êtes mort, ne compte pas contre vous.
- **Provocations perdues** : chaque fois que votre provocation est tombée d'un monstre avant que vous ne le provoquiez à nouveau, avec le moment du combat, le monstre, et combien de temps elle est restée tombée.
- **Coups reçus** : normaux, critiques, bloqués, dans la durée et absorbés. Dégâts par attaque et par ennemi. Gros coups.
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

Une ligne de la Battle Box qui compte les gros coups que vous avez subis sans bloquer. Elle montre les dégâts du dernier, et devient rouge pendant 2 secondes après chaque blocage manqué. Laissez votre souris dessus pour voir les 5 derniers.

Vous choisissez ce qui compte comme gros, en % de votre santé max. Il n'y a pas de liste d'attaques de boss à tenir à jour. Un coup qui touche avec tous ses dégâts alors que vous maintenez le blocage, sur une attaque que vous avez déjà bloquée auparavant, compte comme un blocage tardif.

## Après un combat

Quand le compteur ou la Battle Box ne s'affichent qu'en combat, ils peuvent rester affichés après le combat pour que vous puissiez lire les chiffres. Choisissez **Masquer aussitôt**, **Quelques minutes** (1 à 10), ou **Jusqu'à ce que je les ferme**. Fermez-les avec le petit X au-dessus de chaque cadre, `/ftank close`, ou une touche. Un nouveau combat les ramène toujours.

## Placement à l'écran

Cliquez sur **Déplacer mes fenêtres** (dans le guide, ou paramètres de Tank Toolset > Placement à l'écran), ou tapez `/ftank move`.

1. Tout ce que vous avez activé s'affiche, déverrouillé. Les fenêtres de vos autres addons de Fury se déverrouillent aussi, pour que vous puissiez les aligner.
2. Faites glisser chaque élément avec la souris.
3. Cliquez sur **Terminé** ou appuyez sur Échap. Tout se verrouille sur place.

**Réinit. positions** remet tous les éléments là où ils étaient au départ.

## Test de qualification

Montrez à un groupe que vous savez tanker.

1. Allez à l'Asile sanctuaire vétéran, seul (pas de groupe, pas de compagnon sorti). Le registre des rencontres doit être activé.
2. Cliquez sur **Test de tank** sur la page du tank, ou tapez `/ftank test`.
3. Cliquez sur **Démarrer le test de qualification**. Rien ne se lance avant cela.
4. Tenez le boss pendant 10 minutes. Gardez votre provocation active tout le temps, et ne mourez pas.
5. Réussissez et vous obtenez une **Carte de qualification**. Faites une capture d'écran et publiez-la sur Discord.

Les niveaux de la carte :

- **Basique** : vous avez réussi.
- **Avancé** : 3 de vos bonus et malus étaient actifs 50 % ou plus du temps où ils pouvaient l'être.
- **Expert** : 5 d'entre eux étaient actifs 80 % ou plus.

Seuls les effets que vous mettez en place comptent : les malus sur le boss, et les bonus que vos compétences ou vos ensembles donnent au groupe.

**Page 2 : Stats de tank.** Tout ce dont un autre tank a besoin pour juger votre configuration ou la copier : dégâts subis, coups bloqués, soins reçus, boucliers, provocations, plus gros coup et étourdissements ; vos stats de défense ; la durée active de votre provocation pour chaque compétence de provocation et chacun de vos bonus et malus ; les compétences des deux barres ; l'équipement avec ensembles, traits et enchantements ; étoiles de champion, classe, race, caractéristiques, Mundus, nourriture et potion. **Copier pour Discord** crée un message qui résume tout.

**Gardez vos meilleures cartes.** Cliquez sur **Garder cette carte** (jusqu'à 5). **Mes cartes** (ou `/ftank cards`) les liste. Cliquez sur l'une d'elles pour l'ouvrir.

**Vérifier une carte.** Toute personne qui a Tank Toolset peut taper `/ftank verify CODE @account`. Le code détecte une carte modifiée. Le registre des rencontres de ce combat est la vraie preuve.

## Tous les personnages ou un seul

Tous vos personnages partagent les mêmes paramètres. Vous voulez qu'un personnage ait les siens ? Ouvrez les paramètres de Tank Toolset et choisissez **Ce personnage uniquement** sous **Personnages**. Ses propres paramètres commencent comme une copie des paramètres partagés. **Copier vers tous les personnages** les rend aux paramètres partagés. Le changement demande d'abord, puis recharge l'interface.

## Commandes et touches

- `/ftank` ouvre ou ferme la page du tank.
- `/ftank start` ouvre le guide Commencer ici.
- `/ftank guide` ouvre la page qui explique à quoi sert chaque fonction.
- `/ftank settings` ouvre les paramètres.
- `/ftank move` vous permet de placer les éléments à l'écran.
- `/ftank close` range le compteur et la Battle Box après un combat.
- `/ftank test` ouvre le test de qualification. `/ftank card` montre votre dernière carte. `/ftank cards` liste vos cartes.
- `/ftank verify CODE @account` vérifie la carte de quelqu'un.
- `/ftank help` liste toutes les commandes.
- `/furytank` fait la même chose, au cas où un autre addon utilise `/ftank`.

**Touches :** appuyez sur Échap, cliquez sur **Commandes**, puis sur **Fury's Addons**. Sous **Fury's Tank Toolset**, vous pouvez définir des touches pour la page du tank, la page qui explique à quoi sert chaque fonction, Déplacer, et le rangement des cadres après un combat. Elles commencent sans touche.

## Questions

**D'où viennent les chiffres des provocations ?** Du jeu. La durée d'une provocation, le compteur de provocations et l'immunité sont lus en direct, donc un changement du jeu ne les casse pas.

**Les chiffres des combats sont-ils justes ?** Ils ont été comparés, combat par combat, avec ESO Logs et le registre des rencontres du jeu jusqu'à ce qu'ils correspondent.

**Ai-je besoin d'un site web pour mes combats ?** Non. Les combats enregistrés restent dans le jeu, sur votre PC.

**Pourquoi l'alerte de combat ne s'affiche-t-elle pas ?** Le réglage Aide au combat du jeu est désactivé. Activez-le (Réglages > Combat, Toujours montrer est le mieux).

**Pourquoi le compte pour la provocation de zone n'inclut-il pas tous les ennemis ?** Le jeu ne signale pas aux addons les ennemis que personne n'a encore provoqués, donc seuls les ennemis de votre liste comptent.

## Facultatif : Fury's Command Center

Avec [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) installé, Tank Toolset ajoute une tuile **Résistance au-dessus du plafond** à sa barre.

## Données enregistrées

`SavedVariables\FurysTankTools_SV.lua`. Rien ne quitte votre PC.

## Plus de Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html) : alignez vos autres comptes sur ce PC sur votre compte principal : réglages, raccourcis, réglages des addons et archétypes.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html) : plus d'archétypes que l'armurerie n'a d'emplacements : variantes illimitées de compétences, barres, caractéristiques, équipement et points de champion, chargées avec une liste de contrôle étape par étape.
- [Fury's Character Tracker](https://www.esoui.com/downloads/info5078.html) : tous vos personnages sur un seul tableau : lignes de compétences, artisanat, recherche, commandes quotidiennes, bourse et équipement.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) : une petite barre de compteurs en direct de tous vos addons Fury (candidatures, alertes de banque, commandes, place dans le sac et plus), et une fenêtre avec une carte pour chacun.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html) : la boîte à outils de l'officier : alertes de banque, rapports de membres et d'inactivité, totaux hebdomadaires du marchand, tombolas, inscriptions aux événements et recrutement.
- [Fury's Inventory Ledger](https://www.esoui.com/downloads/info5099.html) : chaque objet que vous possédez dans une seule liste, sur tous vos personnages, la banque et vos maisons, avec export vers Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html) : petits conforts du quotidien : Tout sélectionner au démontage, une alerte de touche à la pêche avec le bon appât, une alerte de file d'attente et un verrou pour tout ce que vous portez.

Tous gratuits sur ESOUI et dans Minion.

<!-- md-only -->
## Licence

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->
