# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · **Türkçe** · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · [中文](README.zh.md)

Sürüm: 1.1 · Son güncelleme: 2026-11-22

**Voyager 1 ve 2** hakkında, yaklaşık 4,5 dakikalık, tek bir HTML dosyasında sunulan, tarayıcıda yerel olarak çalışan, sunucu ve kurulum gerektirmeyen bir belgesel.

## Özellikler

- Herkese açık NASA/JPL görsellerini (ve kamu malı Wikimedia Commons görsellerini) yükler; her sahne için “kendi görselim” seçeneği vardır.
- GPU üzerinde (WebGL) üretilen prosedürel sahneler: gezegenler, sonda, roket, DSN anteni, Altın Plak, heliyosfer, Pale Blue Dot. Derinlik haritası geometriden gelir, dolayısıyla 3D etkisi doğrudur.
- **2D**, **3D SBS yarım** (1920×1080) ve **3D SBS tam** (3840×1080) dışa aktarma; ayrıca VR BOX / 3DBOX gibi VR gözlükleri için “telefon” modu.
- Tarayıcıda üretilen ortam müziği; isteğe bağlı anlatım (canlı metin okuma, kaydedilemez) ya da kendi ses dosyanız.
- 8 dile tam çeviri: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (arayüz, anlatım, altyazılar, jenerik). Dili sağ üstteki seçiciden seçin.

## Kullanım

`ODISEEA.html` dosyasını Chrome’da açın (önerilir), “Görselleri yükle” düğmesine basın ya da doğrudan “Oynat”a geçin. Dışa aktarırken sekmeyi ön planda tutun.

## Bilinen sınırlamalar

- NASA görselleri yalnızca tarayıcının ağ erişimi varsa yüklenir (CORS).
- Fraktal dokular prosedüreldir, fotoğrafik değildir; gerçek fotoğrafların üzerine eklenen yıldız alanı sanatsaldır ve kapatılabilir.
- Gerçek fotoğrafların derinliği parlaklıktan tahmin edilir.
- Gerçek gözlüklerde test edilmedi; 3840×1080 dışa aktarma ağırdır. vp9 ile bir `.mp4` dosyasının H.264’e dönüştürülmesi gerekebilir.
- Sentetik ses tarayıcının seslerini kullanır; seçilen dil için hiç ses yoksa kapalı kalır.

`fx.glsl`, fraktal gölgelendiricinin kaynağıdır; zaten `ODISEEA.html` içine dahil edilmiştir.

## Atıflar

Görseller: NASA/JPL-Caltech, her görselde belirtildiği şekilde (uygulamadan indirilebilir). Yayımlamadan önce atıfları kontrol edin.

Kod lisansı: Apache-2.0.
