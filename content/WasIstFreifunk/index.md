+++
title = "Was ist Freifunk?"
date = 2019-11-19
authors = ["AiyionPrime"]
#[taxonomies]
#Web=["Freifunk"]
+++

Freifunk ist eine nicht-kommerzielle Initiative zum Aufbau eines freien, [WLAN](http://de.wikipedia.org/wiki/Wireless_Local_Area_Network)-basierten Netzwerkes. Klingt kompliziert? Ist ganz einfach.

Ziel ist es, ein möglichst flächendeckendes WLAN aufzuspannen, das jede*r kostenlos und ohne Anmeldung nutzen kann. Über dieses Netzwerk kann man sich mit seiner Nachbarn*in oder anderen Menschen vernetzen und eigene Dienste anbieten, z.B. einen Blog oder einen Chatserver. Das gesamte Freifunk-Netz wird dabei von Privatpersonen in Eigenregie aufgebaut und gewartet. Anfallende Kosten für den Netzbetrieb werden durch Spenden oder aus privater Tasche finanziert.

Und ja, über dieses WLAN kann auch ein Internetzugang zur Verfügung gestellt werde. Das ist jedoch nicht das einzige Ziel von Freifunk. Im Vordergrund steht der freie Austausch von Daten.

# Selbstverständnis

Der freie Datenaustausch im Internet wird aktuell immer mehr eingeschränkt.
Da es durch die [Störerhaftung](http://de.wikipedia.org/wiki/St%C3%B6rerhaftung#Internetrecht) erschwert wird, anderen Menschen einen freien Zugriff auf den eigenen Internetzugang zu ermöglichen, werden Menschen, die sich z.B. keinen eigenen Internetanschluss leisten können oder ohne festen Wohnsitz sind, vom derzeit wichtigsten Kommunikationsmedium ausgeschlossen. Das Konzept der Störerhaftung gibt es übrigens in kaum einem anderen Land der Welt, weshalb Touristen an vielen Orten freies WLAN vorfinden, außer eben in Deutschland.

Wir wollen im Gegenteil dazu ein Netzwerk bauen, bei dem jeder mitmachen kann. Da jeder selbst einen Freifunk-Router aufstellen kann, gehört das Netz quasi denen, die es auch benutzen. Da die Freifunk-Infrastruktur außerdem ausschließlich mit freier und quelloffener Software betrieben wird, kannst du dich mit Nachbar*innen vernetzen, ohne dabei auf Konzerne angewiesen zu sein (na ja, fast, wahrscheinlich wirst du deinen Freifunk-Router nicht selbst löten ;-) ).

Freifunk basiert auf WLAN und ist ein sogenanntes [Mesh-Netz](http://de.wikipedia.org/wiki/Ad-hoc-Netz). Das bedeutet, dass jeder Freifunk-Router über Funk mit dem nächsten Freifunk-Router "spricht". Ein bisschen wie "Stille Post", aber mit weniger Fehlern. ;-)
Mehr dazu gibt es unter [Technik](@/Technik/index.md).

# Rechtliche Aspekte

Durch Freifunk kannst du deine Internetverbindung teilen, ohne durch die Störerhaftung behindert zu werden. Jeder Freifunk-Router mit Internetzugang baut eine verschlüsselte Verbindung [VPN](http://de.wikipedia.org/wiki/Virtual_Private_Network) zu den Freifunk-Servern auf. Von dort wird die Verbindung verschlüsselt ins europäische Ausland und von dort ins Internet geleitet.

Da der letzte Server in der Kette nicht in Deutschland, sondern im Ausland steht, ist die deutsche Störerhaftung unwirksam, denn die IP-Adresse, die ggf. in den Server-Logs auftaucht ist keine deutsche.

Wichtig ist zu beachten, dass die Verschlüsselung nur dem Umgehen der Störerhaftung dient. Trotzdem können andere mitlesen, was du im Netzwerk tust, solange du deine Verbindung nicht noch einmal extra verschlüsselst (z.B. durch [HTTPS](https://de.wikipedia.org/wiki/HTTPS)). Auch die Router untereinander kommunizieren unverschlüsselt.

Mehr zur Sicherheit gibt es [hier](@/SicherheitUndAnonymitaetImFreifunkNetz/index.md).

Das Transit der Daten innerhalb des Netzes ist durch das [Pico Peering Agreement](http://www.picopeer.net/PPA-de.shtml) geregelt. Dabei ist wichtig, dass sich Nutzer des Netzes angemessen und fair verhalten.
