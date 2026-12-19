# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · **Slovenčina** · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Verzia: 1.1 · Posledná aktualizácia: 2026-11-22

Približne 4,5-minútový dokumentárny film o **Voyager 1 a 2** v jedinom súbore HTML, ktorý beží lokálne v prehliadači, bez servera a bez inštalácie.

## Funkcie

- Načítava verejné obrázky NASA/JPL (a z Wikimedia Commons, verejná doména) s možnosťou „vlastného obrázka“ pre každú scénu.
- Procedurálne scény generované na GPU (WebGL): planéty, sonda, raketa, anténa DSN, Zlatý disk, heliosféra, Pale Blue Dot. Mapa hĺbky vychádza z geometrie, takže 3D efekt je správny.
- Export **2D**, **3D SBS polovičný** (1920×1080) a **3D SBS plný** (3840×1080) a režim „telefón“ pre VR okuliare, ako sú VR BOX / 3DBOX.
- Ambientná hudba generovaná v prehliadači; voliteľný komentár (živá syntéza reči, nedá sa nahrávať) alebo vlastný zvukový súbor.
- Plne preložené do 8 jazykov: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (rozhranie, komentár, titulky, záverečné titulky). Jazyk vyberiete v prepínači vpravo hore.

## Použitie

Otvorte `ODISEEA.html` v prehliadači Chrome (odporúčané), stlačte „Načítať obrázky“ alebo prejdite rovno na „Prehrať“. Počas exportu nechajte kartu v popredí.

## Známe obmedzenia

- Obrázky NASA sa načítajú len vtedy, ak má prehliadač prístup k sieti (CORS).
- Fraktálne textúry sú procedurálne, nie fotografické; hviezdne pole pridané nad skutočné fotografie je umelecké a dá sa vypnúť.
- Hĺbka skutočných fotografií sa odhaduje z jasu.
- Netestované na skutočných okuliaroch; export 3840×1080 je náročný. Súbor `.mp4` s vp9 môže vyžadovať konverziu na H.264.
- Syntetický hlas používa hlasy prehliadača; ak pre zvolený jazyk žiadny neexistuje, zostane vypnutý.

`fx.glsl` je zdroj fraktálového shadera; je už zahrnutý v `ODISEEA.html`.

## Autorstvo

Obrázky: NASA/JPL-Caltech, podľa autorstva uvedeného pri každom obrázku (dajú sa stiahnuť z aplikácie). Pred zverejnením skontrolujte uvedené autorstvo.

Licencia kódu: Apache-2.0.
