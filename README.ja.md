# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · **日本語** · [한국어](README.ko.md) · [中文](README.zh.md)

バージョン: 1.1 · 最終更新: 2026-11-22

**Voyager 1 号と 2 号**に関する約 4.5 分のドキュメンタリーです。単一の HTML ファイルで、サーバーもインストールも不要で、ブラウザー上でローカルに動作します。

## 機能

- NASA/JPL の公開画像（およびパブリックドメインの Wikimedia Commons）を読み込み、各シーンで「自分の画像」を使うオプションも用意されています。
- GPU（WebGL）で生成されるプロシージャルなシーン：惑星、探査機、ロケット、DSN アンテナ、ゴールデンレコード、ヘリオスフィア、Pale Blue Dot。深度マップはジオメトリから得られるため、3D 効果は正確です。
- **2D**、**3D SBS ハーフ**（1920×1080）、**3D SBS フル**（3840×1080）でのエクスポートに対応し、VR BOX / 3DBOX などの VR ゴーグル向けの「スマートフォン」モードもあります。
- ブラウザー内で生成されるアンビエントミュージック。ナレーション（ライブ音声合成のため録音不可）は任意で、ご自身の音声ファイルも使用できます。
- 8 言語に完全翻訳されています：English、Română、Français、Italiano、Español、Português、Deutsch、Magyar（インターフェース、ナレーション、字幕、クレジット）。言語は右上のセレクターで選択します。

## 使い方

`ODISEEA.html` を Chrome（推奨）で開き、「画像を読み込む」を押すか、そのまま「再生」に進んでください。エクスポート中はタブを前面に表示したままにしてください。

## 既知の制限事項

- NASA の画像は、ブラウザーがネットワークにアクセスできる場合にのみ読み込まれます（CORS）。
- フラクタルテクスチャはプロシージャルであり、写真ではありません。実写真の上に追加される星空は芸術的な演出で、オフにできます。
- 実写真の深度は明るさから推定されます。
- 実機のゴーグルでは未検証です。3840×1080 のエクスポートは負荷が高くなります。vp9 の `.mp4` は H.264 への変換が必要になる場合があります。
- 合成音声はブラウザーの音声を使用します。選択した言語の音声がない場合は無効のままになります。

`fx.glsl` はフラクタルシェーダーのソースで、すでに `ODISEEA.html` に含まれています。

## クレジット

画像：NASA/JPL-Caltech。各画像に表示されたクレジットのとおりです（アプリからダウンロード可能）。公開前にクレジットを確認してください。

コードのライセンス：Apache-2.0。
