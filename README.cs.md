# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · **Čeština** · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Verze: 1.1 · Poslední aktualizace: 2026-11-22

Dokumentární film o délce přibližně 4,5 minuty o sondách **Voyager 1 a 2** v jediném souboru HTML, který běží lokálně v prohlížeči, bez serveru a bez instalace.

## Funkce

- Načítá veřejné snímky NASA/JPL (a z Wikimedia Commons, volné dílo) s možností „vlastní obrázek“ pro každou scénu.
- Procedurální scény generované na GPU (WebGL): planety, sonda, raketa, anténa DSN, Zlatá deska, heliosféra, Bledě modrá tečka. Mapa hloubky vychází z geometrie, takže 3D efekt je správný.
- Export do **2D**, **3D SBS half** (1920×1080) a **3D SBS full** (3840×1080) a také režim „telefon“ pro VR brýle, jako jsou VR BOX / 3DBOX.
- Ambientní hudba generovaná v prohlížeči; volitelný komentář (TTS naživo, nelze nahrát) nebo vlastní zvukový soubor.
- Plně přeloženo do 8 jazyků: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (rozhraní, komentář, titulky, závěrečné titulky). Jazyk zvolíte v přepínači vpravo nahoře.

## Použití

Otevřete `ODISEEA.html` v prohlížeči Chrome (doporučeno), stiskněte „Načíst obrázky“ nebo rovnou „Přehrát“. Během exportu nechte kartu v popředí.

## Známá omezení

- Snímky NASA se načtou, jen pokud má prohlížeč přístup k síti (CORS).
- Fraktální textury jsou procedurální, nikoli fotografické; hvězdné pole přidané nad skutečné fotografie je umělecké a lze jej vypnout.
- Hloubka skutečných fotografií se odhaduje z jasu.
- Netestováno na skutečných brýlích; export 3840×1080 je náročný. Soubor `.mp4` s vp9 může být nutné převést do H.264.
- Syntetický hlas používá hlasy prohlížeče; pokud pro zvolený jazyk žádný neexistuje, zůstane vypnutý.

`fx.glsl` je zdrojový kód fraktálního shaderu; je již zahrnut v `ODISEEA.html`.

## Autorství

Obrázky: NASA/JPL-Caltech, jak je uvedeno u každého obrázku (lze stáhnout z aplikace). Před zveřejněním zkontrolujte uvedení autorství.

Licence kódu: MIT.
