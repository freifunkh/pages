+++
authors = ["LeMoer"]
date = 2018-03-07
title = "Was ist dieses zweite WLAN-Netz, das mein Freifunkknoten ausstrahlt?"
+++

Jeder Freifunk Knoten strahlt in der Regel zwei WLAN-Netze (SSIDs) aus. Das erste wird auf jedem Computer/Telefon/Endgerät normal angezeigt und nennt sich *hannover.freifunk.net*. In dieses Netz buchen sich die Endgeräte ein.

Das zweite Netz wird von manchen Programmen/Betriebssystemen als *hidden* oder *ffh-mesh* angezeigt. Oft ist es in der Liste der sichtbaren WLAN-Netze auch gar nicht ausgeführt. Dieses Netz nutzen die Freifunk-Knoten, um sich gegenseitig zu verbinden (Meshing). Der genaue Name (*ffh-mesh*) kann je nach Firmware-Version dabei leicht variieren. Stichworte zum Weiterlesen sind hier IEEE 802.11s und das Meshing-Protokoll B.A.T.M.A.N.
