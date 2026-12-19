# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · **Polski** · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Wersja: 1.1 · Ostatnia aktualizacja: 2026-11-22

Około 4,5-minutowy film dokumentalny o **Voyager 1 i 2** w jednym pliku HTML, który działa lokalnie w przeglądarce, bez serwera i bez instalacji.

## Funkcje

- Wczytuje publiczne obrazy NASA/JPL (i z Wikimedia Commons, domena publiczna) z opcją „własnego obrazu” dla każdej sceny.
- Sceny proceduralne generowane na GPU (WebGL): planety, sonda, rakieta, antena DSN, Złota Płyta, heliosfera, Pale Blue Dot. Mapa głębi pochodzi z geometrii, więc efekt 3D jest poprawny.
- Eksport **2D**, **3D SBS połówkowy** (1920×1080) i **3D SBS pełny** (3840×1080) oraz tryb „telefon” dla okularów VR, takich jak VR BOX / 3DBOX.
- Muzyka tła generowana w przeglądarce; opcjonalna narracja (syntezator mowy na żywo, bez możliwości nagrywania) lub własny plik audio.
- W pełni przetłumaczono na 8 języków: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (interfejs, narracja, napisy, napisy końcowe). Język wybiera się w selektorze w prawym górnym rogu.

## Użycie

Otwórz `ODISEEA.html` w przeglądarce Chrome (zalecane), naciśnij „Wczytaj obrazy” albo od razu „Odtwórz”. Podczas eksportu trzymaj kartę na pierwszym planie.

## Znane ograniczenia

- Obrazy NASA wczytują się tylko wtedy, gdy przeglądarka ma dostęp do sieci (CORS).
- Tekstury fraktalne są proceduralne, a nie fotograficzne; pole gwiazd dodane na prawdziwych fotografiach jest artystyczne i można je wyłączyć.
- Głębia prawdziwych fotografii jest szacowana na podstawie jasności.
- Nie testowano na prawdziwych okularach; eksport 3840×1080 jest ciężki. Plik `.mp4` z vp9 może wymagać konwersji do H.264.
- Głos syntetyczny korzysta z głosów przeglądarki; jeśli dla wybranego języka żaden nie istnieje, pozostaje wyłączony.

`fx.glsl` to źródło shadera fraktalnego; jest już dołączony do `ODISEEA.html`.

## Autorstwo

Obrazy: NASA/JPL-Caltech, zgodnie z autorstwem podanym przy każdym obrazie (można je pobrać z aplikacji). Przed publikacją sprawdź podane autorstwo.

Licencja kodu: Apache-2.0.
