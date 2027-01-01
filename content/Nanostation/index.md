+++
title = "Nanostation"
date = 2018-06-07
authors = ["AiyionPrime"]
#[taxonomies]
#Web=["Freifunk"]
+++

## Allgemein

NanoStations sind outdoorfähige Richtfunk-Router vom Hersteller Ubiquiti Networks.
Sie lassen sich mit der Original-Firmware so konfigurieren, dass sie ein Netzwerk "bridgen" (überbrücken) und somit für die anderen Geräte nicht wie ein weiterer WLAN-Router aussehen,
sondern eher wie ein Netzwerkkabel.
Mit Freifunk-Firmware verhalten sie sich wie ein normaler Freifunk Router.

Die NanoStations werden über *Power over Ethernet* (PoE) versorgt. D.h. der Strom wird mit über das Netzwerkkabel übertragen und es wird kein weiteres Kabel benötigt.
Die Speisung geschieht über PoE-fähige Router/Switches oder einen zwischengeschalteten PoE-Injector (Netzteil).

## Modelle

| **Modell** | **Frequenz** | **Antennengewinn** | **Netzwerkschnittstelle** | **Stromverbrauch** | **Maße** | **Gewicht** |
| ---------- | ------------ | ------------------ | ------------------------- | ------------------ | -------- | ----------- |
| NanoStation NSM2 | 2,4 GHz | 11 dBi | 2x 10/100 Ethernet | 8 W | 294 x 31 x 80 | 0,4 kg |
| NanoStation NSM5 | 5 GHz | 16 dBi | 2x 10/100 Ethernet | 8 W | 294 x 31 x 80 | 0,4 kg |
| NanoStation loco M2 | 2,4 GHz | 8 dBi | 1x 10/100 Ethernet | 5,5 W | 163 x 31 x 80 | 0,18 kg |
| NanoStation loco M5 | 5 GHz | 13 dBi | 1x 10/100 Ethernet | 5,5 W | 163 x 31 x 80 | 0,18 kg |
 
## Befestigung

Window/Wall Mounting Kit:
   * Hersteller: Ubiquiti Networks
   * Befestigungsvarianten: Wand, Fenster (innen + außen)
   * Horizontale Anpassung: 180°
   * Vertikale Anpassung: 180°

NanoBracket:
   * Hersteller: RF elements
   * Befestigungsvarianten: Mast, Wand
   * Horizontale Anpassung: 80° Wand/ 360° Mast
   * Vertikale Anpassung: 80°
   * Gewicht: 246g

Kabelbinder:
   * Hersteller: Mitgeliefert, beliebig
   * Befestigungsvarianten: Mast
   * Besonderheiten: Kann durch UV-Strahlung spröde werden, ggf. mit Klebeband vor Sonne schützen

## Firmware

**Wichtig:** Da die aktuellen Freifunk-Images noch keine vollständige Unterstützung für 5 Ghz im Outdoor-Bereich bieten,
muss die original Herstellersoftware verwendet werden,
da sonst Wetter-Radare und andere Geräte im angrenzenden Frequenzspektrum gestört werden. -> [Einsatz als WDS-Bridge](#einsatz-als-wds-bridge)

Für die Modelle mit einer LAN-Schnittstelle (loco) wird das Image  *bullet-m* verwendet, für Modelle mit zwei LAN-Schnittstellen (non-loco) das Image  *nanostation-m*.

TODO Anleitung

## Einsatz als WDS-Bridge

TODO Anleitung

<https://wiki.freifunk-mwu.de/index.php/Wissen/Ubiquiti_als_Bridge>
