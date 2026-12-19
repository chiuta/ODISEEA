# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · **Shqip** · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Versioni: 1.1 · Përditësuar së fundi: 2026-11-22

Dokumentar prej rreth 4,5 minutash për **Voyager 1 dhe 2**, në një skedar të vetëm HTML që funksionon lokalisht në shfletues, pa server dhe pa instalim.

## Veçoritë

- Ngarkon imazhe publike të NASA/JPL (dhe të Wikimedia Commons, pronë publike), me opsionin “imazhi im” për çdo skenë.
- Skena procedurale të gjeneruara në GPU (WebGL): planetë, sondë, raketë, antenë e DSN, Disku i Artë, heliosfera, Pale Blue Dot. Harta e thellësisë vjen nga gjeometria, prandaj efekti 3D është i saktë.
- Eksport **2D**, **3D SBS gjysmë** (1920×1080) dhe **3D SBS i plotë** (3840×1080), plus një mënyrë “telefon” për syzet VR si VR BOX / 3DBOX.
- Muzikë ambienti e gjeneruar në shfletues; rrëfim opsional (sintezë e të folurit drejtpërdrejt, e paregjistrueshme) ose skedari juaj audio.
- E përkthyer plotësisht në 8 gjuhë: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (ndërfaqja, rrëfimi, titrat, kreditet). Zgjidhni gjuhën nga zgjedhësi lart djathtas.

## Përdorimi

Hapni `ODISEEA.html` në Chrome (rekomandohet), shtypni “Ngarko imazhet” ose kaloni drejtpërdrejt te “Luaj”. Mbajeni skedën në plan të parë gjatë eksportit.

## Kufizime të njohura

- Imazhet e NASA-s ngarkohen vetëm nëse shfletuesi ka qasje në rrjet (CORS).
- Tekstura fraktale janë procedurale, jo fotografike; fusha e yjeve e shtuar mbi fotot reale është artistike dhe mund të çaktivizohet.
- Thellësia e fotove reale vlerësohet nga ndriçimi.
- Nuk është testuar me syze reale; eksporti 3840×1080 është i rëndë. Një `.mp4` me vp9 mund të kërkojë konvertim në H.264.
- Zëri sintetik përdor zërat e shfletuesit; nëse nuk ka asnjë për gjuhën e zgjedhur, mbetet i çaktivizuar.

`fx.glsl` është burimi i shaderit fraktal; ai është përfshirë tashmë në `ODISEEA.html`.

## Kreditet

Imazhet: NASA/JPL-Caltech, siç kreditohen te çdo imazh (mund të shkarkohen nga aplikacioni). Kontrolloni kreditet para publikimit.

Licenca e kodit: Apache-2.0.
