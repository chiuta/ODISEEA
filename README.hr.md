# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · **Hrvatski** · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Verzija: 1.1 · Posljednje ažuriranje: 2026-11-22

Dokumentarni film od otprilike 4,5 minute o **Voyageru 1 i 2**, u jednoj HTML datoteci koja se izvodi lokalno u pregledniku, bez poslužitelja i bez instalacije.

## Značajke

- Učitava javne slike NASA-e/JPL-a (i s Wikimedia Commonsa, javno vlasništvo), s opcijom „vlastita slika” za svaku scenu.
- Proceduralne scene generirane na grafičkom procesoru (WebGL): planeti, sonda, raketa, antena DSN-a, Zlatna ploča, heliosfera, Blijedoplava točka. Karta dubine proizlazi iz geometrije, pa je 3D učinak ispravan.
- Izvoz u **2D**, **3D SBS half** (1920×1080) i **3D SBS full** (3840×1080), uz način „telefon” za VR naočale poput VR BOX / 3DBOX.
- Ambijentalna glazba generirana u pregledniku; neobavezna naracija (TTS uživo, ne može se snimiti) ili vlastita audiodatoteka.
- U potpunosti prevedeno na 8 jezika: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (sučelje, naracija, titlovi, zasluge). Jezik odaberite u izborniku gore desno.

## Upotreba

Otvorite `ODISEEA.html` u Chromeu (preporučeno), pritisnite „Učitaj slike” ili odmah „Pokreni”. Tijekom izvoza držite karticu u prvom planu.

## Poznata ograničenja

- Slike NASA-e učitavaju se samo ako preglednik ima pristup mreži (CORS).
- Fraktalne teksture su proceduralne, a ne fotografske; zvjezdano polje dodano preko stvarnih fotografija umjetničko je i može se isključiti.
- Dubina stvarnih fotografija procjenjuje se iz svjetline.
- Nije testirano na pravim naočalama; izvoz 3840×1080 je zahtjevan. Datoteku `.mp4` s vp9 možda će trebati pretvoriti u H.264.
- Sintetički glas koristi glasove preglednika; ako za odabrani jezik nijedan ne postoji, ostaje isključen.

`fx.glsl` je izvorni kod fraktalnog shadera; već je uključen u `ODISEEA.html`.

## Zasluge

Slike: NASA/JPL-Caltech, kako je navedeno uz svaku sliku (mogu se preuzeti iz aplikacije). Provjerite zasluge prije objave.

Licencija koda: MIT.
