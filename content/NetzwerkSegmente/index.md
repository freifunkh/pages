+++
title = "Netzwerk Segmente"
date = 2025-05-25
authors = ["OliverKrueger"]
#[taxonomies]
#Web=["Freifunk"]
+++

## Opa erzählt vom Krieg

Bis vor ein paar Jahren war jeder Freifunkknoten und jedes (End)gerät - technisch betrachtet - ein direkter Nachbar eines jeden anderen Gerätes. So, als wenn alle am gleichen LAN-Kabel angeschlossen wären (Layer2). Dies skalierte nur bis etwa 500-1000 Freifunkknoten. Irgendwann stand das [Grundrauschen](@/Grundrauschen/index.md), das nötig ist, damit sich alle Knoten koordinieren können, nicht mehr in einem sinnvollen Verhältnis zur nutzbaren Bandbreite des Netzes. Das Netz musste aufgeteilt, sprich: segmentiert werden.

## Vorgehen

Ziel war es, alle Knoten möglichst gleichmäßig auf die zu schaffenden Segmente zu verteilen. Wenn es sich ergab, sollten benachbarte Stadtteile in gleichen Segment liegen, damit ein Meshing über Stadtteilgrenzen dennoch möglich ist. Da eine Reorganisation nur mit großen manuellen Aufwand möglich ist, wurde seit dem erstmaligen Segmentieren nachträglich nicht mehr nachgesteuert. Die Segmentgrößen sind seitdem unterschiedlich schnell gewachsen.

## Domänen / Segmente

| *Domänen ID* | *Kürzel* | *Bezeichnung* |
| ------------ | -------- | ------------- |
| 0 | legacy | Legacy |
| 10 | hameln | Hameln |
| 10 | alfeld | Alfeld |
| 11 | lenthe | Lenthe |
| 12 | steinhude | Steinhude |
| 13 | springe | Springe |
| 13 | obernkirchen | Obernkirchen |
| 14 | nordstadt | Hannover-Nordstadt |
| 15 | wunstorf | Wunstorf |
| 15 | neustadt | Neustadt |
| 15 | nienburg | Nienburg/Weser |
| 16 | wettbergen | Hannover-Wettbergen |
| 16 | oberricklingen | Hannover-Oberricklingen |
| 16 | muehlenberg | Hannover-Mühlenberg |
| 16 | bornum | Hannover-Bornum |
| 16 | ricklingen | Hannover-Ricklingen |
| 16 | barsinghausen | Barsinghausen |
| 16 | davenstedt | Hannover-Davenstedt |
| 16 | ahlem | Hannover-Ahlem |
| 16 | badenstedt | Hannover-Badenstedt |
| 17 | lindenmitte | Hannover-Linden Mitte |
| 17 | lindennord | Hannover-Linden Nord |
| 17 | lindensued | Hannover-Linden Sued |
| 17 | limmer | Hannover-Limmer |
| 17 | calenbergerneustadt | Hannover-Calenberger Neustadt |
| 18 | garbsen | Garbsen |
| 18 | langenhagen | Langenhagen |
| 18 | seelze | Seelze |
| 18 | isernhagen | Isernhagen |
| 18 | burgdorf | Burgdorf |
| 18 | burgwedel | Burgwedel |
| 18 | uetze | Uetze |
| 18 | langenhagen | Langenhagen |
| 18 | stoecken | Hannover-Stöcken |
| 18 | marienwerder | Hannover-Marienwerder |
| 18 | ledeburg | Hannover-Ledeburg |
| 18 | nordhafen | Hannover-Nordhafen |
| 18 | burg | Hannover-Burg |
| 18 | hainholz | Hannover-Hainholz |
| 18 | vahrenwald | Hannover-Vahrenwald |
| 18 | herrenhausen | Hannover-Herrenhausen |
| 18 | leinhausen | Hannover-Leinhausen |
| 18 | vinnhorst | Hannover-Vinnhorst |
| 18 | brinkhafen | Hannover-Brinkhafen |
| 18 | schwarmstedt | Schwarmstedt |
| 19 | mitte | Hannover-Mitte |
| 19 | suedstadt | Hannover-Südstadt |
| 19 | bult | Hannover-Bult |
| 19 | zoo | Hannover-Zoo |
| 20 | wuelfel | Hannover-Wülfel |
| 20 | doehren | Hannover-Döhren |
| 20 | waldhausen | Hannover-Waldhausen |
| 20 | waldheim | Hannover-Waldheim |
| 20 | seelhorst | Hannover-Seelhorst |
| 20 | mittelfeld | Hannover-Mittelfeld |
| 20 | bemerode | Hannover-Bemerode |
| 20 | kirchrode | Hannover-Kirchrode |
| 20 | anderten | Hannover-Anderten |
| 20 | wuelferode | Hannover-Wülferode |
| 20 | laatzen | Laatzen |
| 20 | sehnde | Sehnde |
| 20 | sarstedt | Sarstedt |
| 20 | pattensen | Pattensen |
| 20 | hildesheim | Hildesheim |
| 21 | heideviertel | Hannover-Heideviertel |
| 21 | misburgnord | Hannover-Misburg Nord |
| 21 | misburgsued | Hannover-Misburg Süd |
| 21 | kleefeld | Hannover-Kleefeld |
| 21 | grossbuchholz | Hannover-Grossbuchholz |
| 21 | lahe | Hannover-Lahe |
| 21 | bothfeld | Hannover-Bothfeld |
| 21 | sahlkamp | Hannover-Sahlkamp |
| 21 | vahrenheide | Hannover-Vahrenheide |
| 21 | list | Hannover-List |
| 21 | oststadt | Hannover-Oststadt |
| 21 | lehrte | Lehrte |
| 21 | isernhagensued | Hannover-Isernhagen Süd |
| 22 | umland | Umland |
| 22 | wennigsen | Wennigsen |
| 22 | gehrden | Gehrden |
| 22 | hemmingen | Hemmingen |
| 22 | ronnenberg | Ronnenberg |
| 22 | peinewest | Peine-West |
| 23 | special_port | Spezial Port |
| 99 | leetfeld | Leetfeld (1337, invalid) |

Stand: [2258cae](https://github.com/freifunkh/site/commit/2258cae28cb0b9de22a2342b720a951bb8907a7c)

## Sonderfälle

* Legacy (Domäne 0): enthält alle Geräte, die seit der Segmentierung (noch) nicht umkonfiguriert werden konnten.
* Leetfeld (Domäne 99): ist ein Sandkasten für Tests.
