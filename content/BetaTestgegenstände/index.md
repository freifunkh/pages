+++
title = "Beta Testgegenstände"
date = 2018-07-04
authors = ["OliverKrueger"]
#[taxonomies]
#Web=["Freifunk"]
+++

## Allgemeine Funktionstests

* VPN
   * Wird eine Verbindung aufgebaut?
* Meshing
   * über 2.4 GHz
   * über 5 GHz
   * LAN
   * WAN
* Konnektivität
   * Adresszuweisung: funktioniert DHCP, SLAAC (insb. der Radvd auf dem Knoten)
   * DNS: Funktionieren alle bekannten DNS Server (insb. der dnsmasq auf dem Knoten)
   * Kann ich v4 und v6 Webseiten ansurfen?
* Routing
   * Kann ich ULA Adressen in der eigenen / in anderen Domains (inkl. Legacy) anpingen?

## Spezielle Tests

* Auffälligkeiten im Wireshark sichtbar?!
* Hat der Knoten die richtige Uhrzeit / Funktioniert NTP?
