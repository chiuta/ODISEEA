# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · **Qırımtatarca** · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Versiya: 1.1 · Soñki yañartuv: 2026-11-22

**Voyager 1 ve 2** aqqında, taxminen 4,5 daqqalıq, brauzerde mahalliy çalışqan, serversiz ve ornatuvsız bir HTML dosyasında vesiqalı film.

## İmkânlar

- NASA/JPL (ve Wikimedia Commons, ümumiy mülk) açıq resimlerini yükley; er sahne içün “öz resim” saylavı bar.
- GPU üzerinde (WebGL) yaratılğan proçedural sahneler: sayyareler, zond, raketa, DSN antenası, Altın Disk, geliosfera, Pale Blue Dot. Çuqurlıq haritası geometriyadan kele, onıñ içün 3D tesiri doğru.
- **2D**, **3D SBS yarım** (1920×1080) ve **3D SBS tam** (3840×1080) eksport, ayrıca VR BOX / 3DBOX kibi VR közlükleri içün “telefon” rejimi.
- Brauzerde yaratılğan fon musiqisi; ihtiyariy rivayet (canlı ses sintezi, yazılıp alınamay) yaki öz ses dosyañız.
- 8 tilge tam tercime etilgen: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (arayüz, rivayet, altyazılar, kreditler). Tilni oñ yuqarıdaki saylavcıdan saylañız.

## Qullanuv

`ODISEEA.html` dosyasını Chrome’da açıñız (tevsiye etile), “Resimlerni yükle” dögmesine basıñız yaki doğrudan “Oynat”qa keçiñiz. Eksport vaqtında sekmeni ön planda tutuñız.

## Belli olğan sıñırlamalar

- NASA resimleri tek brauzerniñ ağ erişimi olsa yüklene (CORS).
- Fraktal teksturalar proçeduraldir, fotoğrafik degil; kerçek fotoğraflarnıñ üstüne qoşulğan yıldızlı fon sanatkârlıq olıp, söndürilip olur.
- Kerçek fotoğraflarnıñ çuqurlığı parlaqlıqtan tahmin etile.
- Kerçek közlüklerde sınalmadı; 3840×1080 eksport ağır. vp9 ile bir `.mp4` H.264’ke çevirilmesi lâzım ola bile.
- Sintezlengen ses brauzerniñ seslerini qullana; saylanğan til içün ses olmasa, qapalı qala.

`fx.glsl` fraktal şeyderniñ menbasıdır; o endi `ODISEEA.html` içine kirsetilgen.

## Kreditler

Resimler: NASA/JPL-Caltech, er bir resimde köstergeni kibi (programmadan indirilip olur). Neşirden evel kreditlerni tekşeriñiz.

Kod litsenziyası: Apache-2.0.
