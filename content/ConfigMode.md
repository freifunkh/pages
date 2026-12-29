+++
title = "Konfigurationsmodus"
date = 2023-07-13
authors = ["OliverKrueger"]
#[taxonomies]
#Web=["Freifunk"]
+++

Im [Config-Mode](http://gluon.readthedocs.org/en/latest/features/configmode.html) lassen sich die wichtigsten Vorgaben und Einstellungen für den Freifunk-Router über eine Browser-Oberfläche einstellen. Im Config-Mode verbindet sich der Router nicht ins Freifunk-Netz oder zu anderen benachbarten Freifunk-Routern.

Um in den Config-Mode zu gelangen, muss der Router sich im normalen Betriebsmodus befinden. Wenn Du das Gerät gerade eingeschaltet hast, warte 1-2 Minuten. Den Config-Mode startet man, indem man mindesten 3 bis 10 Sekunden (in seltenen Fällen bis zu 30s) lang die Reset- oder WPS-Taste des Routers drückt, bis die Lichter am Router anfangen zu blinken. Nimm dir dann ein Netzwerkkabel und verbinde die Netzwerkschnittstelle deines Computers mit einem der gelben Anschlüsse (LAN) am Router. Jetzt öffne einem Browser und gib die folgende Adresse ein:

http://192.168.1.1

![Einrichtungs-Wizard](./../ConfigMode/Wizard.png)

(Kann je nach Firmwareversion variieren.)

# Expert Mode

Über den Link "Erweiterte Einstellungen" in der rechten oberen Ecke gelangt man zum [expert mode](@/ExpertMode/index.md).<br />Vorsicht: beim Wechsel in den Expertenmodus gehen alle Änderungen auf der Hauptseite verloren.<br />Daher ggf. erst mal die Einstellungen im Expertenmodus machen und dort jeweils "Speichern" drücken und dann erst die Änderungen auf der Hauptseite eintragen.

# Speichern / Abschließen

Beim Betätigen des "Speichern" Buttons wird der Konfigurationsmodus beendet. Die folgende Seite wird angezeigt und der Router startet im Hintergrund wieder in den normalen Betriebsmodus.

![](./../ConfigMode/Abschluss.png)

Der Schlüssel wird nur angezeigt, wenn man den Haken bei "Mesh-VPN" gesetzt hat und damit seinen Anschluß mit freigibt. Auch beim mehrmaligen Durchlaufen des Konfigurationsmodus bleibt der Schlüssel immer der gleiche. *Ein erneutes Einschicken ist nicht notwendig.*

# Troubleshooting

Beim Upgrade von älteren Firmwares oder beim Wechsel zwischen verschiedenen Firmwareversionen kann es vorkommen, dass das Browserfenster leer bleibt und die Konfigurationsseite nicht vollständig geladen wird, Hierbei handelt es sich um ein Caching-Problem: Der Browser speichert ältere Konfigurationsseiten zwischen. Wenn das auftritt, hilft es, den Browser-Cache zu leeren und/oder die Shift-Taste beim Neuladen zu drücken.
