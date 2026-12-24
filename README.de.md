![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | **Deutsch** | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

*Maschinelle Übersetzung des englischen README. Bei Abweichungen gilt das englische Original. Das Addon zeigt seine Texte in der Sprache deines Spielclients.*

**KI-Hinweis:** Der Code dieses Addons wurde mit Hilfe eines KI-Programmierassistenten (Claude von Anthropic) nach meinen Entwürfen und Anweisungen geschrieben. Ich teste jede Version im Spiel in meinen eigenen Gilden, bevor sie erscheint, und ich pflege sie. Bitte melde jedes Problem in den Kommentaren.

<!-- md-only -->
**Halte deine Spotts, behalte deine Resistenzen im Blick, sieh jeden Kampf. Schalte nur ein, was du willst.**
<!-- /md-only -->

Einen Spott verloren und es erst gemerkt, als der Heiler tot war? Dieses Addon bringt die Dinge, auf die ein Tank achtet, in kleinen Teilen auf deinen Bildschirm, die du verschieben kannst. Außerdem bekommst du eine Tank-Seite mit deiner Schadensminderung, den Caps und einer vollständigen Auswertung jedes Kampfes.

Alles ist am Anfang ausgeschaltet. Nichts erscheint, bis du es einschaltest.

**Video-Anleitung:** Sieh in meinem Video, wie alles funktioniert. [Auf YouTube ansehen](https://youtube.com/live/JoKIYP2f_t8) (Englisch).

## Was du brauchst

Du brauchst vier kleine Bibliotheken. Sie sind kostenlos, und ohne sie lädt das Addon nicht. Suche in Minion nach jeder einzelnen und installiere sie.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (Version 43 oder neuer). Sie erstellt die Einstellungsseite.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.04 oder neuer). Sie enthält den Look, die Pop-ups und Einstellungsfenster, die alle Fury-Addons teilen.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 oder neuer), von votan, Sharlikran und Dack. LibFury braucht sie.

Das Addon ist für Tastatur und Maus gemacht. Für den Gamepad-Modus ist es weder gebaut noch getestet. Ein paar Dinge lesen englische Namen und brauchen deshalb den englischen Spielclient: die Zeilen zu Major- und Minor-Verbesserungen in den Kampfdetails sowie die Set-Abklingzeiten in der Timer-Box und im Tank-Test.

## Deine ersten fünf Minuten

1. Installiere das Addon und die vier Bibliotheken, dann starte das Spiel.
2. Gib `/ftank` im Chat ein und drücke Enter. Die Tank-Seite öffnet sich.
3. Beim ersten Mal öffnet sich auch die Anleitung **Hier starten**. Folge ihr. Jeder Schritt enthält die echten Schalter.
4. Wähle bei **Wo stehst du als Tank?** **Einstieg**, **Verliese** oder **Prüfungen**. Nichts wird eingeschaltet. In den folgenden Schritten tragen die Schalter deiner Stufe den Hinweis **(empfohlen)**, und du klickst die an, die du willst.
5. Klicke in der Anleitung auf **Meine Boxen verschieben** und ziehe jedes Teil dorthin, wo du es haben willst. Klicke **Fertig** oder drücke Esc.
6. Zieh etwas. Achte auf deinen Bildschirm.

## Die Anleitung „Hier starten“

Hier starten ist eine kurze Tour, Schritt für Schritt. Jeder Schritt erklärt einen Teil des Addons in ein paar Zeilen, mit seinen echten Schaltern und Knöpfen direkt dabei. Was du in der Anleitung einstellst, ist wirklich eingestellt.

- Sie öffnet sich von selbst, wenn du die Tank-Seite zum ersten Mal öffnest.
- Du kannst jederzeit **Zurück**, **Weiter** oder **Überspringen** wählen.
- Nichts schaltet sich von selbst ein. Manche Schalter tragen den Hinweis **(empfohlen)** als gute erste Einrichtung, aber jeder bleibt aus, bis du ihn anklickst.
- Schritt 2, **Wo stehst du als Tank?**, entscheidet, welche Schalter den Hinweis (empfohlen) tragen: Wähle **Einstieg**, **Verliese** oder **Prüfungen**. Eine spätere Stufe enthält alles aus den Stufen davor. Bis du wählst, sind die Schalter von Einstieg empfohlen.
- Manche Schritte haben Knöpfe zum Ausprobieren: **Ton abspielen** für den Spott-Ton, **Test** für die Kampfwarnung, **Meine Boxen verschieben**, um alles zu platzieren, und **Test öffnen** für den Tank-Test.
- Der letzte Schritt sagt dir, welche der acht Hauptfunktionen an sind.
- Willst du sie noch einmal? Klicke auf der Tank-Seite auf **Hier starten**, oder gib `/ftank start` ein.

Die 13 Schritte:

1. **Willkommen**: was das Addon macht, und die Tank-Seite, die auch funktioniert, wenn nichts eingeschaltet ist.
2. **Wo stehst du als Tank?**: Einstieg, Verliese oder Prüfungen.
3. **Fadenkreuz-Warnung**: ein Symbol neben deinem Fadenkreuz für einen Gegner, den niemand verspottet hat.
4. **Spottliste**: die Gegner, die du verspottet hast, mit der Restzeit.
5. **Spott-Ton**: ein Ton, wenn ein Spott noch 5 Sekunden hat.
6. **Tank-Meter**: deine Resistenzen, Block, Schadensminderung und Regeneration.
7. **Timer-Box**: deine Beeinträchtigungen auf dem Boss und die Abklingzeiten deiner Sets.
8. **Kampfwarnung**: ein großes Blocken, Ausweichen oder Unterbrechen.
9. **Dinge auf dem Bildschirm platzieren**: **Meine Boxen verschieben** und **Positionen zurücksetzen**.
10. **Zahlen zum Kampf**: die Kampfaufzeichnung für die Tank-Seite und die Battle Box.
11. **Tank-Test**: was er ist, mit Knöpfen für den Test und **Meine Karten**.
12. **Was dir dein Bildschirm sagt**: die Liste weiter unten.
13. **Fertig eingerichtet**: was an ist, mit Knöpfen für die Tank-Seite, die Einstellungen und das Video.

Was jede der drei Stufen empfiehlt:

- **Einstieg**: Die Fadenkreuz-Warnung, die Spottliste mit ihrem Ton, das Tank-Meter mit deinen Resistenzen und die Kampfaufzeichnung für die Tank-Seite.
- **Verliese**: Alles aus der ersten Stufe, dazu die Timer-Box, Block auf dem Tank-Meter, die Zahl der Gegner, die für einen Flächenspott bereit sind, und die Battle Box.
- **Prüfungen**: Alles aus der Stufe davor, dazu die große Kampfwarnung, nur Bosse und große Adds auf der Spottliste und Kämpfe, die für später aufbewahrt werden.

## Was dein Bildschirm dir sagt

Sobald Dinge eingeschaltet sind, tust du Folgendes, wenn du sie siehst:

1. **Ein Symbol neben deinem Fadenkreuz**: Der Gegner, den du ansiehst, ist im Kampf, aber niemand hat ihn verspottet. Verspotte ihn.
2. **Ein Balken der Spottliste wird orange**, oder der Spott-Ton spielt: noch 5 Sekunden. Verspotte erneut.
3. **Eine Zeile der Spottliste blinkt rot und sagt Verloren**: Dein Spott ist abgelaufen. **Blau und Übernommen**: Jemand anderes hat ihn übernommen.
4. **Ein rotes „aus“ in der Timer-Box**: Eine Beeinträchtigung, die du auf den Boss gelegt hast, ist abgefallen. Lege sie wieder auf.
5. **Ein großes Wort in der Bildschirmmitte**: Tu es jetzt (Blocken, Ausweichen oder Unterbrechen).
6. **Eine Zahl im Meter in Gelb oder Rot**: Du bist über dem Cap. Diese Punkte sind verschwendet.
7. **Nach dem Kampf** gib `/ftank fights` ein, um zu sehen, wie es gelaufen ist.

## Wo die Einstellungen sind

Drücke Esc, klicke auf **Einstellungen**, klicke auf **Erweiterungen**, dann auf **Fury's Tank Toolset**. Oder gib `/ftank settings` ein.

Jede Funktion hat ihr eigenes Feld. Klicke auf den Namen des Feldes, um es zu öffnen. Die Felder sind in zwei Gruppen:

- **Auf dem Bildschirm beim Spielen**: Fadenkreuz-Warnung, Positionen, Tank-Meter, Spottliste, Timer, Kampfwarnung.
- **Zahlen zum Kampf**: Battle Box, Tank-Test, Verpasste Blocks, Kämpfe.

Ganz oben kannst du unter **Charaktere** einem Charakter eigene Einstellungen geben. Ganz unten stehen **Chatnachrichten** und **Design** (Fury-Design oder das Aussehen des Spiels).

## Die Tank-Seite

Gib `/ftank` ein. Das funktioniert sofort, auch wenn nichts eingeschaltet ist. Die Seite hat fünf Reiter: **Übersicht**, **Aufbau-Check**, **Kämpfe**, **Test** und **Lernen**.

**Übersicht**

- Deine Schadensminderung mit der Ausrüstung, die du gerade trägst, im Vergleich zu den Caps: 33.100 Resistenz und 90% Block. Alles über einem Cap wird als verschwendet markiert.
- Wie viel physischen und Magieschaden du abfängst, ohne und mit Blocken, und was aus einem 100.000er-Treffer wird.
- Dein effektives Leben und dein Block-Sustain.
- Deine defensiven Verbesserungen (Resolve, Protection, Evasion) und die Beeinträchtigungen auf deinem Ziel, mit ihrer Uptime im letzten Kampf.

**Aufbau-Check**

- Deine defensiven Championsterne (Hardy, Elemental Aegis, Ironclad, Duelist's Rebuff und mehr), in die Zahlen eingerechnet.
- **Deine Ausrüstung**, nur allgemein: wie viele Teile noch auf Gold aufgewertet werden können, unter deiner Stufe liegen oder keine Eigenschaft oder Verzauberung haben. Ein Set wird nie genannt.
- **Ausrüstung vergleichen**: Klicke auf **Zum Vergleich speichern**, wechsle die Ausrüstung, und die Seite zeigt, was besser (grün) oder schlechter (rot) geworden ist.

**Kämpfe** hat deinen letzten Kampf und deine gespeicherten Kämpfe (nächster Abschnitt). **Test** hat den Tank-Test und deine Karten. **Lernen** hat das, worin sich Tank-Guides einig sind.

**Hier starten**, das Zahnrad für die Einstellungen und **Anheften** sind oben auf der Seite. **Anheften** hält die Seite beim Spielen auf dem Bildschirm.

**Mit mehr als einem Rollen-Toolset.** Nutzt du zwei oder mehr von Furys Tank-, Heiler- und DPS-Toolset, sitzt über dem Fenster eine Reihe Rollen-Reiter (Tank, Heiler, DPS), die zwischen ihnen wechselt. Daneben sorgt **Meiner Gruppenrolle folgen** dafür, dass jeder Schalter "nur wenn ich ... bin" der Rolle folgt, die du für deine Gruppe gewählt hast.

**Zusammen mit den anderen Rollen-Toolsets.** Die Teile der Timer-Box heißen **Beeinträchtigungen auf Gegnern** und **Set-Timer** (auch die Schalter in den Einstellungen), dieselben Boxen wie in den anderen Rollen-Toolsets von Fury. Sind mehrere installiert, erscheint jede Box nur einmal, zuerst aus dem Toolset deiner Gruppenrolle. Karten aus mehr als einer Rolle teilen sich einen Prüfcode, den der Prüfbefehl jedes Rollen-Toolsets liest.

## Der Reiter Lernen

Ergebnisse, keine Rezepte. Wie du dorthin kommst, entscheidest du. Nichts darauf nennt eine Fähigkeit, ein Set oder einen Championstern.

**Worin sich Tank-Guides einig sind** (8 Ergebnisse, jeweils mit der Stelle, an der das Addon sie zeigt):

1. Der Boss bleibt bei dir. Dein Spott läuft nie aus.
2. Du blockst die schweren Treffer.
3. Deine Resistenzen liegen nahe am Limit, weder weit darunter noch weit darüber.
4. Du läufst nie leer. Es ist immer Ausdauer zum Blocken und Magicka für die nächste Fähigkeit übrig.
5. Die Buffs, die du der Gruppe bringst, und die Debuffs, die du auf den Boss legst, bleiben aktiv.
6. Der Boss steht still und schaut von der Gruppe weg.
7. Herumlaufende Gegner werden schnell eingesammelt, und die Gruppe bekommt Synergien von dir.
8. Du bleibst am Leben. Ein toter Tank hält nichts.

**Warum** (5 kurze Notizen): Warum das Limit zählt. Warum du blockst. Warum die Spott-Uhr zählt. Warum deine Debuffs mehr zählen als dein Schaden. Warum Tanks leerlaufen.

## Dein letzter Kampf und gespeicherte Kämpfe

Schalte **Kämpfe für die Seite aufzeichnen** ein (Tank Toolset-Einstellungen > Kämpfe). Dann zeigt der Reiter **Kämpfe** deinen letzten Kampf unter **Dein letzter Kampf**. `/ftank fights` öffnet ihn.

Was du siehst:

- **Kampfdiagramm**: dein Leben, deine Ausdauer und Magicka, das Leben des Bosses und der Schaden, den du erlitten hast. Ein Streifen darunter ist grün, solange dein Spott aktiv war, und rot, solange er es nicht war.
- **Spott-Uptime**, Verluste und Immunität für jeden Mob. Zeit, in der der Boss für eine Phase weg ist, ein anderer Tank ihn hält, er nicht verspottet werden kann oder du tot bist, zählt nicht gegen dich.
- **Spottverluste**: jedes Mal, wenn dein Spott von einem Mob abfiel, bevor du ihn erneut verspottet hast, mit der Kampfzeit, dem Mob und wie lange er weg war.
- **Treffer auf dich**: normal, kritisch, geblockt, über Zeit und abgeschirmt. Schaden nach Angriff und nach Gegner. Große Treffer. Dazu die großen Treffer, die du nicht geblockt hast.
- **Tode**, der letzte Treffer vor jedem, und wer dich geheilt hat.
- **Ressourcen**: verbrauchte und zurückerhaltene Ausdauer und Magicka, Durchschnitte und Zeit unter 25%.
- **Wirkungen**: Spotts pro Minute, die Fertigkeiten, die du gewirkt hast, leichte und schwere Angriffe, Schildstöße und Ausweichrollen.
- **Betäubungen und Synergien**: wie oft du betäubt wurdest, wie oft du dich befreit hast, und die Synergien, die du genommen hast.
- Sieg oder Wipe, die eigenen Effekte deiner Sets und Major- und Minor-Verbesserungen auf deiner Gruppe.

Was du mit einem Kampf tun kannst:

- **Speichern**, dauerhaft. Du kannst bis zu 50 behalten, bis du sie löschst.
- **Name**: gib ihm einen Namen, oder **Posten**: eine kurze Zusammenfassung in dein Chatfenster stellen (zum Senden drückst du Enter).
- Wähle einen Kampf aus dem Auswahlmenü **Kampf**. **Löschen** entfernt einen (es fragt vorher nach).

Optionale Schalter: **Meinen letzten Bosskampf behalten** (behält ihn bis zum nächsten Boss), **Meine letzten Kämpfe aufbewahren** (nur Bosskämpfe oder alle), **Keine Kampfaufzeichnung im PvP** und **Kämpfe nur aufzeichnen, wenn meine Rolle Tank ist**.

**Zwischen den Toolsets geteilt.** Mit zwei oder mehr Rollen-Toolsets von Fury zeigt jeder Reiter Kämpfe auch, was die anderen zum selben Kampf gespeichert haben, unter **Derselbe Kampf: <Rolle>**. Kämpfe und Karten merken sich außerdem den Build, den du in Furys Armory Toolset geladen hattest, angezeigt als **Armory-Toolset-Build: <Name>**.

## Fadenkreuz-Warnung

Sieh einen Gegner an. Wenn er im Kampf ist (mit irgendwem kämpft, auch mit einem Heiler), ihn aber niemand verspottet hat, erscheint ein Symbol neben deinem Fadenkreuz. Verspotte ihn, und das Symbol verschwindet.

- Ein Gegner, den ein anderer Tank verspottet hat, gilt als verspottet.
- Ein Gegner, der nicht verspottet werden kann, zeigt nichts.
- Wähle Form, Größe und Farbe. Zeige es nur, solange deine Gruppenrolle Tank ist.

## Spottliste

Eine Zeile für jeden Gegner, den du verspottet hast.

- Ein Balken zeigt die Restzeit deines Spotts. In den letzten 5 Sekunden wird er orange.
- Der Spottzähler (x3) und **Immun** mit der Restzeit, damit du keine Spotts mehr verschwendest.
- Wenn dein Spott abfällt, blinkt die Zeile rot und sagt **Verloren**. Mit **Blau blinken, wenn mein Spott übernommen wird** blinkt ein Spott, den jemand anderes übernommen hat, blau und sagt **Übernommen**.
- **Kein Spott**: Deine Spott-Fertigkeit hat einen Gegner getroffen, aber es folgte kein Spott. Die Zeile blinkt orange und sagt das.
- Ein Gegner, der stirbt, verlässt einfach die Liste.
- **Mobs zählen, die bereit für einen Flächenspott sind**: Flächenspotts wie Unstoppable treffen bis zu 6 Gegner. Der Titel der Liste sagt, wie viele deiner Gegner einer gerade treffen würde.
- **Spotts anderer Tanks zeigen**: Ein Gegner, den ein anderer Tank verspottet hat, bekommt eine eigene blaue Zeile mit der Restzeit dieses Spotts. Das funktioniert mit zwei, drei oder mehr Tanks. Das Spiel sagt nicht, welcher Tank es war.
- **Ton, wenn 3 oder mehr für einen Flächenspott bereit sind**: spielt deinen Spott-Ton einmal, und wieder, nachdem die Zahl unter 3 gefallen ist.
- **Nur Bosse und große Adds** lässt Trash aus der Liste.
- **Max. Zeilen**: wie viele Zeilen sie zeigt, die dringendsten zuerst.

## Spott-Ton

Ein Ton spielt einmal, wenn einer deiner Spotts noch 5 Sekunden hat. Das funktioniert auch bei versteckter Spottliste. Wähle einen beliebigen Ton des Spiels und klicke auf **Ton abspielen**, um ihn zu hören. Die Lautstärke ist die Lautstärke der Benutzeroberfläche des Spiels (Einstellungen > Audio).

## Tank-Meter

Eine kleine Box mit deinen eigenen Zahlen. Schalte **Tank-Meter anzeigen** ein und wähle dann ihre Teile:

- **Resistenzen**: physisch und Magie, im Vergleich zum Cap von 33.100. Weiß ist darunter, grün ist am Cap, gelb und rot bedeuten verschwendete Punkte.
- **Leben und kritische Resistenz**.
- **Block**: wie viel von einem Treffer dein Block abfängt (grün am Cap von 90%, rot darüber), und die Blockkosten.
- **Schadensminderung**: abgefangener Schaden und der 100.000er-Treffer, ohne und mit Blocken.
- **Regeneration**: Ausdauer- und Magicka-Regeneration. Eine Zeile wird rot und sagt **Gestoppt**, wenn diese Regeneration 0 ist.

Du kannst einzelne Zeilen ausschalten. Du kannst das Meter auch im Inventar zeigen (sieh zu, wie sich die Zahlen ändern, während du Ausrüstung wechselst), nur im Kampf oder nur, solange deine Gruppenrolle Tank ist.

## Timer-Box

- **Auf dem Boss**: ein Balken für jede Beeinträchtigung, die du auf den Boss legst (Major- und Minor-Beeinträchtigungen, Crusher und die Beeinträchtigungen deiner Sets), mit der Restzeit. In den letzten 3 Sekunden wird er orange. Ein rotes **aus** bedeutet, dass sie abgefallen ist, also lege sie wieder auf.
- **Off Balance** und seine Immunität teilen sich einen Balken: violett, solange es aktiv ist, grau, solange der Boss immun ist.
- **Deine Sets**: eine Zeile für jedes Proc-Set, das du trägst. Grünes **bereit**, oder die Sekunden, bis es wieder auslösen kann.
- **Flächenspott**: eine Zeile mit der Zahl deiner Gegner, die ein Flächenspott jetzt treffen würde, oder den Sekunden, bis der nächste bereit ist.
- **Synergien**: eine Zeile pro Synergie, die du in diesem Kampf genommen hast. Grünes **bereit**, oder die Sekunden, bis du sie wieder nehmen kannst (dieselbe Synergie einmal alle 20 Sekunden).

Anfangs erscheint sie nur im Kampf. Du kannst sie auch nur zeigen, solange deine Gruppenrolle Tank ist, und ihre Größe wählen.

## Kampfwarnung

Wenn das Spiel einen Kampftipp gibt, bekommst du ein großes Wort in der Bildschirmmitte (Blocken, Ausweichen, Unterbrechen) statt des kleinen Tipps des Spiels.

- Wähle Größe, Position, Ton und wie oft der Ton spielt. **Test** zeigt sie.
- Dafür müssen die eigenen Tipps des Spiels an sein: Drücke Esc, klicke auf **Einstellungen**, klicke auf **Kampf** und stelle **Aktive Kampftipps** auf **Immer**. Ist das aus, sendet das Spiel keine Tipps.

## Battle Box

Eine kleine Box mit Live-Zahlen während des Kampfes: Kampfzeit, Spott-Uptime, Block-Uptime, durchschnittliches Leben, Ausdauer und Magicka (und Zeit unter 25%), erlittener Schaden und erhaltene Heilung (gesamt und pro Sekunde), abgeschirmt, geblockte Treffer und größter Treffer.

- **Nur Resistenzen**: wie hoch der Schaden nur mit deinen Resistenzen gewesen wäre, und wie viel deine aktive Schadensminderung gespart hat.
- **Uptime der Beeinträchtigungen**: Major und Minor Breach, Minor Vulnerability und Off Balance auf deinem Ziel.
- **Verpasste Blocks**: die großen Treffer, die du ohne Blocken erlitten hast (siehe unten).
- Schalte jede Zeile ein oder aus. Zeige sie nur im Kampf, nur in Bosskämpfen oder nur, solange deine Gruppenrolle Tank ist. Wähle ihre Größe.

## Verpasste Blocks

Eine Zeile in der Battle Box, die die großen Treffer zählt, die du ohne Blocken erlitten hast. Sie zeigt den Schaden des letzten und wird nach jedem verpassten Block 2 Sekunden lang rot. Fahre mit der Maus darüber, um die letzten 5 zu sehen. Der Reiter **Kämpfe** listet sie ebenfalls auf, unter Dein letzter Kampf.

Du legst fest, was als groß zählt, als % deines maximalen Lebens. Es gibt keine Liste von Boss-Angriffen, die aktuell gehalten werden muss. Ein Treffer, der mit vollem Schaden landet, während du Block hältst, bei einem Angriff, den du schon einmal geblockt hast, zählt als später Block.

## Nach einem Kampf

Jede Box, die nur im Kampf erscheint, hat ihre eigene Wahl für die Zeit nach dem Kampf: das Meter, die Battle Box und die Timer-Box. Wähle unter **Nach einem Kampf** in den Einstellungen der Box **Sofort ausblenden**, 1 bis 10 Minuten **offen lassen** oder **Bis ich sie schließe**. Räume die Boxen mit dem kleinen X über ihnen, mit `/ftank close` oder mit einer Taste weg. Ein neuer Kampf bringt sie immer zurück.

## Positionen

Klicke auf **Meine Boxen verschieben** (in der Anleitung oder unter Tank Toolset-Einstellungen > Positionen), oder gib `/ftank move` ein.

1. Alles, was du eingeschaltet hast, erscheint entsperrt. Die Fenster deiner anderen Fury-Addons werden mit entsperrt, sodass du sie aneinander ausrichten kannst.
2. Ziehe jedes Teil mit der Maus.
3. Klicke **Fertig** oder drücke Esc. Alles wird an seinem Platz gesperrt.

**Positionen zurücksetzen** bringt alle Teile dorthin zurück, wo sie anfangs waren.

## Tank-Test

Zeige einer Gruppe, dass du tanken kannst.

1. Geh allein in die Anstalt Sanctorium (Veteran) (keine Gruppe, kein Gefährte draußen). Das Begegnungsprotokoll muss an sein.
2. Öffne auf der Tank-Seite den Reiter **Test** und klicke auf **Tank-Test**, oder gib `/ftank test` ein. Der Test öffnet sich in einem eigenen kleinen Fenster, das stehen bleibt, während du kämpfst.
3. Klicke auf **Test starten**. Vorher läuft nichts.
4. Halte den Boss 10 Minuten lang. Halte deinen Spott die ganze Zeit aktiv und stirb nicht.
5. Bestehst du, bekommst du eine **Qualifikationskarte**. Mach einen Screenshot und poste ihn in Discord.

Die Stufen der Karte:

- **Basic**: Du hast bestanden.
- **Advanced**: 3 deiner Verbesserungen und Beeinträchtigungen waren 50% oder mehr der Zeit aktiv, die sie aktiv sein konnten.
- **Expert**: 5 davon waren 80% oder mehr aktiv.

Nur Effekte, die du aufträgst, zählen: Beeinträchtigungen auf dem Boss und Verbesserungen, die deine Fertigkeiten oder Sets der Gruppe geben.

**Seite 2: Tank-Werte.** Alles, was ein anderer Tank braucht, um deine Einrichtung zu beurteilen oder sie zu übernehmen: erlittener Schaden, geblockte Treffer, erhaltene Heilung, Schilde, Spotts, größter Treffer und Betäubungen; deine Verteidigungswerte; deine Spott-Uptime für jede Spott-Fertigkeit und jede deiner Verbesserungen und Beeinträchtigungen; Fertigkeiten auf beiden Leisten; Ausrüstung mit Sets, Eigenschaften und Verzauberungen; Championsterne, Klasse, Volk, Attribute, Mundus, Essen und Trank. **Für Discord kopieren** erstellt einen Beitrag, der alles zusammenfasst.

**Behalte deine besten Karten.** Deine 10 neuesten Karten bleiben von selbst erhalten. Klicke auf **Diese Karte behalten**, um bis zu 5 weitere dauerhaft zu behalten: Neue bestandene Tests verdrängen sie nie. **Meine Karten** (oder `/ftank cards`) listet sie auf. Klicke eine an, um sie zu öffnen.

**Eine Karte prüfen.** Jeder mit Tank Toolset kann `/ftank verify CODE @account` eingeben. Der Code erkennt eine bearbeitete Karte. Das Begegnungsprotokoll dieses Kampfes ist der echte Beweis.

**Deine Karten in jeder Rolle.** Ist ein weiteres Rollen-Toolset von Fury installiert, listet der Reiter Test die neueste Karte jeder Rolle mit Stufe, Datum und Prüfbefehl.

## Alle Charaktere oder einer

Alle deine Charaktere teilen dieselben Einstellungen. Soll ein Charakter eigene haben? Öffne die Tank Toolset-Einstellungen und wähle **Nur dieser Charakter** unter **Charaktere**. Seine eigenen Einstellungen beginnen als Kopie der geteilten. **Auf alle Charaktere kopieren** gibt sie an die geteilten Einstellungen zurück. Das Umschalten fragt vorher nach und lädt dann die UI neu.

## In jeder Rolle gleich

Fury's Tank, Healer und DPS Toolset haben dasselbe Fenster, dieselben Reiter, dieselben Namen und dieselben Einstellungen. So weißt du immer, wo du nachsehen musst, egal was du spielst.

- **Battle Box**: deine Zahlen für den laufenden Kampf. Tank: Spott- und Block-Zeit, erlittener Schaden, erhaltene Heilung. Heiler: Heilung pro Sekunde und Überheilung. DPS: Schaden pro Sekunde und Boss-Schaden.
- **Deine Tracker**: Wähle im Reiter **Tracker** Effekte aus deinem letzten Kampf: auf dir, auf der Gruppe oder auf dem Gegner. Jeder bekommt eine Zeile in einer eigenen Box mit den Restsekunden, und wie lange er aktiv war, steht im Reiter **Kämpfe**. Bis zu 12 pro Rolle. Du kannst die Liste einer anderen Rolle kopieren.

Wenn zwei oder mehr der drei installiert sind:

- Jedes Toolset zeigt seine Boxen nur, solange du seine Rolle spielst. **Meiner Gruppenrolle folgen** schaltet das ab.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast. Die anderen Wörter gehen auch: `/frole fights`, `/frole setup` und so weiter.
- **Alle Rollen-Toolsets** ist die erste Box auf der Einstellungsseite. Jede gemeinsame Box und jeder gemeinsame Schalter hat dort eine Liste: Hake Tank, Heiler oder DPS an.
- **Gleiche Positionen in diesen Rollen**: Die Boxen, die jede Rolle hat, stehen in den angehakten Rollen am selben Platz. Verschiebst du eine, verschiebt sie sich auch in den anderen.

## Befehle und Tasten

- `/ftank` öffnet oder schließt die Tank-Seite.
- `/ftank start` öffnet die Anleitung Hier starten.
- `/ftank guide` öffnet die Seite dazu, was jede Funktion macht.
- `/ftank fights` öffnet den Reiter Kämpfe. `/ftank overview`, `/ftank setup` und `/ftank learn` öffnen die anderen Reiter.
- `/ftank settings` öffnet die Einstellungen. `/ftank options` macht dasselbe.
- `/ftank move` lässt dich die Teile auf dem Bildschirm platzieren.
- `/ftank close` räumt die Boxen weg, die nach einem Kampf offen bleiben.
- `/ftank test` öffnet den Tank-Test. `/ftank card` zeigt deine letzte Karte. `/ftank cards` listet deine Karten auf.
- `/ftank verify CODE @account` prüft die Karte von jemandem.
- `/ftank help` listet jeden Befehl auf.
- `/furytank` macht dasselbe, falls ein anderes Addon `/ftank` benutzt.

**Tasten:** Drücke Esc, klicke auf **Steuerung**, dann auf **Fury's Addons**. Unter **Fury's Tank Toolset** kannst du Tasten für die Tank-Seite, die Seite dazu, was jede Funktion macht, das Verschieben, das Öffnen des Tank-Tests und das Wegräumen der Boxen nach einem Kampf festlegen. Anfangs ist keine Taste belegt.

## Fragen

**Woher kommen die Spott-Zahlen?** Aus dem Spiel. Wie lange ein Spott dauert, der Spottzähler und die Immunität werden live gelesen, also macht eine Änderung am Spiel sie nicht kaputt.

**Stimmen die Kampfzahlen?** Sie wurden Kampf für Kampf mit ESO Logs und dem Begegnungsprotokoll des Spiels verglichen, bis sie übereinstimmten.

**Brauche ich eine Website für meine Kämpfe?** Nein. Gespeicherte Kämpfe bleiben im Spiel, auf deinem PC.

**Warum erscheint die Kampfwarnung nicht?** Die Spieleinstellung Aktive Kampftipps ist aus. Schalte sie ein (Einstellungen > Kampf, Immer ist am besten).

**Warum zählt der Flächenspott-Zähler nicht jeden Gegner?** Das Spiel sagt Addons nichts über Gegner, die noch niemand verspottet hat, also zählen nur die Gegner auf deiner Liste.

## Optional: Fury's Command Center

Wenn [Fury's Command Center](https://www.esoui.com/downloads/info5131.html) installiert ist, fügt Tank Toolset seiner Leiste zwei Kacheln hinzu: **Resistenz über Cap** und **Vor dem Pull** (Essen oder Getränk, Mundus sowie leere Fähigkeiten- und Championplätze, nur während du in der Warteschlange bist oder in einem Verlies oder einer Prüfung in einer Gruppe bist). Solange deine Gruppenrolle Tank ist, meldet sie auch, wenn keine Spott-Fertigkeit auf deinen Leisten liegt (sobald die Spottliste deinen Spott hat wirken sehen) oder keine Waffe die Crusher-Verzauberung hat.

## Gespeicherte Daten

`SavedVariables\FurysTankTools_SV.lua`. Nichts verlässt deinen PC.

## Mehr von Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html): Bring deine anderen Accounts auf diesem PC auf den Stand deines Hauptaccounts: Einstellungen, Tastenbelegung, Addon-Einstellungen und Builds.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html): Mehr Zusammenstellungen, als das Arsenal Plätze hat: unbegrenzt viele Varianten von Fertigkeiten, Leisten, Attributen, Ausrüstung und Championpunkten, geladen mit einer Checkliste Schritt für Schritt.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html): Jeder Charakter auf einer Tafel: Fertigkeitslinien, Handwerk, Analyse, tägliche Schriebe, Geldbörse und Ausrüstung.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html): eine kleine Leiste mit Live-Zählern aus all deinen Fury-Addons (Bewerbungen, Bankwarnungen, Schriebe, Inventarplatz und mehr) und ein Fenster mit einer Karte für jedes.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html): Ein Werkzeugkasten für Offiziere: Bankwarnungen, Mitglieder- und Inaktivitätsberichte, Händler-Wochensummen, Verlosungen, Event-Anmeldungen und Anwerbung.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html): Jeder Gegenstand, den du besitzt, in einer Liste, über alle Charaktere, die Bank und deine Häuser, mit Export nach Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html): Kleine Annehmlichkeiten für jeden Tag: Alles auswählen beim Verwerten, ein Anbiss-Alarm beim Angeln mit dem richtigen Köder, ein Warteschlangen-Alarm und eine Sperre für alles, was du trägst.

Alle kostenlos auf ESOUI und in Minion.

<!-- md-only -->
## Lizenz

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
