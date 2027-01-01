![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | [Deutsch](README.de.md) | **Français** | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Site web :** guides, vidéos et nouveautés. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html) (en anglais)

*Traduction automatique du README anglais. En cas de différence, l'original anglais fait foi. L'addon affiche ses textes dans la langue de votre client de jeu.*

**Mention IA :** Le code de cet addon a été écrit avec l'aide de l'IA, selon mes plans et mes indications. Je teste chaque version en jeu dans mes propres guildes avant sa sortie, et j'en assure la maintenance.

<!-- md-only -->
**Gardez vos provocations, surveillez vos résistances, voyez chaque combat. N'activez que ce que vous voulez.**
<!-- /md-only -->

Une provocation perdue, et vous ne l'avez remarqué qu'à la mort du soigneur ? Cet addon aide un tank à trois moments.

- **Avant le combat** : une fenêtre avec votre atténuation face aux plafonds, les points gaspillés marqués, et une vérification que vous êtes prêt.
- **Pendant le combat** : de petits cadres que vous pouvez déplacer, pour ce qu'un tank surveille : qui n'est pas provoqué, combien de temps il reste à chaque provocation, vos debuffs sur le boss, à qui vos bonus manquent, et une barre de rotation qui montre laquelle de vos propres compétences est à lancer.
- **Après le combat** : une analyse complète de chaque combat, avec ce qu'il faut corriger, le pire d'abord, et un test de tank avec une carte de qualification à montrer à un groupe.

Tout est désactivé au départ. Rien ne s'affiche tant que vous ne l'activez pas, et une seule fenêtre, Battle HUD, règle chaque cadre.

**Tutoriel vidéo :** voyez comment tout fonctionne dans ma vidéo. [La regarder sur YouTube](https://youtube.com/live/JoKIYP2f_t8) (en anglais).

## Ce qu'il vous faut

Il vous faut ces bibliothèques gratuites. Dans Minion, cherchez chacune d'elles et installez-la.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (version 43 ou plus récente). Elle crée la page des réglages.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.10 ou plus récent). Elle contient ce que tous les addons Fury partagent : l'apparence, les fenêtres de réglages, Battle HUD, les cadres, la barre de rotation et le lecteur de combat.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 ou plus récente), par votan, Sharlikran et Dack. LibFury en a besoin.

Facultatif : LibGroupBroadcast, seulement si vous voulez partager vos chiffres de combat avec votre groupe. Dans Minion, cherchez LibGroupBroadcast.

L'addon est fait pour le clavier et la souris. Il n'est ni conçu ni testé pour le mode manette. Les temps de recharge d'ensemble dans Minuteurs d'ensemble et le test de tank lisent le texte anglais des ensembles. Dans les autres langues, une ligne montre depuis combien de temps l'ensemble s'est déclenché.

## Vos cinq premières minutes

1. Installez l'addon et les bibliothèques, puis lancez le jeu.
2. Tapez `/ftank` dans le chat et appuyez sur Entrée. La fenêtre de Tank Toolset s'ouvre. La première fois, le guide **Commencer ici** s'ouvre par-dessus. Suivez-le. Chaque étape contient les vrais interrupteurs.
3. À **Où tankez-vous ?**, choisissez **Débuts**, **Donjons** ou **Épreuves**. Vous voyez la liste des cadres adaptés, et ils s'activent quand vous dites oui.
4. Cliquez sur **Ouvrir Battle HUD**. Faites glisser chaque cadre dans l'image de votre écran là où vous le voulez, puis fermez la fenêtre.
5. À **Barre de rotation**, ouvrez **Mes compétences** et vérifiez à quoi sert chacune de vos compétences. Cliquez sur **Aperçu** pour voir la barre tourner.
6. Allez attirer un ennemi. Regardez votre écran.

## Le guide Commencer ici

Commencer ici est un court guide qui contient les vrais interrupteurs de l'addon. Ce que vous réglez dans le guide est réellement réglé. Il compte 7 étapes et prend quelques minutes.

- Il s'ouvre tout seul la première fois que vous ouvrez la fenêtre de Tank Toolset.
- **Retour**, **Suivant** et **Passer** sont en bas. **Passer** termine le guide pour de bon. Le X ou Échap le ferme pour l'instant, et il reprend à la même étape la prochaine fois. Cliquez sur un point pour aller à n'importe quelle étape.
- Rien ne s'active dans votre dos. Un kit de départ vous montre sa liste et demande d'abord, et il ne désactive jamais rien.
- La première et la dernière étape ont un bouton pour la vidéo d'introduction.
- La dernière étape montre ce qui est activé et ce qui ne l'est pas.
- Vous voulez le revoir ? Cliquez sur **Commencer ici** en haut de la fenêtre, ou tapez `/ftank start`.

Les 7 étapes :

1. **Bienvenue dans Fury's Tank Toolset** : à quoi sert le toolset, et ce qu'est un cadre : un petit panneau sur votre écran qui montre une seule chose.
2. **Où tankez-vous ?** : choisissez **Débuts**, **Donjons** ou **Épreuves**. Ce choix est un kit de départ : il liste les cadres adaptés et les active quand vous dites oui. **Ouvrir Battle HUD** est ici aussi.
3. **Barre de rotation** : ce qu'est la barre de rotation, et le chemin vers **Mes compétences**, où vous la réglez.
4. **Revoir vos combats** : les interrupteurs qui gardent vos combats, pour les rouvrir plus tard.
5. **Partager avec votre groupe** : un interrupteur, **Partager mes chiffres de combat**, avec les raisons de l'utiliser. Il reste désactivé tant que vous ne cliquez pas dessus.
6. **Passez le test de tank** : comment le test se déroule et où sont vos cartes.
7. **C'est prêt** : ce que vous avez activé, et les boutons pour la fenêtre, la page qui explique chaque partie, et les réglages.

**Les trois kits de départ.** Chacun contient tout ce qu'il y a dans le kit précédent.

- **Débuts** : l'alerte de cible, la liste des provocations avec son son, le compteur, et vos combats gardés.
- **Donjons** : plus les debuffs ennemis, les minuteurs d'ensembles et la Battle Box.
- **Épreuves** : plus la grande alerte de combat, les boss et les gros adds en premier dans la liste des provocations, ce que vous maintenez, et vos suivis.

Vous pouvez choisir un kit à nouveau plus tard dans Battle HUD, sous **Kit de départ**.

## Ce que votre écran vous dit

Une fois les éléments activés, voici quoi faire quand vous les voyez :

1. **Une icône près de votre réticule** : l'ennemi que vous regardez est dans le combat, mais personne ne l'a provoqué. Provoquez-le.
2. **Une barre de la liste des provocations devient orange**, ou le son de provocation retentit : il reste 5 secondes. Provoquez à nouveau.
3. **Une ligne de la liste des provocations clignote en rouge** : votre provocation a pris fin. **Bleu** : quelqu'un d'autre a pris l'ennemi.
4. **Un « tombé » rouge dans Malus sur les ennemis** : un malus que vous donnez n'est pas sur le boss. Remettez-le.
5. **Un mot en grand au milieu de l'écran** : faites-le maintenant (Bloquez, Esquivez ou Interrompez).
6. **Un chiffre du compteur en jaune ou en rouge** : vous êtes au-dessus du plafond. Ces points sont perdus.
7. **Une compétence sur la ligne de la barre de rotation** : c'est son tour. Appuyez sur sa touche.
8. **Un nom dans Qui n'a pas vos bonus** : ce joueur n'a pas un bonus que vous donnez. Donnez-le-lui.
9. **Après le combat**, tapez `/ftank fights` pour voir comment il s'est passé.

## Où sont les paramètres

Tapez `/ftank settings`, ou cliquez sur l'engrenage en haut de la fenêtre de Tank Toolset. La fenêtre de réglages s'ouvre : une courte ligne par fonction, et une page pour Battle HUD.

Les mêmes réglages se trouvent sous Échap > **Paramètres** > **Extensions** > **Fury's Tank Toolset**. Cette page commence par un grand bouton qui ouvre la fenêtre de réglages.

Les cadres de votre écran ne sont pas sur ces pages. Ils se règlent dans **Battle HUD** : dans quels rôles ils s'affichent, ce qu'ils disent, où ils sont et quelle taille ils ont. **Personnages** permet à un personnage d'avoir ses propres réglages. **Messages du chat** et **Thème** (l'apparence de Fury ou celle du jeu) s'y trouvent aussi.

## La fenêtre du Tank Toolset

Tapez `/ftank`. Cela fonctionne tout de suite, sans rien activer. La fenêtre a six onglets.

- **Aperçu** : votre rôle et vos statistiques, quelles parties sont activées, votre dernier combat et votre dernière carte. **Ouvrir Battle HUD** est ici.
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

Un combat se présente dans le même ordre que dans Healer et DPS Toolset : Quoi corriger, Vos chiffres, ce que vous avez maintenu, le graphique, Morts, Ressources, Vos compétences, puis les parties propres au tank. Les lignes ont des colonnes ; pointez une ligne pour la phrase complète.

Ce que vous voyez :

- **Quoi corriger**, le pire en premier.
- **Vos chiffres** : durée active de la provocation et du blocage, dégâts subis et soins reçus, pour tout le combat et par seconde.
- **Durée active de la provocation**, pertes et immunité pour chaque ennemi. Le temps où le boss disparaît pour une phase, où un autre tank le tient, où il ne peut pas être provoqué ou où vous êtes mort ne compte pas contre vous.
- **Graphique du combat** : votre santé, votre vigueur et votre magie, la santé du boss, et les dégâts que vous avez subis. Une bande en dessous est verte tant que votre provocation était active et rouge quand elle ne l'était pas.
- **Coups reçus** : normaux, critiques, bloqués, dans la durée et absorbés. Dégâts par attaque et par ennemi. Gros coups. Et les gros coups que vous n'avez pas bloqués.
- **Morts**, le dernier coup avant chacune, et qui vous a soigné.
- **Ressources**, les compétences lancées, attaques légères et lourdes, coups percutants et esquives.
- **Étourdissements et synergies** : combien de fois vous avez été étourdi, combien de fois vous vous êtes libéré, les synergies prises et données.
- Vos debuffs sur l'ennemi, les effets propres à vos ensembles, et les bonus majeurs et mineurs sur votre groupe. Vert : actif 90 % du temps ou plus, jaune à partir de 70 %, rouge en dessous.
- **Votre groupe** : les totaux des joueurs qui partagent leurs chiffres de combat, à côté des vôtres.

Ce que vous pouvez faire d'un combat :

- **Garder** le conserve pour de bon. Jusqu'à 50, jusqu'à ce que vous les supprimiez.
- Lui donner un **Nom**, ou **Publier** un court résumé dans votre fenêtre de discussion (vous appuyez sur Entrée pour l'envoyer).
- Choisissez un combat dans la liste **Combat**. **Supprimer** en retire un (une confirmation est demandée).

**Parties d'un combat** (paramètres du Tank Toolset > Combats) active ou désactive chaque partie, et ajoute les parties des autres rôles quand leur toolset est installé. Autres interrupteurs : **Combats de boss seulement**, le combat le plus court à garder, **Ouvrir le combat quand il se termine**, **Seulement si mon rôle de groupe est Tank**, et **Journal de rencontre dans les donjons et épreuves** (active le journal de rencontre du jeu quand vous y entrez, et le coupe quand vous en sortez).

Les combats et les cartes retiennent aussi le build chargé dans Fury's Armory Toolset.

## Les cadres

Un cadre est un petit panneau sur votre écran qui montre une seule chose. Chaque cadre est désactivé tant que vous ne l'activez pas. Les mêmes 15 cadres sont dans Fury's Tank, Healer et DPS Toolset, et tous fonctionnent dans chaque rôle, même si vous n'avez qu'un seul des trois.

**Battle HUD** est le seul endroit où vous les réglez. Cliquez sur **Ouvrir Battle HUD** dans l'onglet Aperçu, ou tapez `/ftank hud`.

- **À gauche**, les cadres, triés selon ce à quoi ils servent. À côté de chaque cadre se trouve une icône pour chaque rôle dont vous avez le toolset. Une icône allumée veut dire que le cadre est activé dans ce rôle. Cliquez dessus pour l'y activer ou l'y désactiver.
- **Au milieu**, une petite image de votre écran avec les cadres activés. Faites glisser un cadre dans l'image et il bouge sur votre écran.
- **À droite**, la fiche du cadre cliqué : les lignes qu'il peut montrer, chacune avec les mêmes icônes de rôle, sa taille, et **Plus d'options** pour les sons, les couleurs et le moment où il s'affiche.
- **En haut** : **Kit de départ** active les cadres adaptés à l'endroit où vous jouez, après vous avoir montré la liste. **Règles pour toutes les boîtes** fixe une fois, pour tous les cadres, quand ils s'affichent et à quoi ils ressemblent. **Chercher une boîte ou une ligne** prend un mot, comme cor ou provocation.

**Vous dit quoi faire maintenant.** Regardez ceux-ci pendant le combat.

- **Alertes** : de courtes lignes qui apparaissent quand quelque chose a besoin de vous et disparaissent toutes seules : vie basse, un membre du groupe mort, un bonus sur le point de tomber, un effet absent, ultime prête, ressources presque vides, potion prête, coups lourds sur vous ou votre groupe, une cible que personne n'a provoquée, votre provocation qui expire, quelque chose à purifier, qui est hors de portée de vos soins, votre coup de grâce, une fenêtre de burst, et un boss qui a perdu Brèche majeure. Une alerte peut vous parvenir de trois façons, et chaque façon est un cadre à part : la liste **Alertes**, l'**Alerte de combat** et l'**Alerte de cible**.
- **Alerte de combat** : un grand mot au milieu de l'écran : les conseils de combat du jeu (bloquer, esquiver, interrompre, se libérer) ou n'importe laquelle des alertes. Les conseils ont besoin du réglage du jeu : Réglages > Combat > **Aide au combat** sur **Toujours**.
- **Alerte de cible** : une icône près du réticule tant qu'une des alertes choisies est vraie. Pour un tank, c'est un ennemi que personne n'a provoqué. Un ennemi provoqué par un autre tank n'affiche rien.
- **Barre de rotation** : vos propres compétences sur une barre qui glisse avec le temps : ce que vous avez lancé, ce qui est à lancer maintenant avec sa touche, et ce qui vient ensuite. Elle a sa propre section plus bas.
- **Qui n'a pas vos bonus** : une ligne pour chaque bonus que vous donnez au groupe, avec les noms des membres du groupe qui ne l'ont pas en ce moment. Il lit vos compétences, vos ultimes, vos ensembles et vos passifs de classe, il n'y a donc rien à régler. Un bonus venant de quelqu'un d'autre compte aussi : ce joueur l'a. Il ne s'affiche qu'en groupe, pour les joueurs vivants à portée de vos soins. **Seulement les bonus qui manquent à quelqu'un** masque un bonus tant que tout le monde l'a.

**Minuteurs à surveiller.** Ce qui est actif et ce qui a expiré.

- **Ce que vous maintenez** : une ligne pour tout ce qui dure sur vos barres, avec les secondes restantes. Soins sur la durée, bonus de groupe, malus sur le boss, effets d'ensemble, les synergies que vous donnez et celles que vous prenez, et quatre suivis de surplus de soins (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Malus sur les ennemis** : le boss et votre cible actuelle, avec les secondes restantes de chaque malus Major et Minor et des vôtres. Un « tombé » rouge est un de vos malus qui n'est pas dessus. Le jeu cache certains effets posés par d'autres joueurs, donc quelques lignes peuvent ne montrer que les vôtres.
- **Bonus de groupe** : une ligne par membre du groupe, une colonne par bonus. Un chiffre vert vient de vous, bleu de quelqu'un d'autre, un x rouge manque, un - gris est hors de portée de vos soins. **Seulement ceux à qui il manque quelque chose** masque tous ceux qui sont couverts.
- **Minuteurs d'ensemble** : une ligne pour chaque ensemble porté dont le bonus a un temps de recharge : prêt, ou les secondes avant qu'il puisse se déclencher à nouveau. Hors du jeu en anglais, le temps de recharge ne peut pas être lu ; la ligne montre alors depuis combien de temps l'ensemble s'est déclenché.
- **Liste des provocations** : une ligne par ennemi avec le temps restant de sa provocation, le compteur de provocations et l'immunité. Elle clignote en rouge quand votre provocation est perdue et en orange quand elle n'a pas pris. Elle peut aussi clignoter en bleu quand un autre tank a pris l'ennemi, montrer les provocations des autres tanks, combien d'ennemis une provocation de zone prendrait maintenant, et jouer un son quand il reste 5 secondes à une provocation.
- **Vos suivis** : les effets choisis dans l'onglet Suivis, avec les secondes restantes.

**Vos chiffres.** Pour un coup d'œil rapide, pendant le combat et après.

- **Battle Box** : vos chiffres pour le combat en cours. Pour un tank : durée du combat, temps de provocation et de blocage, dégâts subis, plus gros coup, soins reçus, boucliers, coups bloqués, blocages manqués, votre moyenne de vie, de vigueur et de magie, **Avec la base seule** (les dégâts avec seulement vos résistances), et Brèche, Vulnérabilité mineure et Déséquilibre sur votre cible. Pour un soigneur : soins par seconde, les mêmes avec le sursoin, la part de sursoin et les morts du groupe. Pour un DPS : DPS, DPS sur boss, la part de vos dégâts allée aux boss, les coups critiques et votre plus gros coup.
- **Compteur** : vos propres chiffres à l'instant. Pour un tank : vos résistances face au plafond, la vie maximale, la résistance critique, l'atténuation et le coût du blocage, la part d'un coup que vous arrêtez et ce que devient un coup de 100 000. Pour un DPS : la pénétration, aussi face à l'armure de votre cible, la chance de critique, les dégâts critiques face au plafond, et les dégâts d'arme ou de sort. Pour un soigneur : soins prodigués, soins critiques et soins reçus. La régénération et les coûts d'une roulade et d'une libération sont là pour tout le monde. Vert : au plafond ; jaune et rouge : points gaspillés.
- **Ressources et cor** : votre vie, votre magie, votre vigueur et votre ultime, le temps qu'il reste avant que votre ultime soit prête, quand vous pouvez boire votre potion, si votre Cor de guerre est prêt, et Force majeure sur vous.
- **Rythme** : compétences par minute, combien avaient une attaque légère avant elles, et la part du temps passée à lancer, chacune avec son objectif. Un coup de bouclier ne compte pas comme une attaque légère ou lourde. Il peut aussi s'afficher dans la Battle Box plutôt que dans un cadre à part.

**Choisissez ce qu'un cadre montre.** Sur la fiche d'un cadre, chaque ligne a une icône pour chaque rôle. Les lignes faites pour votre rôle viennent d'abord, puis celles des autres rôles. Ainsi un soigneur qui fait aussi des dégâts peut mettre le DPS dans la Battle Box, et un DPS qui tient des adds peut avoir la liste des provocations.

**Quand un cadre s'affiche.** **Règles pour toutes les boîtes** propose les mêmes choix pour tous : **Seulement en combat**, **Suivre mon rôle de groupe**, et **Après un combat** : masquer tout de suite, rester 1 à 10 minutes, ou rester jusqu'à ce que vous le fermiez avec le petit X au-dessus (ou `/ftank close`). Un cadre qui doit faire autrement a ses propres interrupteurs sous **Plus d'options**.

**Déplacer et redimensionner.** Faites glisser un cadre dans l'image de Battle HUD. Ou cliquez sur **Déplacer mes cadres** (ou tapez `/ftank move`), faites glisser un cadre sur le vrai écran, et tirez son coin pour changer sa taille. Cliquez sur **Terminé** ou appuyez sur Échap. **Réinit. positions** les remet tous en place.

**Contour à la couleur de votre rôle.** Une lueur douce autour de vos cadres : bleu pour Tank, vert pour Soigneur, rouge pour DPS. Vous pouvez changer chaque couleur. Il est désactivé jusqu'à ce que vous l'activiez.

## La barre de rotation

La barre de rotation est une aide à la rotation. Elle montre vos propres compétences sur une barre qui glisse avec le temps : ce que vous venez de lancer, ce qui est à lancer maintenant avec sa touche, et ce qui vient ensuite. Vous lui dites une fois, dans **Mes compétences**, à quoi sert chaque compétence, et elle déduit l'ordre de vos minuteurs.

Elle ne choisit jamais une compétence ou un ensemble à votre place. Elle travaille avec ce qui est sur vos barres, dans chaque rôle.

**Ce que vous voyez**

- Une ligne représente l'instant présent. À gauche de la ligne, ce que vous avez lancé. Sur la ligne, la compétence à lancer, avec sa touche dessus. À droite de la ligne, ce qui vient ensuite.
- **CHANGER** est une tuile à part : changez de barre, puis appuyez sur la compétence qui suit.
- **Une petite souris** sur le bord avant d'une compétence est la marque de l'attaque légère. Quand elle atteint la ligne : attaque légère, puis la touche de la compétence. Un **X** dans le passé marque une compétence qui n'avait pas d'attaque légère avant elle.
- **ATTAQUE** apparaît quand vous avez trop peu de magie ou de vigueur pour une compétence.
- Un bouclier couvre ce qui vient ensuite tant que l'ennemi ne peut pas être blessé. Vos minuteurs continuent, et aucun temps ne compte comme perdu.
- Vous pouvez ajouter les mots (la touche et le nom de la prochaine compétence), un fin compte à rebours sous la barre, un son avant chaque compétence, la synergie qui vous est proposée, et votre potion quand vous pouvez la boire.

**La régler**

1. Tapez `/ftank hud` pour ouvrir Battle HUD. Cliquez sur **Barre de rotation**, puis sur l'icône de votre rôle. La barre est activée.
2. Cliquez sur **Mes compétences** sur sa fiche, ou tapez `/ftank rotation`. Chaque compétence de vos barres est listée avec un rôle. La première estimation vient du texte même de la compétence, la plupart sont donc déjà justes.
3. Vérifiez les rôles, et changez ceux qui sont faux avec la liste déroulante. Les rôles sont listés plus bas.
4. Cliquez sur **Aperçu**, puis fermez la fenêtre. La barre joue un combat inventé d'une minute avec vos compétences et vos réglages, pour que vous voyiez ce qu'elle demandera avant de l'essayer.
5. Placez la barre avec **Déplacer mes cadres**. Pendant que vous la déplacez, tirez son bord gauche ou droit pour montrer plus ou moins de secondes.
6. Allez à un mannequin d'entraînement et suivez-la : attaque légère quand la souris atteint la ligne, puis la touche sur la compétence.

**Les rôles des compétences**

- **DoT à maintenir** : montré une seconde avant qu'il n'expire.
- **Buff ou debuff** : maintenu comme un DoT, sur vous ou sur l'ennemi.
- **Compétence répétée** : comble les trous. Celle du haut est utilisée.
- **Coup de grâce** : dès que la phase d'exécution commence, seule celle-ci est montrée. Vous fixez la vie à laquelle elle commence, ou vous laissez faire le texte de la compétence.
- **Gain de charges** et **Dépense de charges** : le gain revient jusqu'à ce que vous ayez assez de charges, la dépense quand vous les avez.
- **Ultime** : dès qu'elle est prête, à un nombre de points d'ultime que vous fixez, ou pas montrée.
- **Soin si vie basse** : passe avant tout quand votre vie est sous la part que vous fixez.
- **Regain de ressources** : passe en premier quand votre magie ou votre vigueur est basse. Seul un soin passe avant.
- **À activer** : apparaît tant qu'elle est éteinte.
- **Ne jamais proposer** : pas sur la barre. Sa touche fonctionne toujours.

**Plus dans Mes compétences**

- **Par groupe** montre une case pour chaque rôle. Faites glisser une compétence vers une autre case, ou devant une autre compétence.
- **Mon ouverture** : les premières compétences d'un combat, dans votre ordre, une fois. Ensuite la barre continue avec ce qui est à lancer.
- **Trier par mes dégâts** range les compétences de même rôle selon vos propres dégâts par lancer, d'après les combats que vous avez gardés.
- Une compétence dont le jeu donne un mauvais minuteur peut recevoir vos propres secondes.
- **Garder ma configuration pour** : tous vos personnages, ce personnage, ou les compétences actuellement sur vos barres, si vous utilisez une compétence de deux façons.
- Quand vous changez de compétences, une petite fenêtre nomme les nouvelles et le rôle qu'elles ont reçu pour l'instant.

**Options à connaître** (Battle HUD > Barre de rotation > Plus d'options)

- **Appuyer en avance (ms)** : la barre amène une compétence sur la ligne un peu avant que vous puissiez la lancer. Le jeu retient un appui un peu en avance et lance la compétence dès que c'est possible, de sorte qu'aucun temps n'est perdu entre deux compétences. Une attaque légère pressée plus d'environ 0,1 seconde trop tôt se perd, donc 50 convient quand vous faites une attaque légère avant chaque compétence.
- **Relancer avant de changer** : avant de demander un changement de barre, la barre montre d'abord une compétence à minuteur de votre barre actuelle qui expire bientôt. Vous changez moins souvent.
- **Si plusieurs sont à lancer** : le moins de temps restant, les DoT d'abord, ou les buffs et debuffs d'abord.
- **Montrer les buffs avant le combat** : hors combat, la barre montre les buffs qui ne sont pas actifs.
- **Masquer contre des joueurs** : pas de barre en Cyrodiil, dans la Cité impériale et sur les champs de bataille.
- **Bloquer des touches** : trois interrupteurs, tous désactivés au départ. Ils ignorent un de vos appuis : une touche de compétence tant que votre attaque légère n'est pas partie, une compétence au sol que vous venez de poser, ou une compétence dont ce n'est pas le tour. Deux appuis rapides lancent quand même la compétence, sauf pour la compétence au sol. Ils n'agissent qu'en combat, tant que la barre est visible, et jamais contre des joueurs. Les attaques, le blocage, l'esquive, le changement de barre, les synergies, les potions, votre ultime et votre soin fonctionnent toujours.

**Bien s'en servir**

- Apprenez d'abord la barre et laissez **Bloquer des touches** désactivé. Activez un interrupteur plus tard si vous refaites toujours la même erreur.
- Ne regardez que deux choses : la souris (attaque légère maintenant) et la touche sur la ligne (appuyez dessus ensuite). Le reste de la barre est là pour voir plus loin.
- Ne courez pas après la barre dans un vrai combat. Elle connaît vos minuteurs, pas le boss. Quand vous devez bouger, bloquer ou esquiver, faites-le, et la barre reprend là où vous en êtes.
- Entraînez-vous sur un mannequin jusqu'à ce que vos mains connaissent l'ordre, puis emmenez-la en donjon.
- Un X à gauche de la ligne est une attaque légère perdue. Beaucoup à la suite veulent dire que vous appuyez sur la compétence avant que l'attaque légère soit partie.
- Elle aide le plus pendant que vous apprenez une rotation, et sur un build que vous ne jouez pas tous les jours.

## Blocages manqués

Une ligne de la Battle Box et une partie de l'onglet Combats. Elle compte les gros coups subis sans bloquer, et devient rouge pendant 2 secondes après chaque blocage manqué. Vous choisissez ce qui compte comme gros, en % de votre santé maximale. Il n'y a pas de liste d'attaques de boss à tenir à jour. Un coup qui inflige tous ses dégâts pendant que vous bloquez, pour une attaque que vous avez déjà bloquée, compte comme un blocage tardif.

## Test de tank

Montrez à un groupe que vous savez tanker.

1. Allez à l'Asile sanctuaire vétéran, seul (pas de groupe, pas de compagnon sorti). Le registre des rencontres doit être activé.
2. Ouvrez l'onglet **Test** et cliquez sur **Test de tank**, ou tapez `/ftank test`. Le test s'ouvre dans sa propre petite fenêtre, qui reste affichée pendant le combat.
3. Cliquez sur **Lancer le test**. Rien ne se lance avant cela.
4. Tenez le boss pendant 10 minutes. Gardez votre provocation active tout le temps, et ne mourez pas.
5. Si vous réussissez, vous obtenez une **carte de qualification** : une carte dessinée avec le blason et votre niveau, trois grands chiffres, l'échelle des niveaux et un code de vérification. Elle est faite pour une capture d'écran, alors prenez-en une et postez-la sur Discord.

Les niveaux de la carte :

- **Basique** : vous avez réussi.
- **Avancé** : 3 de vos bonus et malus étaient actifs 50 % ou plus du temps où ils pouvaient l'être.
- **Expert** : 5 d'entre eux étaient actifs 80 % ou plus.

Seuls les effets que vous posez comptent : les debuffs sur le boss, et les bonus que vos compétences ou vos ensembles donnent au groupe. Un bonus que vous êtes seul à recevoir ne compte pas.

**Page 2 : Stats de tank.** Tout ce dont un autre tank a besoin pour juger votre configuration ou la copier : dégâts subis, coups bloqués, soins reçus, boucliers, provocations, plus gros coup et étourdissements ; vos stats de défense ; la durée active de votre provocation pour chaque compétence de provocation et chacun de vos bonus et malus ; les compétences des deux barres ; l'équipement avec ensembles, traits et enchantements ; étoiles de champion, classe, race, caractéristiques, Mundus, nourriture et potion. **Copier pour Discord** crée un message qui résume tout.

**Gardez vos meilleures cartes.** Vos 10 cartes les plus récentes sont gardées d'office. Cliquez sur **Garder cette carte** pour en garder jusqu'à 5 de plus pour de bon : les nouvelles réussites ne les chassent jamais. **Mes cartes** (ou `/ftank cards`) les liste. Cliquez sur l'une d'elles pour l'ouvrir.

**Arrêté trop tôt ?** Cliquez sur **Arrêter le test**, ou échouez, et l'onglet Test montre vos résultats jusque-là et le niveau qu'ils donneraient. Un test terminé trop tôt ne donne pas de carte.

**Vérifier une carte.** Toute personne qui a Tank Toolset peut taper `/ftank verify CODE @account`. Le code détecte une carte modifiée. Le registre des rencontres de ce combat est la vraie preuve.

**Vos cartes dans chaque rôle.** Si une autre toolset de rôle de Fury est installée, l'onglet Test liste la carte la plus récente de chaque rôle avec son niveau, sa date et sa commande de vérification.

## Partager avec votre groupe

**Partager mes chiffres de combat** est un seul interrupteur pour tous vos toolsets de rôle. Quand il est activé, les joueurs de votre groupe qui partagent aussi voient vos totaux d'un combat, et vous voyez les leurs, dans l'onglet Combats sous **Votre groupe**.

- Envoyé toutes les 5 secondes en combat et une fois à la fin : pour un tank, les dégâts subis et la durée des provocations ; pour un soigneur, les soins, les boucliers et le sursoin ; pour un DPS, les dégâts et les dégâts sur les boss.
- Seuls des totaux sont envoyés, et personne n'est classé. Rien n'est envoyé tant qu'il est désactivé. Il est désactivé tant que vous ne l'activez pas.
- Après un wipe, le groupe peut regarder ce qui manquait au lieu de deviner. Chaque joueur qui partage remplit une ligne de plus, pour tout le monde.
- Il faut la bibliothèque gratuite LibGroupBroadcast. Dans Minion, cherchez LibGroupBroadcast.
- Avec LibGroupCombatStats, vous voyez aussi les soins et les dégâts que des joueurs partagent depuis d'autres addons. Dans Minion, cherchez LibGroupCombatStats.

## Tous les personnages ou un seul

Tous vos personnages partagent les mêmes paramètres. Vous voulez qu'un personnage ait les siens ? Ouvrez les paramètres de Tank Toolset et choisissez **Ce personnage uniquement** sous **Personnages**. Ses propres paramètres commencent comme une copie des paramètres partagés. **Copier vers tous les personnages** les rend aux paramètres partagés. Le changement demande d'abord, puis recharge l'interface.

## Pareil dans chaque rôle

Fury's Tank, Healer et DPS Toolset ont la même fenêtre, les mêmes onglets, les mêmes cadres, la même barre de rotation, la même carte de qualification, les mêmes noms et les mêmes cinq touches, pour que vous sachiez où regarder quoi que vous jouiez.

- **Un seul Battle HUD** pour chaque rôle dont vous avez le toolset. Les icônes de rôle à côté de chaque cadre et de chaque ligne l'activent ou le désactivent dans ce rôle, et **Vue** choisit le rôle dont vous voyez l'écran.
- **Une seule règle de couleur** pour la durée pendant laquelle quelque chose était actif, sur chaque page : vert à partir de 90 % du temps, jaune à partir de 70 %, rouge en dessous.
- **Une seule carte** : la carte de qualification dessinée avec votre niveau, trois grands chiffres, l'échelle des niveaux et le code de vérification. **Page 2** contient les détails. Un test qui se termine tôt montre vos résultats jusque-là.
- Un combat se présente dans le même ordre dans chaque onglet Combats : Quoi corriger, Vos chiffres, Ce que vous avez maintenu, le graphique, puis les parties de ce rôle.

Si deux ou trois d'entre eux sont installés :

- Chaque toolset n'affiche ses cadres que lorsque vous jouez son rôle. **Suivre mon rôle de groupe** permet de désactiver cela.
- Une rangée d'onglets de rôle (Tank, Soigneur, DPS) se place au-dessus de la fenêtre et passe de l'un à l'autre.
- `/frole` ouvre le toolset du rôle que vous avez choisi. Les autres mots marchent aussi : `/frole fights`, `/frole setup`, etc.
- **Tous les toolsets de rôle** est la première case de la page des réglages. Elle montre en un seul endroit ce qui est activé dans chacun d'eux.
- **Mêmes positions dans ces rôles** : un cadre a la même place et la même taille dans les rôles cochés. Déplacez-en un et il se déplace aussi dans les autres.
- Chaque onglet **Combats** montre aussi ce que les autres ont enregistré sur le même combat. Avec **Parties d'un combat**, vous pouvez ajouter aux vôtres les parties des autres rôles, comme les feuilles DPS pour un soigneur.
- Les suivis peuvent être copiés depuis un autre rôle. Les cartes obtenues dans plusieurs rôles partagent un même code de vérification.

## Commandes et touches

- `/ftank` ouvre ou ferme la fenêtre.
- `/ftank start` ouvre le guide Commencer ici.
- `/ftank hud` ouvre Battle HUD : chaque cadre, pour chaque rôle.
- `/ftank rotation` ouvre Mes compétences, le réglage de la barre de rotation.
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

`SavedVariables\FurysTankTools_SV.lua`. Rien ne quitte votre PC, sauf si vous activez **Partager mes chiffres de combat** : les totaux de vos combats vont alors aux joueurs de votre groupe.

## Plus de Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html) : alignez vos autres comptes de ce PC sur votre compte principal : réglages, touches, réglages d'addons et builds.
- [Fury's Addon Test Bench](https://www.esoui.com/downloads/info5329-FurysAddonTestBench.html) (alpha) : pour les auteurs d'addons et les curieux : quel addon provoque des erreurs, et lequel coûte du temps.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html) : plus de builds que l'arsenal n'a d'emplacements : des variations illimitées de compétences, barres, attributs, équipement et points de champion, chargées avec une liste de contrôle pas à pas.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html) : chaque personnage sur un seul tableau : lignes de compétences, artisanat, recherche, commandes quotidiennes, bourse et équipement.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) : une petite bande de compteurs en direct venant de tous vos addons Fury (candidatures, alertes de banque, commandes, place dans le sac et plus), et une fenêtre avec une carte pour chacun.
- [Fury's DPS Toolset](https://www.esoui.com/downloads/info5271-FurysDPSToolset.html) (bêta) : pour les DPS : une barre de rotation qui montre votre prochaine compétence, une relecture de votre rotation après chaque combat, et deux feuilles qui disent quoi corriger en premier.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html) : la boîte à outils d'un officier : alertes de banque, rapports sur les membres et l'inactivité, totaux hebdomadaires du marchand, tombolas, inscriptions aux événements et recrutement.
- [Fury's Healer Toolset](https://www.esoui.com/downloads/info5265.html) (bêta) : pour les soigneurs : les bonus de groupe d'un coup d'œil, des alertes pour ce dont le groupe a besoin, et une analyse de chaque combat et de chaque mort.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html) : chaque objet que vous possédez dans une seule liste, sur tous vos personnages, la banque et vos maisons, avec export vers Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html) : un addon plein de petites aides : des corvées faites pour vous, des alertes à temps, moins de fenêtres de confirmation, vos propres barres et fenêtres, et un chat qui a de la mémoire.

Tous gratuits sur ESOUI et dans Minion.

<!-- md-only -->

## Licence

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
