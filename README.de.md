![Fury's Tank Toolset](docs/images/banner.png)

# Fury's Tank Toolset

[English](README.md) | **Deutsch** | [Français](README.fr.md) | [Español](README.es.md) | [Русский](README.ru.md) | [日本語](README.jp.md) | [简体中文](README.zh.md)

**Website:** Anleitungen, Videos und Neuigkeiten. [toolset.furyous.me](https://toolset.furyous.me/addons/tank.html) (Englisch)

*Maschinelle Übersetzung des englischen README. Bei Abweichungen gilt das englische Original. Das Addon zeigt seine Texte in der Sprache deines Spielclients.*

**KI-Hinweis:** Der Code dieses Addons wurde mit Hilfe von KI geschrieben, nach meinen Entwürfen und Vorgaben. Ich teste jede Version im Spiel in meinen eigenen Gilden, bevor sie erscheint, und ich pflege das Addon.

<!-- md-only -->
**Halte deine Spotts, behalte deine Resistenzen im Blick, sieh jeden Kampf. Schalte nur ein, was du willst.**
<!-- /md-only -->

Einen Spott verloren und es erst gemerkt, als der Heiler tot war? Dieses Addon hilft einem Tank in drei Momenten.

- **Vor dem Kampf**: ein Fenster mit deiner Schadensminderung im Vergleich zu den Obergrenzen, mit markierten verschenkten Punkten, und eine Prüfung, ob du bereit bist.
- **Im Kampf**: kleine Boxen, die du verschieben kannst, für das, worauf ein Tank achtet: wer nicht verspottet ist, wie lange jeder Spott noch hält, deine Debuffs auf dem Boss, wem deine Buffs fehlen, und eine Rotationsleiste, die zeigt, welche deiner eigenen Fähigkeiten dran ist.
- **Nach dem Kampf**: eine vollständige Auswertung jedes Kampfes, mit dem, was zu verbessern ist, das Schlimmste zuerst, und ein Tank-Test mit einer Qualifikationskarte, die du einer Gruppe zeigen kannst.

Alles ist am Anfang ausgeschaltet. Nichts erscheint, bis du es einschaltest, und ein einziges Fenster, Battle HUD, richtet jede Box ein.

**Video-Tutorial:** Sieh in meinem Video, wie alles funktioniert. [Auf YouTube ansehen](https://youtube.com/live/JoKIYP2f_t8) (Englisch).

## Was du brauchst

Du brauchst diese kostenlosen Bibliotheken. Suche in Minion nach jeder einzelnen und installiere sie.

- [LibAddonMenu-2.0](https://www.esoui.com/downloads/info7-LibAddonMenu.html) (Version 43 oder neuer). Sie erstellt die Einstellungsseite.
- [LibFury](https://www.esoui.com/downloads/info5161-LibFury.html) (2026.12.30.10 oder neuer). Sie enthält, was alle Fury-Addons teilen: das Aussehen, die Einstellungsfenster, Battle HUD, die Boxen, die Rotationsleiste und den Kampfleser.
- [LibAsync](https://www.esoui.com/downloads/info2125-LibAsync.html) (3.1.6 oder neuer), von votan, Sharlikran und Dack. LibFury braucht sie.

Optional: LibGroupBroadcast, nur wenn du deine Kampfzahlen mit deiner Gruppe teilen willst. Suche in Minion nach LibGroupBroadcast.

Das Addon ist für Tastatur und Maus gemacht. Für den Gamepad-Modus ist es weder gebaut noch getestet. Die Set-Abklingzeiten in den Set-Timern und der Tank-Test lesen englische Set-Texte. In den anderen Sprachen zeigt eine Zeile, wie lange das letzte Auslösen des Sets her ist.

## Deine ersten fünf Minuten

1. Installiere das Addon und die Bibliotheken, dann starte das Spiel.
2. Tippe `/ftank` in den Chat und drücke Enter. Das Tank Toolset-Fenster öffnet sich. Beim ersten Mal öffnet sich darüber die Anleitung **Hier starten**. Folge ihr. Jeder Schritt enthält die echten Schalter.
3. Wähle bei **Wo tankst du?** **Einstieg**, **Verliese** oder **Prüfungen**. Du siehst die Liste der passenden Boxen, und sie gehen an, wenn du Ja sagst.
4. Klicke auf **Battle HUD öffnen**. Ziehe jede Box im Bild deines Bildschirms dorthin, wo du sie haben willst, und schließe das Fenster.
5. Öffne bei **Rotationsleiste** **Meine Fähigkeiten** und prüfe, wofür jede deiner Fähigkeiten da ist. Klicke auf **Vorschau**, um die Leiste laufen zu sehen.
6. Zieh etwas. Achte auf deinen Bildschirm.

## Die Anleitung Hier starten

Hier starten ist eine kurze Anleitung mit den echten Schaltern des Addons. Was du in der Anleitung einstellst, ist wirklich eingestellt. Sie hat 7 Schritte und dauert ein paar Minuten.

- Sie öffnet sich von selbst, wenn du das Tank Toolset-Fenster zum ersten Mal öffnest.
- **Zurück**, **Weiter** und **Überspringen** stehen unten. **Überspringen** beendet die Anleitung endgültig. Das X oder Esc schließt sie für jetzt, und beim nächsten Mal geht sie beim selben Schritt weiter. Klicke auf einen Punkt, um zu einem beliebigen Schritt zu springen.
- Nichts geht hinter deinem Rücken an. Ein Startpaket zeigt dir seine Liste und fragt zuerst, und es schaltet nie etwas aus.
- Der erste und der letzte Schritt haben einen Knopf für das Einführungsvideo.
- Der letzte Schritt zeigt, was an und was aus ist.
- Willst du sie noch einmal? Klicke oben im Fenster auf **Hier starten**, oder gib `/ftank start` ein.

Die 7 Schritte:

1. **Willkommen beim Fury's Tank Toolset**: wofür das Toolset da ist, und was eine Box ist: ein kleines Feld auf deinem Bildschirm, das eine Sache zeigt.
2. **Wo tankst du?**: Wähle **Einstieg**, **Verliese** oder **Prüfungen**. Die Wahl ist ein Startpaket: Es listet die passenden Boxen auf und schaltet sie ein, wenn du Ja sagst. **Battle HUD öffnen** ist auch hier.
3. **Rotationsleiste**: was die Rotationsleiste ist, und der Weg zu **Meine Fähigkeiten**, wo du sie einrichtest.
4. **Auf deine Kämpfe zurückblicken**: die Schalter, die deine Kämpfe behalten, damit du sie später öffnen kannst.
5. **Mit deiner Gruppe teilen**: ein Schalter, **Meine Kampfzahlen teilen**, mit den Gründen dafür. Er bleibt aus, bis du ihn anklickst.
6. **Mach den Tank-Test**: wie der Test abläuft und wo deine Karten sind.
7. **Alles bereit**: was du eingeschaltet hast, und die Knöpfe für das Fenster, die Seite dazu, was jeder Teil macht, und die Einstellungen.

**Die drei Startpakete.** Jedes enthält alles aus dem Paket davor.

- **Einstieg**: die Zielwarnung, die Spottliste mit ihrem Ton, der Meter, und deine Kämpfe werden behalten.
- **Verliese**: dazu Gegner-Debuffs, Set-Timer und die Battle Box.
- **Prüfungen**: dazu die große Kampfwarnung, Bosse und große Adds zuerst in der Spottliste, was du aktiv hältst, und deine Tracker.

Du kannst später in Battle HUD unter **Startpaket** wieder ein Paket wählen.

## Was dein Bildschirm dir sagt

Sobald Dinge eingeschaltet sind, tust du Folgendes, wenn du sie siehst:

1. **Ein Symbol neben deinem Fadenkreuz**: Der Gegner, den du ansiehst, ist im Kampf, aber niemand hat ihn verspottet. Verspotte ihn.
2. **Ein Balken der Spottliste wird orange**, oder der Spott-Ton spielt: noch 5 Sekunden. Verspotte erneut.
3. **Eine Zeile der Spottliste blinkt rot**: Dein Spott ist abgelaufen. **Blau**: Jemand anderes hat den Gegner übernommen.
4. **Ein rotes „aus“ in Beeinträchtigungen auf Gegnern**: Eine Beeinträchtigung, die du gibst, liegt nicht auf dem Boss. Lege sie wieder auf.
5. **Ein großes Wort in der Bildschirmmitte**: Tu es jetzt (Blocken, Ausweichen oder Unterbrechen).
6. **Eine Zahl im Meter in Gelb oder Rot**: Du bist über dem Cap. Diese Punkte sind verschwendet.
7. **Eine Fähigkeit an der Linie der Rotationsleiste**: Sie ist dran. Drücke ihre Taste.
8. **Ein Name in Wem deine Buffs fehlen**: Dieser Spieler hat einen Buff nicht, den du gibst. Gib ihn ihm.
9. **Nach dem Kampf** tippst du `/ftank fights`, um zu sehen, wie es lief.

## Wo die Einstellungen sind

Tippe `/ftank settings` oder klicke auf das Zahnrad oben im Tank Toolset-Fenster. Das Einstellungsfenster öffnet sich: eine kurze Zeile für jede Funktion und eine Seite für Battle HUD.

Dieselben Einstellungen stehen unter Esc > **Einstellungen** > **Erweiterungen** > **Fury's Tank Toolset**. Diese Seite beginnt mit einem großen Knopf, der das Einstellungsfenster öffnet.

Die Boxen auf deinem Bildschirm stehen nicht auf diesen Seiten. Sie werden in **Battle HUD** eingerichtet: in welchen Rollen sie erscheinen, was sie sagen, wo sie sitzen und wie groß sie sind. Mit **Charaktere** kann ein Charakter eigene Einstellungen haben. **Chatnachrichten** und **Design** (Furys Aussehen oder das Aussehen des Spiels) sind auch dort.

## Das Fenster des Tank Toolset

Gib `/ftank` ein. Das funktioniert sofort, auch wenn nichts eingeschaltet ist. Das Fenster hat sechs Reiter.

- **Übersicht**: deine Rolle und Werte, welche Teile an sind, dein letzter Kampf und deine letzte Karte. **Battle HUD öffnen** ist hier.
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

Ein Kampf kommt in derselben Reihenfolge wie im Healer und DPS Toolset: Was zu verbessern ist, Deine Werte, was du aktiv gehalten hast, das Diagramm, Tode, Ressourcen, Deine Fähigkeiten, dann die eigenen Teile des Tanks. Zeilen haben Spalten; zeige auf eine Zeile für den ganzen Satz.

Was du siehst:

- **Was zu verbessern ist**, das Schlimmste zuerst.
- **Deine Werte**: Spott- und Block-Uptime, erlittener Schaden und erhaltene Heilung, für den ganzen Kampf und pro Sekunde.
- **Spott-Uptime**, Verluste und Immunität für jeden Gegner. Zeit, in der der Boss für eine Phase weg ist, ein anderer Tank ihn hält, er nicht verspottet werden kann oder du tot bist, zählt nicht gegen dich.
- **Kampfdiagramm**: dein Leben, deine Ausdauer und Magicka, das Leben des Bosses und der Schaden, den du erlitten hast. Ein Streifen darunter ist grün, solange dein Spott aktiv war, und rot, solange er es nicht war.
- **Treffer auf dich**: normal, kritisch, geblockt, über Zeit und abgeschirmt. Schaden nach Angriff und nach Gegner. Große Treffer. Dazu die großen Treffer, die du nicht geblockt hast.
- **Tode**, der letzte Treffer vor jedem, und wer dich geheilt hat.
- **Ressourcen**, die Fertigkeiten, die du gewirkt hast, leichte und schwere Angriffe, Einschläge und Ausweichrollen.
- **Betäubungen und Synergien**: wie oft du betäubt warst, wie oft du dich befreit hast, die Synergien, die du genommen und gegeben hast.
- Deine Debuffs auf dem Gegner, die eigenen Effekte deiner Sets und größere und kleinere Buffs auf deiner Gruppe. Grün ist 90 % der Zeit oder mehr aktiv, Gelb ab 70 %, Rot darunter.
- **Deine Gruppe**: die Summen der Spieler, die ihre Kampfzahlen teilen, neben deinen.

Was du mit einem Kampf tun kannst:

- **Behalten** hebt ihn dauerhaft auf. Bis zu 50, bis du sie löschst.
- **Name**: gib ihm einen Namen, oder **Posten**: eine kurze Zusammenfassung in dein Chatfenster stellen (zum Senden drückst du Enter).
- Wähle einen Kampf aus der Liste **Kampf**. **Löschen** entfernt einen (es fragt vorher).

**Teile eines Kampfes** (Tank-Toolset-Einstellungen > Kämpfe) schaltet jeden Teil ein oder aus und fügt die Teile der anderen Rollen hinzu, wenn deren Toolset installiert ist. Weitere Schalter: **Nur Bosskämpfe**, der kürzeste Kampf, der behalten wird, **Den Kampf öffnen, wenn er endet**, **Nur wenn meine Gruppenrolle Tank ist** und **Begegnungsprotokoll in Verliesen und Prüfungen** (schaltet das Begegnungsprotokoll des Spiels ein, wenn du eintrittst, und aus, wenn du gehst).

Kämpfe und Karten merken sich auch den Build, den du in Fury's Armory Toolset geladen hattest.

## Die Boxen

Eine Box ist ein kleines Feld auf deinem Bildschirm, das eine Sache zeigt. Jede Box ist aus, bis du sie einschaltest. Dieselben 15 Boxen gibt es in Fury's Tank, Healer und DPS Toolset, und alle funktionieren in jeder Rolle, auch wenn du nur eines der drei hast.

**Battle HUD** ist der eine Ort, an dem du sie einrichtest. Klicke im Reiter Übersicht auf **Battle HUD öffnen** oder tippe `/ftank hud`.

- **Links** die Boxen, sortiert nach dem, wofür sie da sind. Neben jeder Box steht ein Symbol für jede Rolle, für die du ein Toolset hast. Ein leuchtendes Symbol heißt, die Box ist in dieser Rolle an. Klicke darauf, um die Box dort ein- oder auszuschalten.
- **In der Mitte** ein kleines Bild deines Bildschirms mit den Boxen, die an sind. Ziehe eine Box im Bild, und sie bewegt sich auf deinem Bildschirm.
- **Rechts** die Karte der angeklickten Box: die Zeilen, die sie zeigen kann, jede mit denselben Rollensymbolen, ihre Größe, und **Weitere Optionen** für Töne, Farben und wann sie erscheint.
- **Oben**: **Startpaket** schaltet die Boxen ein, die dazu passen, wo du spielst, nachdem es dir die Liste gezeigt hat. **Regeln für alle Boxen** legt einmal für alle Boxen fest, wann sie erscheinen und wie sie aussehen. **Box oder Zeile suchen** nimmt ein Wort, etwa Horn oder Spott.

**Sagt dir, was jetzt zu tun ist.** Auf diese schaust du im Kampf.

- **Alarme**: kurze Zeilen, die erscheinen, wenn etwas dich braucht, und von selbst wieder verschwinden: wenig Leben, ein totes Gruppenmitglied, ein Buff, der gleich ausläuft, ein Effekt, der fehlt, Ultimative bereit, Ressourcen fast leer, Trank bereit, schwere Treffer auf dich oder deine Gruppe, ein Ziel, das niemand verspottet hat, dein Spott läuft aus, etwas zum Reinigen, wer außerhalb deiner Heilreichweite ist, dein Finisher, ein Burst-Fenster und ein Boss, der Größeren Bruch verloren hat. Ein Alarm kann dich auf drei Wegen erreichen, und jeder Weg ist eine eigene Box: die Liste **Alarme**, die **Kampfwarnung** und die **Zielwarnung**.
- **Kampfwarnung**: ein großes Wort in der Bildschirmmitte: die eigenen Kampftipps des Spiels (Blocken, Ausweichen, Unterbrechen, Befreien) oder einer der Alarme. Die Tipps brauchen die Einstellung des Spiels: Einstellungen > Kampf > **Aktive Kampftipps** auf **Immer**.
- **Zielwarnung**: ein Symbol am Fadenkreuz, solange einer der von dir gewählten Alarme zutrifft. Für einen Tank ist das ein Gegner, den niemand verspottet hat. Ein Gegner, den ein anderer Tank verspottet hat, zeigt nichts.
- **Rotationsleiste**: deine eigenen Fähigkeiten auf einer Leiste, die mit der Zeit gleitet: was du gewirkt hast, was jetzt dran ist, mit seiner Taste, und was als Nächstes kommt. Sie hat unten einen eigenen Abschnitt.
- **Wem deine Buffs fehlen**: eine Zeile für jeden Buff, den du der Gruppe gibst, mit den Namen der Gruppenmitglieder, die ihn gerade nicht haben. Sie liest deine Fähigkeiten, Ultimativen, Sets und Klassenpassiven, es gibt also nichts einzurichten. Ein Buff von jemand anderem zählt auch: Der Spieler hat ihn. Sie erscheint nur in einer Gruppe, für lebende Spieler in deiner Heilreichweite. **Nur Verbesserungen, die jemandem fehlen** blendet einen Buff aus, solange ihn alle haben.

**Timer im Blick.** Was aktiv ist und was ausgelaufen ist.

- **Was du aufrechterhältst**: eine Zeile für alles auf deinen Leisten, das anhält, mit den verbleibenden Sekunden. Heilung über Zeit, Gruppen-Verbesserungen, Beeinträchtigungen auf dem Boss, Set-Effekte, die Synergien, die du gibst und nimmst, und vier Überheilungs-Tracker (Ink-Scribe's Verve, Spell Power Cure, Maligalig's Maelstrom, Enlivening Overflow).
- **Beeinträchtigungen auf Gegnern**: der Boss und dein aktuelles Ziel, mit den verbleibenden Sekunden jeder Major- und Minor-Beeinträchtigung und deiner eigenen. Ein rotes „aus“ ist eine Beeinträchtigung von dir, die nicht darauf liegt. Das Spiel verbirgt einige Effekte anderer Spieler, daher zeigen ein paar Zeilen vielleicht nur deine eigenen.
- **Gruppen-Verbesserungen**: eine Zeile pro Gruppenmitglied, eine Spalte pro Verbesserung. Eine grüne Zahl kommt von dir, blau von jemand anderem, ein rotes x fehlt, ein graues - ist außerhalb deiner Heilreichweite. **Nur wem etwas fehlt** blendet alle aus, die versorgt sind.
- **Set-Timer**: eine Zeile für jedes Set, das du trägst und dessen Bonus eine Abklingzeit hat: bereit, oder die Sekunden, bis es wieder auslösen kann. Außerhalb des englischen Spiels lässt sich die Abklingzeit nicht lesen, daher zeigt die Zeile, wie lange das letzte Auslösen her ist.
- **Spottliste**: eine Zeile pro Gegner mit der Restzeit seines Spotts, dem Spottzähler und der Immunität. Sie blinkt rot, wenn dein Spott verloren ist, und orange, wenn dein Spott nicht gewirkt hat. Sie kann auch blau blinken, wenn ein anderer Tank den Gegner übernommen hat, die Spotts anderer Tanks zeigen, wie viele Gegner ein Flächenspott jetzt nehmen würde, und einen Ton abspielen, wenn ein Spott noch 5 Sekunden hat.
- **Deine Tracker**: die Effekte, die du im Reiter Tracker gewählt hast, mit den verbleibenden Sekunden.

**Deine Werte.** Für einen schnellen Blick, im Kampf und danach.

- **Battle Box**: deine Zahlen für den Kampf, in dem du bist. Für einen Tank: Kampfdauer, Spott- und Blockzeit, erlittener Schaden, größter Treffer, erhaltene Heilung, Schilde, geblockte Treffer, verpasste Blocks, dein Durchschnitt an Leben, Ausdauer und Magicka, **Nur Resistenzen** (der Schaden nur mit deinen Resistenzen) und Bruch, Kleinere Verwundbarkeit und Aus dem Gleichgewicht auf deinem Ziel. Für einen Heiler: Heilung pro Sekunde, dieselbe mit Überheilung, der Anteil der Überheilung und Tode in der Gruppe. Für einen Schadensausteiler: DPS, Boss-DPS, der Anteil deines Schadens, der auf Bosse ging, kritische Treffer und dein größter Treffer.
- **Meter**: deine eigenen Werte in diesem Moment. Für einen Tank: deine Resistenzen im Vergleich zur Obergrenze, maximales Leben, kritische Resistenz, Blockminderung und Blockkosten, wie viel von einem Treffer du aufhältst und was aus einem Treffer von 100.000 wird. Für einen Schadensausteiler: Durchdringung, auch gegen die Rüstung deines Ziels, kritische Trefferchance, kritischer Schaden im Vergleich zur Obergrenze und Waffen- oder Magiekraft. Für einen Heiler: bewirkte Heilung, kritische Heilung und erhaltene Heilung. Regeneration und die Kosten einer Ausweichrolle und eines Befreiens stehen für alle da. Grün ist an der Obergrenze, Gelb und Rot sind verschenkte Punkte.
- **Ressourcen und Horn**: dein Leben, Magicka, deine Ausdauer und Ultimative, wie lange es dauert, bis deine Ultimative bereit ist, wann du deinen Trank trinken kannst, ob dein Kriegshorn bereit ist, und Größere Kraft auf dir.
- **Rhythmus**: Fähigkeiten pro Minute, wie viele davon einen leichten Angriff vor sich hatten, und der Anteil der Zeit, in der du gewirkt hast, jeweils mit dem Zielwert. Ein Schildstoß zählt nicht als leichter oder schwerer Angriff. Er kann auch in der Battle Box stehen statt in einer eigenen Box.

**Wähle, was eine Box zeigt.** Auf der Karte einer Box hat jede Zeile ein Symbol für jede Rolle. Die Zeilen für deine Rolle kommen zuerst, dann die der anderen Rollen. So kann ein Heiler, der auch Schaden macht, DPS in die Battle Box legen, und ein Schadensausteiler, der Adds hält, kann die Spottliste haben.

**Wann eine Box erscheint.** **Regeln für alle Boxen** hat dieselben Möglichkeiten für alle: **Nur im Kampf**, **Meiner Gruppenrolle folgen** und **Nach einem Kampf**: sofort ausblenden, 1 bis 10 Minuten stehen bleiben oder stehen bleiben, bis du sie mit dem kleinen X darüber schließt (oder `/ftank close`). Eine Box, die abweichen soll, hat eigene Schalter unter **Weitere Optionen**.

**Verschieben und Größe.** Ziehe eine Box im Bild von Battle HUD. Oder klicke auf **Meine Boxen verschieben** (oder tippe `/ftank move`), ziehe eine Box auf dem echten Bildschirm und ziehe an ihrer Ecke, um die Größe zu ändern. Klicke auf **Fertig** oder drücke Esc. **Positionen zurücksetzen** setzt alle zurück.

**Umriss in der Farbe deiner Rolle.** Ein sanftes Leuchten um deine Boxen: Blau für Tank, Grün für Heiler, Rot für DPS. Du kannst jede Farbe ändern. Es ist aus, bis du es einschaltest.

## Die Rotationsleiste

Die Rotationsleiste ist eine Rotationshilfe. Sie zeigt deine eigenen Fähigkeiten auf einer Leiste, die mit der Zeit gleitet: was du gerade gewirkt hast, was jetzt dran ist, mit seiner Taste, und was als Nächstes kommt. Du sagst ihr einmal in **Meine Fähigkeiten**, wofür jede Fähigkeit da ist, und sie ermittelt die Reihenfolge aus deinen Timern.

Sie wählt nie eine Fähigkeit oder ein Set für dich aus. Sie arbeitet mit dem, was auf deinen Leisten liegt, in jeder Rolle.

**Was du siehst**

- Eine Linie steht für jetzt. Links der Linie ist, was du gewirkt hast. An der Linie ist die Fähigkeit, die dran ist, mit ihrer Taste darauf. Rechts der Linie ist, was als Nächstes kommt.
- **WECHSEL** ist eine eigene Kachel: Wechsle die Leiste, dann drücke die Fähigkeit dahinter.
- **Eine kleine Maus** an der vorderen Kante einer Fähigkeit ist die Marke für den leichten Angriff. Wenn sie die Linie erreicht: leichter Angriff, dann die Taste der Fähigkeit. Ein **X** in der Vergangenheit markiert eine Fähigkeit, die keinen leichten Angriff vor sich hatte.
- **SCHWER** erscheint, wenn du zu wenig Magicka oder Ausdauer für eine Fähigkeit hast.
- Ein Schild deckt ab, was als Nächstes kommt, solange der Gegner nicht verletzt werden kann. Deine Timer laufen weiter, und keine Zeit zählt als verloren.
- Du kannst die Worte dazunehmen (die Taste und den Namen der nächsten Fähigkeit), einen dünnen Countdown unter der Leiste, einen Ton vor jeder Fähigkeit, die Synergie, die dir angeboten wird, und deinen Trank, wenn du ihn trinken kannst.

**Einrichten**

1. Tippe `/ftank hud`, um Battle HUD zu öffnen. Klicke auf **Rotationsleiste**, dann auf das Symbol deiner Rolle. Die Leiste ist an.
2. Klicke auf ihrer Karte auf **Meine Fähigkeiten** oder tippe `/ftank rotation`. Jede Fähigkeit auf deinen Leisten ist mit einer Aufgabe aufgelistet. Die erste Einschätzung kommt aus dem Text der Fähigkeit, die meisten stimmen also schon.
3. Prüfe die Aufgaben und ändere die falschen über die Auswahlliste. Die Aufgaben sind unten aufgelistet.
4. Klicke auf **Vorschau** und schließe dann das Fenster. Die Leiste spielt einen erfundenen Kampf von einer Minute mit deinen Fähigkeiten und deiner Einstellung ab, damit du siehst, was sie verlangen wird, bevor du es ausprobierst.
5. Platziere die Leiste mit **Meine Boxen verschieben**. Während du sie verschiebst, ziehe an ihrer linken oder rechten Kante, um mehr oder weniger Sekunden zu zeigen.
6. Geh zu einer Zielpuppe und folge ihr: leichter Angriff, wenn die Maus die Linie erreicht, dann die Taste auf der Fähigkeit.

**Die Aufgaben**

- **DoT aktiv halten**: wird eine Sekunde vor dem Auslaufen gezeigt.
- **Buff oder Debuff**: wird wie ein DoT aktiv gehalten, auf dir oder auf dem Gegner.
- **Füllfertigkeit**: füllt die Lücken. Die oberste wird benutzt.
- **Finisher**: Sobald die Finisher-Phase beginnt, wird nur noch dieser gezeigt. Du legst fest, bei welchem Leben sie beginnt, oder überlässt es dem Text der Fähigkeit.
- **Aufladungen aufbauen** und **Aufladungen nutzen**: Der Aufbauer kommt, bis du genug Aufladungen hast, der Nutzer, wenn du sie hast.
- **Ultimative Fähigkeit**: sobald sie bereit ist, ab einer Zahl an Ultimativpunkten, die du festlegst, oder gar nicht gezeigt.
- **Heilung bei wenig Leben**: geht vor allem anderen, wenn dein Leben unter dem Anteil liegt, den du festlegst.
- **Ressourcen auffüllen**: geht vor, wenn dein Magicka oder deine Ausdauer niedrig ist. Nur eine Heilung geht davor.
- **An- und ausschalten**: erscheint, solange sie ausgeschaltet ist.
- **Nie vorschlagen**: nicht auf der Leiste. Ihre Taste funktioniert immer.

**Mehr in Meine Fähigkeiten**

- **Nach Gruppe** zeigt ein Feld für jede Aufgabe. Ziehe eine Fähigkeit in ein anderes Feld oder vor eine andere Fähigkeit.
- **Mein Auftakt**: die ersten Fähigkeiten eines Kampfes, in deiner Reihenfolge, einmal. Danach macht die Leiste mit dem weiter, was dran ist.
- **Nach meinem Schaden** sortiert Fähigkeiten mit derselben Aufgabe nach deinem eigenen Schaden pro Wirken, aus den Kämpfen, die du behalten hast.
- Eine Fähigkeit, deren Timer das Spiel falsch angibt, kann deine eigenen Sekunden bekommen.
- **Einstellung behalten für**: alle deine Charaktere, diesen Charakter oder die Fähigkeiten, die jetzt auf deinen Leisten liegen, falls du eine Fähigkeit auf zwei Arten nutzt.
- Wenn du Fähigkeiten wechselst, nennt ein kleines Fenster die neuen und die Aufgabe, die sie vorerst bekommen haben.

**Optionen, die man kennen sollte** (Battle HUD > Rotationsleiste > Weitere Optionen)

- **Früher drücken (ms)**: Die Leiste bringt eine Fähigkeit etwas früher an die Linie, als du sie wirken kannst. Das Spiel merkt sich einen Tastendruck, der etwas zu früh kommt, und wirkt die Fähigkeit in dem Moment, in dem es geht, sodass zwischen zwei Fähigkeiten keine Zeit verloren geht. Ein leichter Angriff, der mehr als etwa 0,1 Sekunden zu früh gedrückt wird, geht verloren, also passt 50, wenn du vor jeder Fähigkeit leicht angreifst.
- **Vor dem Wechsel erneuern**: Bevor sie einen Leistenwechsel verlangt, zeigt die Leiste erst eine Fähigkeit mit Timer auf deiner jetzigen Leiste, die bald ausläuft. Du wechselst seltener.
- **Wenn mehrere dran sind**: am wenigsten Zeit übrig, DoTs zuerst oder Buffs und Debuffs zuerst.
- **Buffs vor dem Kampf zeigen**: Außerhalb eines Kampfes zeigt die Leiste die Buffs, die nicht laufen.
- **Gegen Spieler ausblenden**: keine Leiste in Cyrodiil, der Kaiserstadt und auf Schlachtfeldern.
- **Tasten zurückhalten**: drei Schalter, alle am Anfang aus. Sie verwerfen einen Tastendruck von dir: eine Fähigkeitstaste, bis dein leichter Angriff draußen ist, eine Bodenfähigkeit, die du gerade platziert hast, oder eine Fähigkeit, die nicht dran ist. Zweimal schnell drücken wirkt die Fähigkeit trotzdem, außer bei der Bodenfähigkeit. Sie arbeiten nur im Kampf, solange die Leiste zu sehen ist, und nie gegen Spieler. Angriffe, Blocken, Ausweichen, Leistenwechsel, Synergien, Tränke, deine Ultimative und deine Heilung funktionieren immer.

**Gut damit werden**

- Lerne zuerst die Leiste und lass **Tasten zurückhalten** aus. Schalte später einen Schalter ein, wenn dir immer wieder derselbe Fehler passiert.
- Achte nur auf zwei Dinge: die Maus (jetzt leichter Angriff) und die Taste an der Linie (die drückst du als Nächstes). Der Rest der Leiste ist da, damit du vorausschauen kannst.
- Jage der Leiste in einem echten Kampf nicht hinterher. Sie kennt deine Timer, nicht den Boss. Wenn du laufen, blocken oder ausweichen musst, tu das, und die Leiste macht dort weiter, wo du bist.
- Übe an einer Puppe, bis deine Hände die Reihenfolge kennen, dann nimm sie mit in ein Verlies.
- Ein X links der Linie ist ein leichter Angriff, den du verloren hast. Viele hintereinander bedeuten, dass du die Fähigkeit drückst, bevor der leichte Angriff draußen ist.
- Sie hilft am meisten, während du eine Rotation lernst, und bei einem Build, den du nicht jeden Tag spielst.

## Verpasste Blocks

Eine Zeile in der Battle Box und ein Teil des Reiters Kämpfe. Sie zählt die großen Treffer, die du ohne Blocken erlitten hast, und wird nach jedem verpassten Block 2 Sekunden lang rot. Du bestimmst, was als groß zählt, in % deines maximalen Lebens. Es gibt keine Liste von Boss-Angriffen, die gepflegt werden muss. Ein Treffer, der trotz gehaltenem Block vollen Schaden macht, bei einem Angriff, den du schon einmal geblockt hast, zählt als zu später Block.

## Tank-Test

Zeige einer Gruppe, dass du tanken kannst.

1. Geh allein in die Anstalt Sanctorium (Veteran) (keine Gruppe, kein Gefährte draußen). Das Begegnungsprotokoll muss an sein.
2. Öffne den Reiter **Test** und klicke auf **Tank-Test**, oder gib `/ftank test` ein. Der Test öffnet sich in einem eigenen kleinen Fenster, das im Kampf offen bleibt.
3. Klicke auf **Test starten**. Vorher läuft nichts.
4. Halte den Boss 10 Minuten lang. Halte deinen Spott die ganze Zeit aktiv und stirb nicht.
5. Bestehst du, bekommst du eine **Qualifikationskarte**: eine gezeichnete Karte mit dem Wappen und deiner Stufe, drei großen Zahlen, der Stufenleiter und einem Prüfcode. Sie ist für einen Screenshot gemacht, also mach einen und poste ihn in Discord.

Die Stufen der Karte:

- **Basic**: Du hast bestanden.
- **Advanced**: 3 deiner Verbesserungen und Beeinträchtigungen waren 50% oder mehr der Zeit aktiv, die sie aktiv sein konnten.
- **Expert**: 5 davon waren 80% oder mehr aktiv.

Nur Effekte, die du selbst aufbringst, zählen: Debuffs auf dem Boss und Buffs, die deine Fähigkeiten oder Sets der Gruppe geben. Ein Buff, den nur du bekommst, zählt nicht.

**Seite 2: Tank-Werte.** Alles, was ein anderer Tank braucht, um deine Einrichtung zu beurteilen oder sie zu übernehmen: erlittener Schaden, geblockte Treffer, erhaltene Heilung, Schilde, Spotts, größter Treffer und Betäubungen; deine Verteidigungswerte; deine Spott-Uptime für jede Spott-Fertigkeit und jede deiner Verbesserungen und Beeinträchtigungen; Fertigkeiten auf beiden Leisten; Ausrüstung mit Sets, Eigenschaften und Verzauberungen; Championsterne, Klasse, Volk, Attribute, Mundus, Essen und Trank. **Für Discord kopieren** erstellt einen Beitrag, der alles zusammenfasst.

**Behalte deine besten Karten.** Deine 10 neuesten Karten bleiben von selbst erhalten. Klicke auf **Diese Karte behalten**, um bis zu 5 weitere dauerhaft zu behalten: Neue bestandene Tests verdrängen sie nie. **Meine Karten** (oder `/ftank cards`) listet sie auf. Klicke eine an, um sie zu öffnen.

**Vorzeitig beendet?** Klicke auf **Test stoppen** oder scheitere, und der Tab Test zeigt deine Ergebnisse bis dahin und die Stufe, die sie ergeben würden. Ein vorzeitig beendeter Test gibt keine Karte.

**Eine Karte prüfen.** Jeder mit Tank Toolset kann `/ftank verify CODE @account` eingeben. Der Code erkennt eine bearbeitete Karte. Das Begegnungsprotokoll dieses Kampfes ist der echte Beweis.

**Deine Karten in jeder Rolle.** Ist ein weiteres Rollen-Toolset von Fury installiert, listet der Reiter Test die neueste Karte jeder Rolle mit Stufe, Datum und Prüfbefehl.

## Mit deiner Gruppe teilen

**Meine Kampfzahlen teilen** ist ein Schalter für alle deine Rollen-Toolsets. Ist er an, sehen die Spieler deiner Gruppe, die auch teilen, deine Summen eines Kampfes, und du siehst ihre, im Reiter Kämpfe unter **Deine Gruppe**.

- Gesendet wird alle 5 Sekunden im Kampf und einmal an seinem Ende: bei einem Tank der erlittene Schaden und wie lange die Spotts hielten, bei einem Heiler Heilung, Schilde und Überheilung, bei einem Schadensausteiler Schaden und Schaden an Bossen.
- Es werden nur Summen gesendet, und niemand wird eingestuft. Nichts wird gesendet, solange er aus ist. Er ist aus, bis du ihn einschaltest.
- Nach einem Wipe kann die Gruppe nachsehen, was gefehlt hat, statt zu raten. Jeder Spieler, der teilt, füllt eine weitere Zeile aus, für alle.
- Er braucht die kostenlose Bibliothek LibGroupBroadcast. Suche in Minion nach LibGroupBroadcast.
- Mit LibGroupCombatStats siehst du auch die Heilung und den Schaden, die Spieler aus anderen Addons teilen. Suche in Minion nach LibGroupCombatStats.

## Alle Charaktere oder einer

Alle deine Charaktere teilen dieselben Einstellungen. Soll ein Charakter eigene haben? Öffne die Tank Toolset-Einstellungen und wähle **Nur dieser Charakter** unter **Charaktere**. Seine eigenen Einstellungen beginnen als Kopie der geteilten. **Auf alle Charaktere kopieren** gibt sie an die geteilten Einstellungen zurück. Das Umschalten fragt vorher nach und lädt dann die UI neu.

## In jeder Rolle gleich

Fury's Tank, Healer und DPS Toolset haben dasselbe Fenster, dieselben Reiter, dieselben Boxen, dieselbe Rotationsleiste, dieselbe Qualifikationskarte, dieselben Namen und dieselben fünf Tasten, damit du weißt, wo du hinschauen musst, egal was du spielst.

- **Ein Battle HUD** für jede Rolle, für die du ein Toolset hast. Die Rollensymbole neben jeder Box und jeder Zeile schalten sie in dieser Rolle ein oder aus, und **Ansicht** wählt die Rolle, deren Bildschirm du siehst.
- **Eine Farbregel** dafür, wie lange etwas aktiv war, auf jeder Seite: Grün ab 90 % der Zeit, Gelb ab 70 %, Rot darunter.
- **Eine Karte**: die gezeichnete Qualifikationskarte mit deiner Stufe, drei großen Zahlen, der Stufenleiter und dem Prüfcode. **Seite 2** hat die Einzelheiten. Ein Test, der früh endet, zeigt deine Ergebnisse bis dahin.
- Ein Kampf kommt in jedem Reiter Kämpfe in derselben Reihenfolge: Was zu verbessern ist, Deine Werte, Was du aktiv gehalten hast, das Diagramm, dann die Teile dieser Rolle.

Wenn zwei oder mehr der drei installiert sind:

- Jedes Toolset zeigt seine Boxen nur, solange du seine Rolle spielst. **Meiner Gruppenrolle folgen** schaltet das ab.
- Eine Reihe von Rollen-Reitern (Tank, Heiler, DPS) sitzt über dem Fenster und wechselt zwischen ihnen.
- `/frole` öffnet das Toolset der Rolle, die du gewählt hast. Die anderen Wörter gehen auch: `/frole fights`, `/frole setup` und so weiter.
- **Alle Rollen-Toolsets** ist das erste Feld auf der Einstellungsseite. Es zeigt an einem Ort, was in jedem von ihnen an ist.
- **Gleiche Positionen in diesen Rollen**: Eine Box hat in den angehakten Rollen denselben Platz und dieselbe Größe. Verschiebst du eine, verschiebt sie sich auch in den anderen.
- Jeder Reiter **Kämpfe** zeigt auch, was die anderen zum selben Kampf gespeichert haben. Mit **Teile eines Kampfes** kannst du die Teile der anderen Rollen zu deinen hinzufügen, zum Beispiel die DPS-Blätter bei einem Heiler.
- Tracker lassen sich von einer anderen Rolle kopieren. Karten, die in mehr als einer Rolle verdient wurden, teilen sich einen Prüfcode.

## Befehle und Tasten

- `/ftank` öffnet oder schließt das Fenster.
- `/ftank start` öffnet die Anleitung Hier starten.
- `/ftank hud` öffnet Battle HUD: jede Box, für jede Rolle.
- `/ftank rotation` öffnet Meine Fähigkeiten, die Einrichtung der Rotationsleiste.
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

`SavedVariables\FurysTankTools_SV.lua`. Nichts verlässt deinen PC, es sei denn, du schaltest **Meine Kampfzahlen teilen** ein: Dann gehen die Summen deiner Kämpfe an die Spieler in deiner Gruppe.

## Mehr von Fury

- [Fury's Account Sync](https://www.esoui.com/downloads/info5106.html): Bringe deine anderen Konten auf diesem PC auf den Stand deines Hauptkontos: Einstellungen, Tastenbelegung, Addon-Einstellungen und Builds.
- [Fury's Addon Test Bench](https://www.esoui.com/downloads/info5329-FurysAddonTestBench.html) (Alpha): für Addon-Autoren und Neugierige: welches Addon Fehler wirft und welches Zeit kostet.
- [Fury's Armory Toolset](https://www.esoui.com/downloads/info5236-FurysArmory.html): mehr Builds, als die Waffenkammer Plätze hat: unbegrenzt viele Variationen von Fähigkeiten, Leisten, Attributen, Ausrüstung und Championpunkten, geladen mit einer Schritt-für-Schritt-Checkliste.
- [Fury's Character Toolset](https://www.esoui.com/downloads/info5078.html): jeder Charakter auf einer Tafel: Fertigkeitslinien, Handwerk, Forschung, tägliche Schriebe, Geldbeutel und Ausrüstung.
- [Fury's Command Center](https://www.esoui.com/downloads/info5131.html): eine kleine Leiste mit Live-Zahlen aus all deinen Fury-Addons (Bewerbungen, Bankalarme, Schriebe, Taschenplatz und mehr) und ein Fenster mit einer Karte für jedes.
- [Fury's DPS Toolset](https://www.esoui.com/downloads/info5271-FurysDPSToolset.html) (Beta): für Schadensausteiler: eine Rotationsleiste, die deine nächste Fähigkeit zeigt, eine Wiedergabe deiner Rotation nach jedem Kampf und zwei Blätter, die sagen, was zuerst zu verbessern ist.
- [Fury's Guild Toolset](https://www.esoui.com/downloads/info5063.html): ein Werkzeugkasten für Offiziere: Bankalarme, Mitglieder- und Inaktivitätsberichte, Wochensummen des Händlers, Verlosungen, Event-Anmeldungen und Anwerbung.
- [Fury's Healer Toolset](https://www.esoui.com/downloads/info5265.html) (Beta): für Heiler: Gruppenbuffs auf einen Blick, Alarme für das, was die Gruppe braucht, und eine Auswertung jedes Kampfes und jedes Todes.
- [Fury's Inventory Toolset](https://www.esoui.com/downloads/info5099.html): jeder Gegenstand, den du besitzt, in einer Liste, über alle deine Charaktere, die Bank und deine Häuser, mit Export nach Excel.
- [Fury's Quality of Life](https://www.esoui.com/downloads/info5115.html): ein Addon voller kleiner Helfer: Arbeiten, die dir abgenommen werden, Alarme zur rechten Zeit, weniger Pop-ups, eigene Leisten und Fenster und ein Chat mit Gedächtnis.

Alle kostenlos auf ESOUI und in Minion.

<!-- md-only -->

## Lizenz

PolyForm Noncommercial 1.0.0.
<!-- /md-only -->

## Disclaimer

This Add-on is not created by, affiliated with or sponsored by ZeniMax Media Inc. or its affiliates. The Elder Scrolls® and related logos are registered trademarks or trademarks of ZeniMax Media Inc. in the United States and/or other countries. All rights reserved.
