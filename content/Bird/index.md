+++
title = "Bird Cheatsheet"
date = 2024-01-18
authors = ["LeMoer"]
#[taxonomies]
#Web=["Freifunk"]
+++

# Cheatsheet

## Kurzübersicht über die Protokolle

```
[root@sn08]:~ # birdc show protocol
BIRD 2.0.12 ready.
Name       Proto      Table      State  Since         Info
device1    Device     ---        up     2024-01-18 22:28:54  
direct1    Direct     ---        down   2024-01-18 22:28:54  
kernel1    Kernel     master6    up     2024-01-18 22:28:54  
static1    Static     master6    up     2024-01-18 22:28:54  
cix1_ip6_ber BGP        ---        up     2024-01-18 22:33:24  Established   
cix2_ip6_ber BGP        ---        up     2024-01-18 22:33:28  Established
```

## Routen, die wir exportieren

```
bird> show route export cix1_ip6_ber
Table master6:
2a0a:4587:2030::/48  unreachable [static1 21:28:28.325] * (200
```

## Route Objekt angucken

```
lemoer@orange ~/d/ansible (master)> whois -T route6 2a0a:4587:2030::/48
[...]
route6:         2a0a:4587:2030::/48
origin:         AS209347
mnt-by:         IN-BERLIN-MNT
created:        2024-01-15T20:48:06Z
last-modified:  2024-01-15T20:48:06Z
source:         RIPE
```

(AS209347 ist unser AS)
