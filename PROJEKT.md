# KA Bernauer Lern-App
Stand: 08.12.2026 · Status: 🚀 aktiv

## 🎯 Ziel
Lern-App im Sparbank-Stil (wie die KA-Wertpapiere-App) für die Klassenarbeit bei Herrn Bernauer am 09.12.2026: Grundrechte, Globalisierung, Migration, Wiedervereinigung. Lernkarten, interaktive Übungen aus den fünf Arbeitsblättern, Musterlösungen zu allen Textaufgaben, Suchsel und Karteikarten. Fertig, wenn alle Blätter abgedeckt sind und die App am Handy läuft.

## 📍 Stand
App steht: 4 Themen + Begriffe & Spiele, 34 Aufgaben (davon 3 Zufallsaufgaben) im Stil einer Berufsschul-Klassenarbeit (Operatoren, Fälle, Transfer, Beurteilen), Probe-Klassenarbeit mit 50 Punkten und Erwartungshorizont, Schnelltest, Fortschrittsplan, Merkblatt. Alle automatischen Aufgaben im Browser mit den richtigen Antworten geprüft. Läuft über GitHub Pages (öffentlich) und als privates Claude-Artifact.

## ✅ Offene Aufgaben
### Jetzt
- [ ] Rückmeldung von Miko nach dem Durchgehen einarbeiten
### Danach
- [ ] Nach der KA: Status auf ✅ fertig setzen und ins Archiv
### Später / Ideen
- [ ] Aufgabe 2 vom Grundrechte-Blatt fehlt in den Unterlagen (Teil 1 hat Aufgabe 1, Teil 2 Aufgaben 3 und 4) – ergänzen, falls Miko das Blatt nachreicht

## ✔️ Erledigt
- 08.12.2026 – Aufgaben aus Lehrersicht überarbeitet (Miko: Aufgaben unpassend, Daten müssen nicht gekonnt werden): Datums-Zuordnung und „Wann war das?“ ersetzt durch Ursache → Folge; Jeans-Stationen ersetzt durch Verständnisfragen; neu: Grundrechte-Fälle, Smartphone-Transfer, Beurteilen-Aufgabe, Migrations-Fälle, „Weg zur Einheit darstellen“; Operatoren-Übersicht; Probe-Klassenarbeit (14 Aufgaben, 50 P., Selbstbewertung, IHK-Schlüssel zur Orientierung); Mini-Klassenarbeit heißt jetzt Schnelltest; Karteikarten Wiedervereinigung mit Ereignis statt Datum
- 08.12.2026 – Zeilen bei Zuordnungen und Antworten bei Auswahlfragen werden bei jedem Aufbau zufällig gemischt, nie in Original-Reihenfolge (Miko: Antworten standen in der richtigen Reihenfolge untereinander)
- 08.12.2026 – Hinweis „Woher kommt das?“ bei eigenen Zuordnungsaufgaben (Jeans-Stationen mit aufklappbarem Originaltext vom Blatt, Zeitleiste, Personen) (Miko: wusste bei der Jeans-Aufgabe nicht, woher sie kommt)
- 08.12.2026 – GitHub-Repo angelegt, GitHub Pages eingeschaltet
- 08.12.2026 – App gebaut aus den 5 Blättern (Grundrechte Teil 1+2, Globalisierung, Migration, Wiedervereinigung), Grundgerüst aus der KA-Wertpapiere-App übernommen

## 🧭 Entscheidungen
- 08.12.2026 – Gleiches Design und gleiche Technik wie die KA-Wertpapiere-App (ein HTML ohne Bibliotheken, Sparbank-Logo), weil Miko „im gleichen Stil“ wollte.
- 08.12.2026 – Repo öffentlich unter 4rc9cj8c88-design wie bei der Wertpapiere-App (Miko: „hoste es wieder auf github wie das andere“), weil Pages im kostenlosen Tarif nur öffentlich geht. Seite hat noindex.
- 08.12.2026 – Artikelnummern des Grundgesetzes werden nicht abgefragt (stehen nicht auf den Blättern; analog zur Entscheidung „keine Paragrafen“ bei Brecht).
- 08.12.2026 – Grundrechte Aufgabe 1: Lösung = 6 echte Grundrechte (Menschenwürde, Meinungs-, Religionsfreiheit, Unversehrtheit der Wohnung, Eigentum, Asyl), die anderen 6 sind Ablenker. Aufgabe 3: jedes der 12 Rechte genau einmal, daher Folter → Menschenwürde.
- 08.12.2026 – Eigene Übungen und Zufallsaufgaben sind in der Quelle als „Eigene Übung zu …“ gekennzeichnet. Wo eine Übung Wissen aus dem Text abfragt, steht darüber ein Kasten „Woher kommt das?“ mit Fundstelle (Blatt + Lernkarte), bei Bedarf mit aufklappbarem Originaltext.

- 08.12.2026 – Reihenfolge von Zuordnungszeilen und Auswahlantworten wird in `partHTML` per `perm()` gemischt; die Optionen im Dropdown bleiben in fester Reihenfolge (z. B. Daten chronologisch).

- 08.12.2026 – Daten zur Wiedervereinigung werden nicht abgefragt (Miko). Sie stehen nur zur Orientierung in Lernkarte und Merkblatt; geübt werden Reihenfolge, Ursachen und Folgen.
- 08.12.2026 – Aufgaben nach Operatoren wie in einer Berufsschul-Politikarbeit (nennen, erläutern, herausarbeiten, beurteilen …). Probe-KA ist eine Einschätzung, nicht die echte Arbeit; Notenschlüssel IHK nur zur Orientierung.

## ❓ Offene Fragen an Miko

## 🗺️ Wo liegt was
- Ordner: `~/Desktop/Privat/Berufsschule/Schule/KA Bernauer 09.12.26/Bernauer-Board`
- `board.html` = Quelle (auch als Claude-Artifact veröffentlicht: https://claude.ai/artifact/Bc24CSANvtKz5yMP23z2s7)
- `index.html` = für GitHub Pages, wird mit `./build.sh` aus `board.html` erzeugt. Nach jeder Änderung neu bauen.
- Repo: `4rc9cj8c88-design/ka-bernauer-board` (öffentlich)
- Webseite: https://4rc9cj8c88-design.github.io/ka-bernauer-board/
- Arbeitsblätter (PDFs) liegen eine Ebene höher im KA-Ordner, nicht im Repo.
- Speicherstand im Browser: localStorage-Schlüssel `ka-bernauer-0912-v1`
