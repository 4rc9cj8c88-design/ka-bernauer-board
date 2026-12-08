# KA Bernauer Lern-App
Stand: 08.12.2026 · Status: 🚀 aktiv

## 🎯 Ziel
Lern-App im Sparbank-Stil (wie die KA-Wertpapiere-App) für die Klassenarbeit bei Herrn Bernauer am 09.12.2026: Grundrechte, Globalisierung, Migration, Wiedervereinigung. Lernkarten, interaktive Übungen aus den fünf Arbeitsblättern, Musterlösungen zu allen Textaufgaben, Suchsel und Karteikarten. Fertig, wenn alle Blätter abgedeckt sind und die App am Handy läuft.

## 📍 Stand
App steht: 4 Themen + Begriffe & Spiele, 29 Aufgaben (davon 3 Zufallsaufgaben), Fortschrittsplan, Mini-Klassenarbeit mit Note, Merkblatt. Alle automatischen Aufgaben im Browser mit den richtigen Antworten geprüft. Läuft als privates Claude-Artifact. GitHub (Repo + Pages) noch nicht angelegt: öffentliches Repo braucht Mikos Freigabe.

## ✅ Offene Aufgaben
### Jetzt
- [ ] GitHub-Repo + Pages anlegen, sobald Miko zustimmt (lokales Git mit erstem Commit steht schon)
- [ ] Rückmeldung von Miko nach dem Durchgehen einarbeiten
### Danach
- [ ] Nach der KA: Status auf ✅ fertig setzen und ins Archiv
### Später / Ideen
- [ ] Aufgabe 2 vom Grundrechte-Blatt fehlt in den Unterlagen (Teil 1 hat Aufgabe 1, Teil 2 Aufgaben 3 und 4) – ergänzen, falls Miko das Blatt nachreicht

## ✔️ Erledigt
- 08.12.2026 – App gebaut aus den 5 Blättern (Grundrechte Teil 1+2, Globalisierung, Migration, Wiedervereinigung), Grundgerüst aus der KA-Wertpapiere-App übernommen

## 🧭 Entscheidungen
- 08.12.2026 – Gleiches Design und gleiche Technik wie die KA-Wertpapiere-App (ein HTML ohne Bibliotheken, Sparbank-Logo), weil Miko „im gleichen Stil“ wollte.
- 08.12.2026 – GitHub geplant wie bei der Wertpapiere-App (öffentliches Repo unter 4rc9cj8c88-design, weil Pages im kostenlosen Tarif nur öffentlich geht; Seite hat noindex). Noch offen, bis Miko zustimmt.
- 08.12.2026 – Artikelnummern des Grundgesetzes werden nicht abgefragt (stehen nicht auf den Blättern; analog zur Entscheidung „keine Paragrafen“ bei Brecht).
- 08.12.2026 – Grundrechte Aufgabe 1: Lösung = 6 echte Grundrechte (Menschenwürde, Meinungs-, Religionsfreiheit, Unversehrtheit der Wohnung, Eigentum, Asyl), die anderen 6 sind Ablenker. Aufgabe 3: jedes der 12 Rechte genau einmal, daher Folter → Menschenwürde.
- 08.12.2026 – Eigene Übungen und Zufallsaufgaben sind in der Quelle als „Eigene Übung zu …“ gekennzeichnet.

## ❓ Offene Fragen an Miko

## 🗺️ Wo liegt was
- Ordner: `~/Desktop/Privat/Berufsschule/Schule/KA Bernauer 09.12.26/Bernauer-Board`
- `board.html` = Quelle (auch als Claude-Artifact veröffentlicht: https://claude.ai/artifact/Bc24CSANvtKz5yMP23z2s7)
- `index.html` = für GitHub Pages, wird mit `./build.sh` aus `board.html` erzeugt. Nach jeder Änderung neu bauen.
- Repo (geplant): `4rc9cj8c88-design/ka-bernauer-board`
- Arbeitsblätter (PDFs) liegen eine Ebene höher im KA-Ordner, nicht im Repo.
- Speicherstand im Browser: localStorage-Schlüssel `ka-bernauer-0912-v1`
