# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · **Qırımtatarca** · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Versiya: 1.1 · Soñki yañartma: 22.11.2026

**Voyager 1 ve 2** aqqında ~4,5 daqqalıq bir belgeli film; brauzerde yerli çalışqan, serversiz ve qurulışsız bir HTML faylında.

## İmkânlar

- Ağıq NASA/JPL resimlerini (ve Wikimedia Commons, umumiy malikâne) yükley; er sahne içün „öz resiminiz” saylavı bar.
- GPU'da (WebGL) yaratılğan prosedur sahneler: sayyareler, zond, raket, DSN anteni, Altın Plastinka, geliosfera, Soluq Mavi Nokta. Tereñlik haritası geometriyadan kele, onıñ içün 3D tesiri doğrudır.
- **2D**, **3D SBS half** (1920×1080) ve **3D SBS full** (3840×1080) çıqarma, ayrıca VR BOX / 3DBOX kibi VR közlükleri içün „telefon” rejimi.
- Brauzerde yaratılğan muit musiqisi; ihtiyariy hikâye (canlı TTS, yazılamaz) yaki öz ses faylıñız.
- 8 tilge tamamen tercime etilgen: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (arayüz, hikâye, altyazılar, titrlar). Tilni yuqarı oñ tarafta saylayıcıdan saylañız.

## Qullanuv

`ODISEEA.html` faylını Chrome'da açıñız (tavsiye etilir), „Resimlerni yükle” tuşuna basıñız yaki bilâvasıta „Oyna”ğa keçiñiz. Çıqarma vaqtında sekmeni ögde tutuñız.

## Belli çeklemeler

- NASA resimleri yalıñız brauzerniñ ağ erişimi olğanda yüklenir (CORS).
- Fraktal teksturalar prosedurdir, fotoğrafik degil; real fotoğraflarnıñ üstüne qoşulğan yıldız saası sanaatiydir ve ögünmege kelir.
- Real fotoğraflarnıñ tereñligi parlaqlıqtan tahmin etilir.
- Real közlüklerde sınalmağan; 3840×1080 çıqarma ağırdır. vp9 ile `.mp4` H.264'ke tebdil etilmege mecbur ola bilir.
- Sünʼiy ses brauzerniñ seslerini qullana; saylanğan til içün ses olmasa, ögünmegen qala.

`fx.glsl` fraktal şeyderniñ menbasıdır; o artıq `ODISEEA.html` içinde bar.

## Kredit

Resimler: NASA/JPL-Caltech, er resimde köstergeni kibi (ilâvedan yüklenip ola). Neşirden evel kreditlerni teşkeriñiz.

Kod lisenziyası: MIT.
