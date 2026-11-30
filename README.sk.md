# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · **Slovenčina** · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Verzia: 1.1 · Posledná aktualizácia: 22. 11. 2026

Približne 4,5-minútový dokumentárny film o **Voyageri 1 a 2** v jedinom súbore HTML, ktorý beží lokálne v prehliadači, bez servera a bez inštalácie.

## Funkcie

- Načítava verejné obrázky NASA/JPL (a Wikimedia Commons, verejná doména) s možnosťou „vlastný obrázok“ pre každú scénu.
- Procedurálne scény generované na GPU (WebGL): planéty, sonda, raketa, anténa DSN, Zlatý záznam, heliosféra, Bledomodrý bod. Hĺbková mapa pochádza z geometrie, takže efekt 3D je správny.
- Export **2D**, **3D SBS half** (1920×1080) a **3D SBS full** (3840×1080), ako aj režim „telefón“ pre VR okuliare ako VR BOX / 3DBOX.
- Ambientná hudba generovaná v prehliadači; voliteľný komentár (živé TTS, nedá sa nahrať) alebo váš vlastný zvukový súbor.
- Úplne preložené do 8 jazykov: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (rozhranie, komentár, titulky, záverečné titulky). Jazyk si vyberiete vo výbere vpravo hore.

## Použitie

Otvorte `ODISEEA.html` v Chrome (odporúča sa), stlačte „Načítať obrázky“ alebo rovno „Prehrať“. Počas exportu nechajte kartu v popredí.

## Známe obmedzenia

- Obrázky NASA sa načítajú, iba ak má prehliadač prístup k sieti (CORS).
- Fraktálne textúry sú procedurálne, nie fotografické; hviezdne pole pridané nad skutočné fotografie je umelecké a dá sa vypnúť.
- Hĺbka skutočných fotografií sa odhaduje z jasu.
- Netestované na skutočných okuliaroch; export 3840×1080 je náročný. Súbor `.mp4` s vp9 možno bude treba skonvertovať na H.264.
- Syntetický hlas používa hlasy prehliadača; ak pre zvolený jazyk žiadny neexistuje, zostane vypnutý.

`fx.glsl` je zdroj fraktálového shadera; je už zahrnutý v `ODISEEA.html`.

## Poďakovanie

Obrázky: NASA/JPL-Caltech, ako je uvedené pri každom obrázku (možno stiahnuť z aplikácie). Pred zverejnením skontrolujte uvedenie autorstva.

Licencia kódu: MIT.
