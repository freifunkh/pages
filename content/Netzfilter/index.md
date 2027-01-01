+++
title = "Netzfilter"
date = 2018-09-02
authors = ["OliverKrueger"]
#[taxonomies]
#Web=["Freifunk"]
+++


Mit Stand 09/2018 filtern wir ausgehenden Netzwerkverkehr auf unseren Exit-Knoten:

* Legacy IP
  * 10.0.0.0/8
  * 100.64.0.0/10
  * 127.0.0.0/8
  * 169.254.0.0/16
  * 172.16.0.0/12
  * 192.0.2.0/24
  * 192.88.99.0/24
  * 192.168.0.0/16
  * 198.18.0.0/15
  * 198.51.100.0/24
  * 203.0.113.0/24
  * 224.0.0.0/4
  * 240.0.0.0/4
* IPv6
  * 0100::/64
  * 2001:2::/48
  * 2001:10::/28
  * 2001:db8::/32
  * 2002::/16
  * 3ffe::/16
  * fc00::/7
  * fec0::/10
  * ff00::/8

Bei diesen Adressbereichen handelt es sich um bekannte Bogon-Netze, die auch im Internet nicht gerouted werden.
