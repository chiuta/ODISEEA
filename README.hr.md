# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · **Hrvatski** · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Verzija: 1.1 · Zadnje ažuriranje: 2026-11-22

Dokumentarni film od otprilike 4,5 minute o **Voyager 1 i 2**, u jednoj HTML datoteci koja radi lokalno u pregledniku, bez poslužitelja i bez instalacije.

## Značajke

- Učitava javne slike NASA/JPL (i Wikimedia Commons, javno dobro) uz opciju „vlastite slike” za svaku scenu.
- Proceduralne scene generirane na GPU-u (WebGL): planeti, sonda, raketa, antena DSN, Zlatni disk, heliosfera, Pale Blue Dot. Karta dubine dolazi iz geometrije, pa je 3D učinak ispravan.
- Izvoz u formatima **2D**, **3D SBS polovično** (1920×1080) i **3D SBS puno** (3840×1080), te način rada „telefon” za VR naočale kao što su VR BOX / 3DBOX.
- Ambijentalna glazba generirana u pregledniku; neobavezna naracija (govor uživo putem sinteze, ne može se snimati) ili vlastita audiodatoteka.
- U potpunosti prevedeno na 8 jezika: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (sučelje, naracija, titlovi, odjavna špica). Jezik se bira u biraču gore desno.

## Upotreba

Otvorite `ODISEEA.html` u pregledniku Chrome (preporučeno), pritisnite „Učitaj slike” ili idite izravno na „Reproduciraj”. Tijekom izvoza držite karticu u prvom planu.

## Poznata ograničenja

- Slike NASA-e učitavaju se samo ako preglednik ima pristup mreži (CORS).
- Fraktalne teksture su proceduralne, a ne fotografske; zvjezdano polje dodano preko stvarnih fotografija je umjetničko i može se isključiti.
- Dubina stvarnih fotografija procjenjuje se prema svjetlini.
- Nije testirano na pravim naočalama; izvoz u 3840×1080 je zahtjevan. Za `.mp4` s vp9 možda će biti potrebna pretvorba u H.264.
- Sintetički glas koristi glasove preglednika; ako za odabrani jezik ne postoji nijedan, ostaje isključen.

`fx.glsl` je izvor fraktalnog shadera; već je uključen u `ODISEEA.html`.

## Autorstvo

Slike: NASA/JPL-Caltech, kako je navedeno uz svaku sliku (mogu se preuzeti iz aplikacije). Provjerite navedeno autorstvo prije objave.

Licenca koda: Apache-2.0.
