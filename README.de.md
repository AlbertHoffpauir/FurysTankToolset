![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | **Deutsch** | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** Anleitungen, Videos und Neuigkeiten. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html) (Englisch)

*Maschinelle Übersetzung des englischen README. Bei Abweichungen gilt das englische Original. Das Addon zeigt seine Texte in der Sprache deines Spielclients.*

**KI-Hinweis:** Der Code dieses Addons wurde mit Hilfe von KI nach meinen Entwürfen und Vorgaben geschrieben. Ich teste jede Version im Spiel in meinen eigenen Gilden, bevor sie erscheint, und ich pflege sie.

<!-- md-only -->
**Halte deine Spotts, behalte deine Resistenzen im Blick, sieh jeden Kampf. Schalte nur ein, was du willst.**
<!-- /md-only -->

Einen Spott verloren und es erst gemerkt, als der Heiler tot war? Dieses Addon bringt die Dinge, auf die ein Tank achtet, in kleinen Boxen auf deinen Bildschirm, die du verschieben kannst. Außerdem bekommst du ein Fenster mit deiner Schadensminderung, den Caps und einer vollständigen Auswertung jedes Kampfes.

Alles ist am Anfang ausgeschaltet. Nichts erscheint, bis du es einschaltest.

**Video-Anleitung:** Sieh in meinem Video, wie alles funktioniert. [Auf YouTube ansehen](https://youtube.com/live/JoKIYP2f_t8) (Englisch).

## Was du brauchst

Du brauchst drei kleine Bibliotheken. Sie sind kostenlos, und ohne sie lädt das Addon nicht. Suche in Minion nach jeder einzelnen und installiere sie.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (Version 43 oder neuer). Sie erstellt die Einstellungsseite.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.24.13 oder neuer). Sie enthält den Look, die Pop-ups und die Einstellungsfenster, die alle Fury-Addons teilen.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 oder neuer), von votan, Sharlikran und Dack. LibFury braucht sie.

Das Addon ist für Tastatur und Maus gemacht. Für den Gamepad-Modus ist es weder gebaut noch getestet. Die Set-Abklingzeiten in den Set-Timern und der Tank-Test lesen englische Set-Texte. In den anderen Sprachen zeigt eine Zeile, wie lange das letzte Auslösen des Sets her ist.

## Deine ersten fünf Minuten

1. Installiere das Addon und die Bibliotheken, dann starte das Spiel.
2. Gib `/ftank` im Chat ein und drücke Enter. Das Fenster des Tank Toolset öffnet sich.
3. Beim ersten Mal öffnet sich auch die Anleitung **Hier starten**. Folge ihr. Jeder Schritt enthält die echten Schalter.
4. Wähle bei **Wo stehst du als Tank?** **Einstieg**, **Verliese** oder **Prüfungen**. Nichts wird eingeschaltet. In den folgenden Schritten tragen die Schalter deiner Stufe den Hinweis **(empfohlen)**, und du klickst die an, die du willst.
5. Klicke in der Anleitung auf **Meine Boxen verschieben** und ziehe jede Box dorthin, wo du sie haben willst. Klicke auf **Fertig** oder drücke Esc.
6. Zieh etwas. Achte auf deinen Bildschirm.

## Die Anleitung „Hier starten“

Hier starten ist eine kurze Anleitung mit den echten Schaltern des Addons. Was du in der Anleitung einstellst, ist wirklich eingestellt. Sie hat 7 Schritte und dauert etwa 2 Minuten.

- Sie öffnet sich von selbst, wenn du das Fenster zum ersten Mal öffnest.
- **Zurück**, **Weiter** und **Überspringen** sind unten. **Überspringen** schließt die Anleitung für immer, das X nur für jetzt. Klicke einen Punkt an, um zu einem Schritt zu springen.
- Nichts schaltet sich von selbst ein. Manche Schalter tragen den Hinweis **(empfohlen)** als gute erste Einrichtung, aber jeder bleibt aus, bis du ihn anklickst.
- Der erste und der letzte Schritt haben einen Knopf für das Einführungsvideo.
- Der letzte Schritt zeigt, was an und was aus ist.
- Willst du sie noch einmal? Klicke oben im Fenster auf **Hier starten**, oder gib `/ftank start` ein.

Die 7 Schritte:

1. **Willkommen beim Fury's Tank Toolset**: Tanken heißt: Der Boss schlägt dich und nicht deine Freunde. Dieses Toolset zeigt dir, wie gut das läuft.
2. **Wo tankst du?**: Wähle, was zu dir passt. Die besten Boxen für dich bekommen dann den Zusatz (empfohlen).
3. **Halte den Boss bei dir**: Diese Boxen sagen dir, wann du handeln musst. Schau im Kampf auf sie.
4. **Kenne deine Zahlen**: Diese Boxen sind für einen schnellen Blick. Sie zeigen, wie stark du gerade bist.
5. **Auf deine Kämpfe zurückblicken**: Das Toolset kann jeden Kampf speichern. Später siehst du, was gut lief und was nicht.
6. **Mach den Tank-Test**: Willst du einer Gruppe zeigen, dass du tanken kannst? Mach den Test und verdiene dir eine Karte.
7. **Alles bereit**: Gut gemacht. Das hast du eingeschaltet.

Was jede der drei Stufen empfiehlt:

- **Einstieg**: die Zielwarnung, die Spottliste mit ihrem Ton, das Meter und deine Kämpfe.
- **Verliese**: alles aus Einstieg, dazu Beeinträchtigungen auf Gegnern, Set-Timer und die Battle Box.
- **Prüfungen**: alles aus Verliese, dazu die große Kampfwarnung, Bosse und große Adds zuerst auf der Spottliste, was du aufrechterhältst, und deine Tracker.

## Was dein Bildschirm dir sagt

Sobald Dinge eingeschaltet sind, tust du Folgendes, wenn du sie siehst:

1. **Ein Symbol neben deinem Fadenkreuz**: Der Gegner, den du ansiehst, ist im Kampf, aber niemand hat ihn verspottet. Verspotte ihn.
2. **Ein Balken der Spottliste wird orange**, oder der Spott-Ton spielt: noch 5 Sekunden. Verspotte erneut.
3. **Eine Zeile der Spottliste blinkt rot**: Dein Spott ist abgelaufen. **Blau**: Jemand anderes hat den Gegner übernommen.
4. **Ein rotes „aus“ in Beeinträchtigungen auf Gegnern**: Eine Beeinträchtigung, die du gibst, liegt nicht auf dem Boss. Lege sie wieder auf.
5. **Ein großes Wort in der Bildschirmmitte**: Tu es jetzt (Blocken, Ausweichen oder Unterbrechen).
6. **Eine Zahl im Meter in Gelb oder Rot**: Du bist über dem Cap. Diese Punkte sind verschwendet.
7. **Nach dem Kampf** gib `/ftank fights` ein, um zu sehen, wie es gelaufen ist.

## Wo die Einstellungen sind

Drücke Esc, klicke auf **Einstellungen**, klicke auf **Erweiterungen**, dann auf **Fury's Tank Toolset**. Oder gib `/ftank settings` ein.

Jeder Teil hat seine eigene Box, von A bis Z. Klicke auf den Namen, um sie zu öffnen. **Wo stehst du als Tank?** markiert die Schalter, die zu deiner Stufe passen. Mit **Charaktere** bekommt ein Charakter eigene Einstellungen. **Chatnachrichten** und **Design** (Furys Look oder das Aussehen des Spiels) sind auch dort.

## Das Fenster des Tank Toolset

Gib `/ftank` ein. Das funktioniert sofort, auch wenn nichts eingeschaltet ist. Das Fenster hat sechs Reiter.

- **Übersicht**: deine Rolle und Werte, welche Teile an sind, dein letzter Kampf und deine letzte Karte.
- **Aufbau-Check**: deine Schadensminderung mit der Ausrüstung, die du gerade trägst, im Vergleich zu den Caps (33.100 Resistenz und 90 % Block; alles über einem Cap wird als verschwendet markiert), wie viel physischen und Magieschaden du abfängst, mit und ohne Blocken, was aus einem 100.000er-Treffer wird, dein effektives Leben und dein Block-Sustain, in die Zahlen eingerechnet sind Major/Minor Protection, Major/Minor Aegis, deine defensiven Championsterne und die 10 %, die jeder Charakter hat, deine defensiven Verbesserungen mit ihrer Uptime im letzten Kampf, und ob du bereit bist (Essen, Mundus, Ausrüstung, leere Plätze).
- **Deine Ausrüstung** (im Aufbau-Check), nur allgemein: wie viele Teile noch auf Gold aufgewertet werden können, unter deiner Stufe liegen oder keine Eigenschaft oder Verzauberung haben. Ein Set wird nie genannt.
- **Ausrüstung vergleichen** (im Aufbau-Check): Speichere deine Werte, wechsle die Ausrüstung und sieh, was besser (grün) oder schlechter (rot) wurde. Über einen Cap hinaus zählt nicht als besser.
- **Kämpfe**: deine behaltenen Kämpfe (nächster Abschnitt).
- **Test**: der Tank-Test und deine Karten.
- **Tracker**: Wähle Effekte aus deinem letzten Kampf, auf dir, auf der Gruppe oder auf dem Gegner. Jeder bekommt eine Zeile in der Box **Deine Tracker** und seine Uptime im Reiter Kämpfe. Bis zu 12, jeder mit eigenen Optionen und auf Wunsch mit einer Auslöser-Fertigkeit.
- **Lernen**: worin sich Tank-Anleitungen einig sind.

**Hier starten**, das Zahnrad für die Einstellungen und **Anheften** sind oben im Fenster. **Anheften** hält das Fenster beim Spielen auf dem Bildschirm.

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

## Kämpfe

Schalte **Kämpfe behalten** ein (Tank-Toolset-Einstellungen > Kämpfe). Dann sind deine Kämpfe im Reiter **Kämpfe**. `/ftank fights` öffnet ihn.

Was du siehst:

- **Was zu verbessern ist**, das Schlimmste zuerst.
- **Deine Werte**: Spott- und Block-Uptime, erlittener Schaden und erhaltene Heilung, für den ganzen Kampf und pro Sekunde.
- **Spott-Uptime**, Verluste und Immunität für jeden Gegner. Zeit, in der der Boss für eine Phase weg ist, ein anderer Tank ihn hält, er nicht verspottet werden kann oder du tot bist, zählt nicht gegen dich.
- **Kampfdiagramm**: dein Leben, deine Ausdauer und Magicka, das Leben des Bosses und der Schaden, den du erlitten hast. Ein Streifen darunter ist grün, solange dein Spott aktiv war, und rot, solange er es nicht war.
- **Treffer auf dich**: normal, kritisch, geblockt, über Zeit und abgeschirmt. Schaden nach Angriff und nach Gegner. Große Treffer. Dazu die großen Treffer, die du nicht geblockt hast.
- **Tode**, der letzte Treffer vor jedem, und wer dich geheilt hat.
- **Ressourcen**, die Fertigkeiten, die du gewirkt hast, leichte und schwere Angriffe, Einschläge und Ausweichrollen.
- **Betäubungen und Synergien**: wie oft du betäubt warst, wie oft du dich befreit hast, die Synergien, die du genommen und gegeben hast.
- Deine Beeinträchtigungen auf dem Gegner, die eigenen Effekte deiner Sets und Major- und Minor-Verbesserungen auf deiner Gruppe.

Was du mit einem Kampf tun kannst:

- **Behalten** hebt ihn dauerhaft auf. Bis zu 50, bis du sie löschst.
- **Name**: gib ihm einen Namen, oder **Posten**: eine kurze Zusammenfassung in dein Chatfenster stellen (zum Senden drückst du Enter).
- Wähle einen Kampf aus der Liste **Kampf**. **Löschen** entfernt einen (es fragt vorher).

**Teile eines Kampfes** (Tank-Toolset-Einstellungen > Kämpfe) schaltet jeden Teil ein oder aus und fügt die Teile der anderen Rollen hinzu, wenn deren Toolset installiert ist. Weitere Schalter: **Nur Bosskämpfe**, der kürzeste Kampf, der behalten wird, **Den Kampf öffnen, wenn er endet**, **Nur wenn meine Gruppenrolle Tank ist** und **Begegnungsprotokoll in Verliesen und Prüfungen** (schaltet das Begegnungsprotokoll des Spiels ein, wenn du eintrittst, und aus, wenn du gehst).

Kämpfe und Karten merken sich auch den Build, den du in Fury's Armory Toolset geladen hattest.

## Die Boxen

Jede Box ist aus, bis du sie einschaltest. Dieselben 13 Boxen sind in Furys Tank, Healer und DPS Toolset, und alle funktionieren in jeder Rolle, auch wenn du nur eines der drei hast.

- **Battle Box**: deine Zahlen für den laufenden Kampf. Für einen Tank: Kampfzeit, Spott- und Block-Uptime, erlittener Schaden, größter Treffer, erhaltene Heilung, Schilde, geblockte Treffer, verpasste Blocks, dein durchschnittliches Leben, deine Ausdauer und Magicka, **Nur Resistenzen** (der Schaden nur mit deinen Resistenzen) sowie Breach, Minor Vulnerability und Off Balance auf deinem Ziel. Für einen Heiler: Heilung pro Sekunde, dasselbe mit Überheilung, und der Anteil der Überheilung. Für einen Schadensausteiler: DPS und Boss-DPS.
- **Alarme**: kurze Zeilen, die erscheinen, wenn dich etwas braucht, und von selbst verschwinden: wenig Leben, ein totes Gruppenmitglied, eine Verbesserung, die gleich ausläuft, ein Effekt, der fehlt, ultimative Fähigkeit bereit, Ressourcen fast leer, Trank bereit, schwere Treffer auf dich oder deine Gruppe, ein Ziel, das niemand verspottet hat, dein Spott, der ausläuft, etwas zum Reinigen, wer außerhalb deiner Heilreichweite ist, und dein Finisher.
- **Zielwarnung**: ein Symbol am Fadenkreuz, solange einer der von dir gewählten Alarme zutrifft. Für einen Tank ist das ein Gegner, den niemand verspottet hat. Ein Gegner, den ein anderer Tank verspottet hat, zeigt nichts.
- **Kampfwarnung**: ein großes Wort in der Bildschirmmitte: die eigenen Kampftipps des Spiels (Blocken, Ausweichen, Unterbrechen, Befreien) oder einer der Alarme. Die Tipps brauchen die Einstellung des Spiels: Einstellungen > Kampf > **Aktive Kampftipps** auf **Immer**.
- **Was du aufrechterhältst**: eine Zeile für alles auf deinen Leisten, das anhält, mit den verbleibenden Sekunden. Heilung über Zeit, Gruppen-Verbesserungen, Beeinträchtigungen auf dem Boss, Set-Effekte, die Synergien, die du gibst und nimmst, und vier Überheilungs-Tracker (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Beeinträchtigungen auf Gegnern**: der Boss und dein aktuelles Ziel, mit den verbleibenden Sekunden jeder Major- und Minor-Beeinträchtigung und deiner eigenen. Ein rotes „aus“ ist eine Beeinträchtigung von dir, die nicht darauf liegt. Das Spiel verbirgt einige Effekte anderer Spieler, daher zeigen ein paar Zeilen vielleicht nur deine eigenen.
- **Set-Timer**: eine Zeile für jedes Set, das du trägst und dessen Bonus eine Abklingzeit hat: bereit, oder die Sekunden, bis es wieder auslösen kann. Außerhalb des englischen Spiels lässt sich die Abklingzeit nicht lesen, daher zeigt die Zeile, wie lange das letzte Auslösen her ist.
- **Gruppen-Verbesserungen**: eine Zeile pro Gruppenmitglied, eine Spalte pro Verbesserung. Eine grüne Zahl kommt von dir, blau von jemand anderem, ein rotes x fehlt, ein graues - ist außerhalb deiner Heilreichweite. **Nur wem etwas fehlt** blendet alle aus, die versorgt sind.
- **Meter**: deine Resistenzen im Vergleich zum Cap, maximales Leben, kritische Resistenz, Block-Minderung und Blockkosten, wie viel eines Treffers du abfängst, was aus einem 100.000er-Treffer wird, und deine Regeneration. Grün ist am Cap, Gelb und Rot sind verschwendete Punkte.
- **Ressourcen und Horn**: Magicka, Ausdauer, ultimative Fähigkeit, ob dein Kriegshorn bereit ist, und Major Force auf dir.
- **Rhythmus**: Fertigkeiten pro Minute, vor wie vielen ein leichter Angriff kam, und der Anteil der Zeit, in der du gewirkt hast, jeweils mit dem Ziel.
- **Spottliste**: eine Zeile pro Gegner mit der Restzeit seines Spotts, dem Spottzähler und der Immunität. Sie blinkt rot, wenn dein Spott verloren ist, und orange, wenn dein Spott nicht gewirkt hat. Sie kann auch blau blinken, wenn ein anderer Tank den Gegner übernommen hat, die Spotts anderer Tanks zeigen, wie viele Gegner ein Flächenspott jetzt nehmen würde, und einen Ton abspielen, wenn ein Spott noch 5 Sekunden hat.
- **Deine Tracker**: die Effekte, die du im Reiter Tracker gewählt hast, mit den verbleibenden Sekunden.

**Wähle, was eine Box zeigt.** In den Einstellungen einer Box ist **Zeilen für Tank** eine Liste zum Anhaken. Zuerst kommen die Zeilen für deine Rolle, dann die der anderen Rollen. So kann ein Heiler, der auch Schaden macht, DPS in die Battle Box legen, und ein Schadensausteiler, der Adds hält, kann die Spottliste haben.

**Wann eine Box erscheint.** Jede Box hat dieselben Möglichkeiten: **Nur im Kampf**, nur wenn deine Gruppenrolle Tank ist, und **Nach einem Kampf**: sofort ausblenden, 1 bis 10 Minuten offen bleiben oder bleiben, bis du sie mit dem kleinen X darüber (oder `/ftank close`) schließt.

**Verschieben und Größe.** Klicke auf **Meine Boxen verschieben** (oder gib `/ftank move` ein), ziehe eine Box, um sie zu verschieben, und ziehe an ihrer Ecke, um die Größe zu ändern. Klicke auf **Fertig** oder drücke Esc. **Positionen zurücksetzen** stellt alle zurück.

**Umriss in der Farbe deiner Rolle.** Ein sanftes Leuchten um deine Boxen: Blau für Tank, Grün für Heiler, Rot für DPS. Du kannst jede Farbe ändern. Es ist aus, bis du es einschaltest.

## Verpasste Blocks

Eine Zeile in der Battle Box und ein Teil des Reiters Kämpfe. Sie zählt die großen Treffer, die du ohne Blocken erlitten hast, und wird nach jedem verpassten Block 2 Sekunden lang rot. Du bestimmst, was als groß zählt, in % deines maximalen Lebens. Es gibt keine Liste von Boss-Angriffen, die gepflegt werden muss. Ein Treffer, der trotz gehaltenem Block vollen Schaden macht, bei einem Angriff, den du schon einmal geblockt hast, zählt als zu später Block.

## Tank-Test

Zeige einer Gruppe, dass du tanken kannst.

1. Geh allein in die Anstalt Sanctorium (Veteran) (keine Gruppe, kein Gefährte draußen). Das Begegnungsprotokoll muss an sein.
2. Öffne den Reiter **Test** und klicke auf **Tank-Test**, oder gib `/ftank test` ein. Der Test öffnet sich in einem eigenen kleinen Fenster, das im Kampf offen bleibt.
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

**Vorzeitig beendet?** Klicke auf **Test stoppen** oder scheitere, und der Tab Test zeigt deine Ergebnisse bis dahin und die Stufe, die sie ergeben würden. Ein vorzeitig beendeter Test gibt keine Karte.

**Eine Karte prüfen.** Jeder mit Tank Toolset kann `/ftank verify CODE @account` eingeben. Der Code erkennt eine bearbeitete Karte. Das Begegnungsprotokoll dieses Kampfes ist der echte Beweis.

**Deine Karten in jeder Rolle.** Ist ein weiteres Rollen-Toolset von Fury installiert, listet der Reiter Test die neueste Karte jeder Rolle mit Stufe, Datum und Prüfbefehl.

## Alle Charaktere oder einer

Alle deine Charaktere teilen dieselben Einstellungen. Soll ein Charakter eigene haben? Öffne die Tank Toolset-Einstellungen und wähle **Nur dieser Charakter** unter **Charaktere**. Seine eigenen Einstellungen beginnen als Kopie der geteilten. **Auf alle Charaktere kopieren** gibt sie an die geteilten Einstellungen zurück. Das Umschalten fragt vorher nach und lädt dann die UI neu.

## In jeder Rolle gleich

Furys Tank, Healer und DPS Toolset haben dasselbe Fenster, dieselben Reiter, dieselben Boxen, dieselben Namen, dieselben Einstellungen und dieselben fünf Tasten. So weißt du immer, wo du hinschauen musst, egal was du spielst.

Wenn zwei oder mehr der drei installiert sind:

- Jedes Toolset zeigt seine Boxen nur, solange du seine Rolle spielst. **Meiner Gruppenrolle folgen** schaltet das ab.
- Eine Reihe von Rollen-Reitern (Tank, Heiler, DPS) sitzt über dem Fenster und wechselt zwischen ihnen.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast. Die anderen Wörter gehen auch: `/frole fights`, `/frole setup` und so weiter.
- In den Einstellungen einer Box wählt **Anzeigen bei** die Rollen, in denen sie an ist, und für jede Rolle gibt es eine Liste **Zeilen für**.
- **Alle Rollen-Toolsets** ist die erste Box auf der Einstellungsseite. Sie enthält alle gemeinsamen Boxen und Schalter an einem Ort.
- **Gleiche Positionen in diesen Rollen**: Eine Box hat in den angehakten Rollen denselben Platz und dieselbe Größe. Verschiebst du eine, verschiebt sie sich auch in den anderen.
- Jeder Reiter **Kämpfe** zeigt auch, was die anderen zum selben Kampf gespeichert haben. Mit **Teile eines Kampfes** kannst du die Teile der anderen Rollen zu deinen hinzufügen, zum Beispiel die DPS-Blätter bei einem Heiler.
- Tracker lassen sich von einer anderen Rolle kopieren. Karten, die in mehr als einer Rolle verdient wurden, teilen sich einen Prüfcode.

## Befehle und Tasten

- `/ftank` öffnet oder schließt das Fenster.
- `/ftank start` öffnet die Anleitung Hier starten.
- `/ftank guide` öffnet die Seite dazu, was jeder Teil macht.
- `/ftank fights` öffnet den Reiter Kämpfe. `/ftank overview`, `/ftank setup`, `/ftank test`, `/ftank trackers` und `/ftank learn` öffnen die anderen Reiter.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast (wenn auch das Healer oder DPS Toolset installiert ist).
- `/ftank settings` öffnet die Einstellungen. `/ftank options` macht dasselbe.
- `/ftank move` lässt dich die Boxen auf dem Bildschirm platzieren.
- `/ftank close` räumt die Boxen weg, die nach einem Kampf offen bleiben.
- `/ftank card` zeigt deine letzte Karte. `/ftank cards` listet deine Karten auf.
- `/ftank verify CODE @account` prüft die Karte von jemandem.
- `/ftank help` listet jeden Befehl auf.
- `/furytank` macht dasselbe, falls ein anderes Addon `/ftank` benutzt.

**Tasten:** Drücke Esc, klicke auf **Steuerung**, dann auf **Fury's Addons**. Unter **Fury's Tank Toolset** kannst du Tasten für das Fenster, die Seite dazu, was jeder Teil macht, Meine Boxen verschieben, den Test und das Wegräumen der Boxen nach einem Kampf festlegen. Anfangs ist keine Taste belegt.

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
