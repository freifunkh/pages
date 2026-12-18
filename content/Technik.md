+++
title = "Technik"
date = 2018-01-07
authors = ["OliverKrueger"]
#[taxonomies]
#Web=["Freifunk"]
+++

# Kurze Einführung: Wie funktioniert der Netzaufbau?

Jeder Router, auf dem die Freifunk-Firmware läuft, stellt einen [WLAN-Access-Point](http://de.wikipedia.org/wiki/Wireless_Access-Point) zur Verfügung, über den sich Endgeräte (Rechner, Smartphones...) am Hannover-Freifunk-Netzwerk anmelden können – wie bei jedem Heim-Router. Im Gegensatz zum privaten Router zu Hause baut ein Freifunk-Router außerdem ein Funknetzwerk zu anderen Freifunk-Routern auf, sofern diese sich in Reichweite befinden. Es handelt sich dabei um ein sogenanntes Mesh-Netz (auch als [vermaschtes Netz](http://de.wikipedia.org/wiki/Vermaschtes_Netz) bezeichnet), d.h. es existiert kein fester, hierarchischer Netzaufbau, sondern die Verbindungen zwischen zwei Kommunikationsteilenmer*innen wird abhängig vom momentan existierenden Netz dynamisch gesucht.

Datenpakete suchen sich den aktuell besten Weg durch das Netz. Der Weg, den ein Datenpaket dabei von einem Netzknoten zum nächsten zurücklegt, wird als "[Hop](http://de.wikipedia.org/wiki/Hop_%28Netzwerktechnologie%29)" bezeichnet. Wenn ein Router ein- oder ausgeschaltet wird, verändert sich die Netztopologie und damit vielleicht auch der Weg, über den Pakete geleitet ("[geroutet](http://de.wikipedia.org/wiki/Routing)") werden. Dadurch vergrößert jeder Freifunk-Router, der sich in Reichweite eines anderen befindet, potentiell das Freifunk-Netzwerk.

Wie können nun Teilnehmer*innen miteinander kommunizieren, die nicht mit einer solche Ad-Hoc-Funkstrecke über mehrere Hops miteinander verbunden sind? Besitzt mindestens ein Router eines solchen Funknetzwerks eine Verbindung zum Internet ("Uplink"), so baut er eine [VPN](http://de.wikipedia.org/wiki/Virtual_Private_Network)(=Virtuelles privates Netzwerk)-Verbindung ins Freifunk-Backbone auf. In diesem VPN können alle Endgeräte, die an einem Freifunk-Router angemeldet sind, miteinander kommunizieren. Die VPN-Verbindung selbst ist verschlüsselt, so dass der Internetprovider keine Daten mitschnüffeln kann.

Am besten kann man sich den Netzaufbau vedeutlichen, indem man sich die [Karte](http://hannover.freifunk.net/karte) ansieht.

Da aus dem Freifunk-Backbone Datenpakete auch ins Internet geleitet werden, kommen so außerdem Endgeräte ins Internet, solange der Router, mit dem sie verbunden sind, über beliebig viele Hops mit dem Internet verbunden ist.
