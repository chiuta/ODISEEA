# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · **Esperanto** · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Versio: 1.1 · Laste ĝisdatigite: 2026-11-22

Dokumenta filmo de ĉirkaŭ 4,5 minutoj pri **Voyager 1 kaj 2**, en unu HTML-dosiero, kiu funkcias loke en la foliumilo, sen servilo kaj sen instalo.

## Funkcioj

- Ŝargas publikajn bildojn de NASA/JPL (kaj de Wikimedia Commons, publika havaĵo), kun la elekto “propra bildo” por ĉiu sceno.
- Proceduraj scenoj generataj sur la GPU (WebGL): planedoj, sondilo, raketo, DSN-anteno, la Ora Disko, la heliosfero, Pale Blue Dot. La profundmapo venas el la geometrio, do la 3D-efekto estas ĝusta.
- Eksporto **2D**, **3D SBS duona** (1920×1080) kaj **3D SBS plena** (3840×1080), plus “telefona” reĝimo por VR-okulvitroj kiel VR BOX / 3DBOX.
- Ĉirkaŭa muziko generata en la foliumilo; laŭvola rakontado (viva voĉsintezo, ne registrebla) aŭ via propra aŭdio-dosiero.
- Plene tradukita en 8 lingvojn: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (interfaco, rakontado, subtekstoj, kreditoj). Elektu la lingvon per la elektilo supre dekstre.

## Uzado

Malfermu `ODISEEA.html` en Chrome (rekomendate), premu “Ŝargi bildojn” aŭ iru rekte al “Ludi”. Dum eksportado tenu la langeton en la antaŭplano.

## Konataj limigoj

- Bildoj de NASA ŝargiĝas nur se la foliumilo havas retan aliron (CORS).
- Fraktalaj teksturoj estas proceduraj, ne fotografiaj; la stelkampo aldonita super realaj fotoj estas arta kaj malŝalteblas.
- La profundo de realaj fotoj estas taksata laŭ la heleco.
- Ne provita per realaj okulvitroj; la eksporto 3840×1080 estas peza. `.mp4` kun vp9 eble bezonas konvertiĝon al H.264.
- La sinteza voĉo uzas la voĉojn de la foliumilo; se por la elektita lingvo ekzistas neniu, ĝi restas malŝaltita.

`fx.glsl` estas la fonto de la fraktala ŝejdero; ĝi jam estas inkluzivita en `ODISEEA.html`.

## Kreditoj

Bildoj: NASA/JPL-Caltech, laŭ la kredito ĉe ĉiu bildo (elŝuteblaj el la aplikaĵo). Kontrolu la kreditojn antaŭ publikigo.

Kodlicenco: Apache-2.0.
