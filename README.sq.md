# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · **Shqip** · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Versioni: 1.1 · Përditësimi i fundit: 2026-11-22

Një dokumentar prej rreth 4,5 minutash për **Voyager 1 dhe 2**, në një skedar të vetëm HTML që ekzekutohet lokalisht në shfletues, pa server dhe pa instalim.

## Veçoritë

- Ngarkon imazhe publike të NASA/JPL (dhe të Wikimedia Commons, e përbashkët publike), me opsionin „imazhi im“ për çdo skenë.
- Skena procedurale të gjeneruara në GPU (WebGL): planetë, sonda, raketa, antena e DSN-së, Disku i Artë, heliosfera, Pika e Zbehtë Blu. Harta e thellësisë rrjedh nga gjeometria, ndaj efekti 3D është i saktë.
- Eksportim në **2D**, **3D SBS half** (1920×1080) dhe **3D SBS full** (3840×1080), si dhe një mënyrë „telefon“ për syzet VR si VR BOX / 3DBOX.
- Muzikë ambientale e gjeneruar në shfletues; rrëfim opsional (TTS i drejtpërdrejtë, nuk mund të regjistrohet) ose skedari yt audio.
- E përkthyer plotësisht në 8 gjuhë: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (ndërfaqja, rrëfimi, titrat, kreditet). Zgjidhe gjuhën nga përzgjedhësi lart djathtas.

## Përdorimi

Hape `ODISEEA.html` në Chrome (e rekomanduar), shtyp „Ngarko imazhet“ ose shko drejt e te „Luaj“. Mbaje skedën në plan të parë gjatë eksportimit.

## Kufizime të njohura

- Imazhet e NASA-s ngarkohen vetëm nëse shfletuesi ka qasje në rrjet (CORS).
- Teksturat fraktale janë procedurale, jo fotografike; fusha e yjeve e shtuar mbi fotot reale është artistike dhe mund të çaktivizohet.
- Thellësia e fotove reale vlerësohet nga shkëlqimi.
- Nuk është provuar në syze reale; eksportimi 3840×1080 është i rëndë. Një `.mp4` me vp9 mund të ketë nevojë të konvertohet në H.264.
- Zëri sintetik përdor zërat e shfletuesit; nëse nuk ka asnjë për gjuhën e zgjedhur, mbetet i çaktivizuar.

`fx.glsl` është kodi burimor i shaderit fraktal; është përfshirë tashmë te `ODISEEA.html`.

## Kreditet

Imazhet: NASA/JPL-Caltech, siç përmendet te çdo imazh (mund të shkarkohen nga aplikacioni). Kontrollo kreditet përpara publikimit.

Licenca e kodit: MIT.
