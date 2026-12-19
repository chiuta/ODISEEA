# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · **Romani čhib** · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Versija: 1.1 · Agorutno nevjaripen: 2026-11-22

Dokumentaro e cca 4,5 minutengo vaš o **Voyager 1 thaj 2**, ande jekh HTML fajlo so kerel buti lokalno ando brauzero, bi serveri thaj bi instalacija.

## Funkcije

- Lel e publiko patretura katar NASA/JPL (thaj katar Wikimedia Commons, publiko domeno), thaj si les e opcija “tiro patreto” vaš sako scena.
- Procedurale scene kerde pe GPU (WebGL): planete, sonda, raketa, antena DSN, o sonakuno disko, e heliosfera, Pale Blue Dot. E harta e dubinakiri avel katar e geometrija, vaš kodi o 3D efekto si čačo.
- Eksporto **2D**, **3D SBS paš** (1920×1080) thaj **3D SBS pherdo** (3840×1080), thaj jekh režimo “telefono” vaš VR okularja sar VR BOX / 3DBOX.
- Muzika ando fundo kerdi ando brauzero; opcionalno naracija (sintezi e glasoski ande jek vrjama, so našti zapisil pes) vaj tiro audio fajlo.
- Pherdo bandlo ande 8 čhiba: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (interfejso, naracija, titlurja, krediti). Alosar e čhib andar o selektori opre-dešno.

## Sar te hasnol

Putar `ODISEEA.html` ando Chrome (rekomandime), alosar “Lel e patretura” vaj dža direkt kaj “Khel”. Ačhar o tab ando angluno plano kana eksportines.

## Džanle limiti

- E patretura katar NASA lel pes numa te si le brauzereske pristupo ko rjeti (CORS).
- E fraktalure teksturi si procedurale, na fotografike; o fono e čerhenengo so si čhuvdo pe čače fotografije si artistiko thaj šaj mudardol pes.
- E dubina e čače fotografijengi si kalkulime katar e svetlost.
- Na si testirime pe čače okularja; o eksporto 3840×1080 si bari. Jekh `.mp4` e vp9-eha šaj trubul te si bolado ande H.264.
- O sintetiko glaso hasnol e glasura e brauzereske; te nane nijekh vaš e alosardi čhib, ačhel mudardo.

`fx.glsl` si o izvoro e fraktalone šejderiskoro; si ja inkludirime ande `ODISEEA.html`.

## Krediti

Patretura: NASA/JPL-Caltech, sar kreditirime pe sako patreto (šaj salvisaren len andar e aplikacija). Dikh e krediti angle te publikines.

Licenca vaš o kodo: Apache-2.0.
