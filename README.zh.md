# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · [한국어](README.ko.md) · **中文**

版本: 1.1 · 最后更新时间: 2026-11-22

一部关于 **Voyager 1 号和 2 号** 的纪录片，时长约 4.5 分钟，封装在单个 HTML 文件中，在浏览器本地运行，无需服务器，也无需安装。

## 功能特性

- 加载公开的 NASA/JPL 图像（以及属于公有领域的 Wikimedia Commons 图像），并为每个场景提供“使用自己的图像”选项。
- 在 GPU 上（WebGL）生成的程序化场景：行星、探测器、火箭、DSN 天线、金唱片、日球层、Pale Blue Dot。深度图来自几何体，因此 3D 效果是正确的。
- 支持导出 **2D**、**3D SBS 半宽**（1920×1080）和 **3D SBS 全宽**（3840×1080），另有适用于 VR BOX / 3DBOX 等 VR 眼镜的“手机”模式。
- 在浏览器中生成的环境音乐；可选的旁白（实时语音合成，无法录制）或您自己的音频文件。
- 已完整翻译为 8 种语言：English、Română、Français、Italiano、Español、Português、Deutsch、Magyar（界面、旁白、字幕、署名）。请在右上角的选择器中选择语言。

## 使用方法

在 Chrome（推荐）中打开 `ODISEEA.html`，点击“加载图像”，或直接点击“播放”。导出期间请让该标签页保持在前台。

## 已知限制

- 只有当浏览器可以访问网络时，才能加载 NASA 的图像（CORS）。
- 分形纹理是程序化生成的，并非照片；叠加在真实照片之上的星空是艺术化处理，可以关闭。
- 真实照片的深度是根据亮度估算的。
- 尚未在真实眼镜上测试；3840×1080 的导出负担较重。使用 vp9 的 `.mp4` 文件可能需要转换为 H.264。
- 合成语音使用浏览器自带的语音；如果所选语言没有可用语音，则保持关闭。

`fx.glsl` 是分形着色器的源代码，已包含在 `ODISEEA.html` 中。

## 署名信息

图像：NASA/JPL-Caltech，以各图像上标注的署名为准（可从应用中下载）。发布前请核对署名信息。

代码许可证：Apache-2.0。
