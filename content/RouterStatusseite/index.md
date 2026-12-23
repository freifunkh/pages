+++
authors = ["OliverKrueger"]
date = 2019-08-15
title = "Router Statusseite"
+++

Im normalen Betriebsmodus kann man zu Diagnosezwecken eine Statusseite auf jedem Freifunkknoten aufrufen.

{{ <scaledimg src="Statusseite.png" alt="Die Statusseite"/> }}

Neben einigen statistischen und Vital-Daten kann man hier vor allem sehen, ob das Gerät noch andere Freifunk-Router in der Nähe sieht und ob über das Internet eine Mesh-VPN Verbidung mit einem unserer Supernodes aufgebaut wurde.

Wenn man sich per WLAN (oder Kabel) mit einem Freifunk-Router verbunden hat, kann man über die sog. _nextnode_ Adresse auf den nächstgelegenen Freifunkrouter via Browser zugreifen.

Die Adresse lautet: [http://nextnode.ffh.zone/](http://nextnode.ffh.zone/)

Diese Adresse wird entweder auf eine IPv4 Adresse nach dem Schema 10.XXX.0.1 oder auf eine IPv6 Adresse vom Schema fdca:ffee:8:XXX::1 aufgelöst. Das XXX ist dabei die Domänennummer, die in der Regel im Intervall zwischen 10 und etwa 25 liegt.

