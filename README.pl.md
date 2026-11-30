# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · **Polski** · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Wersja: 1.1 · Ostatnia aktualizacja: 2026-11-22

Film dokumentalny trwający około 4,5 minuty o sondach **Voyager 1 i 2**, zapisany w jednym pliku HTML, który działa lokalnie w przeglądarce, bez serwera i bez instalacji.

## Funkcje

- Wczytuje publiczne obrazy NASA/JPL (oraz z Wikimedia Commons, domena publiczna), z opcją „własny obraz” dla każdej sceny.
- Sceny proceduralne generowane na GPU (WebGL): planety, sonda, rakieta, antena DSN, Złota Płyta, heliosfera, Blady Niebieski Punkt. Mapa głębi pochodzi z geometrii, więc efekt 3D jest poprawny.
- Eksport w trybach **2D**, **3D SBS half** (1920×1080) i **3D SBS full** (3840×1080), a także tryb „telefon” dla gogli VR, takich jak VR BOX / 3DBOX.
- Muzyka ambientowa generowana w przeglądarce; opcjonalna narracja (TTS na żywo, nie można jej nagrać) lub własny plik audio.
- W pełni przetłumaczone na 8 języków: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (interfejs, narracja, napisy, plansze końcowe). Język wybiera się w selektorze w prawym górnym rogu.

## Użycie

Otwórz `ODISEEA.html` w Chrome (zalecane), naciśnij „Wczytaj obrazy” lub od razu „Odtwórz”. Podczas eksportu trzymaj kartę na pierwszym planie.

## Znane ograniczenia

- Obrazy NASA wczytują się tylko wtedy, gdy przeglądarka ma dostęp do sieci (CORS).
- Tekstury fraktalne są proceduralne, a nie fotograficzne; pole gwiazd dodane do prawdziwych zdjęć ma charakter artystyczny i można je wyłączyć.
- Głębia prawdziwych zdjęć jest szacowana na podstawie jasności.
- Nie testowano na prawdziwych goglach; eksport 3840×1080 jest wymagający. Plik `.mp4` z vp9 może wymagać konwersji do H.264.
- Głos syntetyczny korzysta z głosów przeglądarki; jeśli dla wybranego języka nie ma żadnego, pozostaje wyłączony.

`fx.glsl` to kod źródłowy shadera fraktalnego; jest już dołączony do `ODISEEA.html`.

## Podziękowania

Obrazy: NASA/JPL-Caltech, zgodnie z informacją przy każdym obrazie (można je pobrać z aplikacji). Przed publikacją sprawdź informacje o autorstwie.

Licencja kodu: MIT.
