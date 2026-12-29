+++
title = "Glas Wasser"
date = 2022-06-29
authors = ["OliverKrueger"]
#[taxonomies]
#Web=["Freifunk"]
+++

Bernd erwähnte es schon häufiger, er sieht in Freifunk ein Pendant zum Glas Wasser, dass man Leuten obligatorisch anbietet, wenn sie zu Besuch vorbeikommen.

Viele Leute leben das bereits ähnlich und bieten ihren Gästen wie selbstverständlich das WLAN-Passwort an, wenn sie überhaupt darum gebeten werden mussten. Wer sich auf diese Wiki-Seite verirrt hat, ahnt womöglich, das Freifunk einige Probleme an dieser Stelle konzeptionell zu umfahren vermag.  Auf die ganzen Vorteile wie die Ruhe vor Abmahngesellschaften, der Heimnetzhygiene sowie die Bequemlichkeit, nichtmal ein Passwort rezitieren zu müssen, will ich an dieser Stelle gar nicht weiter eingehen.

## Kehrseite

Ärgerlich ist, dass Freifunk für mich häufig so selbstverständlich ist, dass ich nicht darüber nachdenke. Schließlich braucht der geneigte Besucher ja wirklich nichts von mir oder meinen Mitbewohnern, da wir unseren Internetzugang ja durch Freifunk gerne wie stetig teilen.  Ein weiteres Manko ist für mich die Zeit, die man an ein vermeintlich zur Genüge gelöstes Problem - den Internetzugang von Gästen - verliert, während in einer in der Stadt relativ unhandlichen ssid-Liste gewühlt werden muss bis sie endlich gefunden und erfolgreich initial genutzt wurde.

## eine dekorative Lösung

Im Internet lief ich dieser Tage einem Bilderrahmen über den Weg, den Inhalt ähnlich diesem zierte:

{{ <scaledimg src="./../GlasWasser/free-printable-wifi-password-sign-minimal-400x470.png" alt="Printable password sign" width="400px"/> }}

Und während ich die Idee eines solchen Begrüßungsschilds im Flur recht ansprechend fand, ahnte ich, dass das Weglassen des (bei Freifunk ja ohnehin nicht vorhandenen) Passworts zu Irritationen führen würde.

## Wi-Fi in QR-Codes

Weiterhin bliebe damit auch immernoch die Frage nach dem Komfort offen, den das Suchen der SSID im Smartphone missen ließe.
An dieser Stelle kommt zugute, dass moderne Smartphones einen QR-Code Scanner durch die Kamera verfügen und,
dass man seine WLAN-Konfiguration durchaus in einen solchen verpacken kann. [^1] Die Details sind hinter dem Link beschrieben. Und mit dieser Zeile habe ich so für unser Projekt einen QR-Code erstellt:

```console
echo "WIFI:T:nopass;S:hannover.freifunk.net;;" | qrencode -o ffh-qr.png
```

Danach habe ich noch ein wenig an unseren SVG-Dateien in Werbematerial herumgespielt und damit dieses Banner produziert:

{{ <scaledimg src="./../GlasWasser/wifi.png" alt="wifi.png" width="384px"/> }}

## Einladung

Das Ergebnis scheint sowohl auf iOS als auch auf Android Geräten seinen Dienst zu tun und ziert so seit wenigen Tagen unseren Flur. Und damit eine herzliche Einladung zum Klauen oder Nachmachen.

Über Bilder eurer Umsetzung würden wir uns an dieser Stelle sehr freuen.

Bis dann, Aiyion

---

[^1]: [https://github.com/zxing/zxing/wiki/Barcode-Contents#wi-fi-network-config-android-ios-11](https://github.com/zxing/zxing/wiki/Barcode-Contents#wi-fi-network-config-android-ios-11)
