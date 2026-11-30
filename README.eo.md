# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · **Esperanto** · [Latina](README.la.md)

Versio: 1.1 · Laste ĝisdatigita: 2026-11-22

Dokumenta filmo de ĉirkaŭ 4,5 minutoj pri **Voyager 1 kaj 2**, en unu sola HTML-dosiero, kiu funkcias loke en la retumilo, sen servilo kaj sen instalado.

## Funkcioj

- Ŝargas publikajn bildojn de NASA/JPL (kaj de Wikimedia Commons, publika havaĵo), kun elekto „propra bildo“ por ĉiu sceno.
- Proceduraj scenoj generitaj per la GPU (WebGL): planedoj, sondilo, raketo, DSN-anteno, la Ora Disko, la heliosfero, Pala Blua Punkto. La profundomapo devenas de la geometrio, do la 3D-efekto estas ĝusta.
- Eksporto en **2D**, **3D SBS half** (1920×1080) kaj **3D SBS full** (3840×1080), plus „telefona“ reĝimo por VR-okulvitroj kiel VR BOX / 3DBOX.
- Etosa muziko generita en la retumilo; laŭvola rakontado (viva TTS, ne registrebla) aŭ via propra sondosiero.
- Plene tradukita en 8 lingvojn: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (interfaco, rakontado, subtekstoj, dankoj). Elektu la lingvon per la elektilo supre dekstre.

## Uzado

Malfermu `ODISEEA.html` en Chrome (rekomendite), premu „Ŝargi bildojn“ aŭ iru rekte al „Ludi“. Dum la eksportado tenu la langeton en la unua plano.

## Konataj limigoj

- Bildoj de NASA ŝargiĝas nur se la retumilo havas retaliron (CORS).
- La fraktalaj teksturoj estas proceduraj, ne fotaj; la stelkampo aldonita super realaj fotoj estas arta kaj malŝalteblas.
- La profundo de realaj fotoj estas taksata laŭ heleco.
- Ne provita per veraj okulvitroj; la eksporto 3840×1080 estas peza. `.mp4` kun vp9 eble bezonos konvertiĝon al H.264.
- La sinteza voĉo uzas la voĉojn de la retumilo; se ne ekzistas voĉo por la elektita lingvo, ĝi restas malŝaltita.

`fx.glsl` estas la fontkodo de la fraktala ombrilo; ĝi jam estas inkluzivita en `ODISEEA.html`.

## Dankoj

Bildoj: NASA/JPL-Caltech, kiel indikite ĉe ĉiu bildo (elŝuteblaj el la apo). Kontrolu la dankojn antaŭ ol publikigi.

Kodlicenco: MIT.
