+++
authors = ["OliverKrueger"]
date = 2024-02-14
title = "Kann ich die Freifunk-Firmware auf den Router meines Internetanbieters flashen?"
+++

Kurze Antwort: Nein.

Die übliche Zugangstechnik im privaten Bereich heute stellen vermutlich DSL und (Koax-)Kabel dar. Die Router/Endgeräte der Zugangsanbieter (Telekom, Vodafone et al) beinhalten zu diesem Zweck Modems für eine dieser beiden Zugangstechnologien. Auch wenn mit Projekten wie !OpenWRT und Gluon freie, quelloffene Software existiert, die auf den Geräten aufgespielt werden kann, so liegen aufgrund der Firmenpolitik der Hersteller keine offenen Treiber für diese Modems vor. Man kann also eine (Freifunk-) Firmware auf so einen Router spielen, allerdings kann das darin befindliche Modem nicht angesprochen werden.

Meist wird das Problem durch zwei seperate Geräte gelöst. Man schließt den Freifunk-Router einfach als „normales“ Endgerät an den Router des Anbieters an (sei es eine Fritzbox, Digibox oder was auch immer). Einziger Nachteil: man hat dann zwei Geräte.
