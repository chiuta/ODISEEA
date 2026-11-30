# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · **Türkçe** · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md)

Sürüm: 1.1 · Son güncelleme: 22.11.2026

**Voyager 1 ve 2** hakkında ~4,5 dakikalık bir belgesel; tarayıcıda yerel olarak çalışan, sunucusuz ve kurulumsuz tek bir HTML dosyası içinde.

## Özellikler

- Kamuya açık NASA/JPL görsellerini (ve Wikimedia Commons, kamu malı) yükler; her sahne için bir "kendi görselin" seçeneği vardır.
- GPU üzerinde (WebGL) üretilen prosedürel sahneler: gezegenler, sonda, roket, DSN anteni, Altın Plak, heliosfer, Soluk Mavi Nokta. Derinlik haritası geometriden gelir, bu yüzden 3B etkisi doğrudur.
- **2D**, **3D SBS half** (1920×1080) ve **3D SBS full** (3840×1080) dışa aktarma; ayrıca VR BOX / 3DBOX gibi VR gözlükleri için bir "telefon" modu.
- Tarayıcıda üretilen ortam müziği; isteğe bağlı anlatım (canlı TTS, kaydedilemez) veya kendi ses dosyanız.
- 8 dile tam çevrilmiştir: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (arayüz, anlatım, altyazılar, jenerik). Dili sağ üstteki seçiciden seçin.

## Kullanım

`ODISEEA.html` dosyasını Chrome'da açın (önerilir), "Görselleri yükle" düğmesine basın veya doğrudan "Oynat"a geçin. Dışa aktarma sırasında sekmeyi ön planda tutun.

## Bilinen sınırlamalar

- NASA görselleri yalnızca tarayıcının ağ erişimi varsa yüklenir (CORS).
- Fraktal dokular prosedüreldir, fotoğrafik değildir; gerçek fotoğrafların üzerine eklenen yıldız alanı sanatsaldır ve kapatılabilir.
- Gerçek fotoğrafların derinliği parlaklıktan tahmin edilir.
- Gerçek gözlüklerde sınanmamıştır; 3840×1080 dışa aktarma ağırdır. vp9'lu bir `.mp4` dosyasının H.264'e dönüştürülmesi gerekebilir.
- Yapay ses tarayıcının seslerini kullanır; seçilen dil için ses yoksa kapalı kalır.

`fx.glsl` fraktal gölgelendiricinin kaynağıdır; zaten `ODISEEA.html` içinde yer alır.

## Katkı belirtimi

Görseller: NASA/JPL-Caltech, her görselde belirtildiği gibi (uygulamadan indirilebilir). Yayımlamadan önce katkı belirtimlerini denetleyin.

Kod lisansı: MIT.
