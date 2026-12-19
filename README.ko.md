# ODISEEA

[English](README.md) · [Română](README.ro.md) · [Français](README.fr.md) · [Italiano](README.it.md) · [Español](README.es.md) · [Português](README.pt.md) · [Deutsch](README.de.md) · [Magyar](README.hu.md) · [Українська](README.uk.md) · [Romani čhib](README.rmy.md) · [Türkçe](README.tr.md) · [Qırımtatarca](README.crh.md) · [Русский](README.ru.md) · [Српски](README.sr.md) · [Slovenčina](README.sk.md) · [Български](README.bg.md) · [Hrvatski](README.hr.md) · [Ελληνικά](README.el.md) · [ייִדיש](README.yi.md) · [Čeština](README.cs.md) · [Polski](README.pl.md) · [Հայերեն](README.hy.md) · [Русиньскый язык](README.rue.md) · [Shqip](README.sq.md) · [Македонски](README.mk.md) · [Esperanto](README.eo.md) · [Latina](README.la.md) · [日本語](README.ja.md) · **한국어** · [中文](README.zh.md)

버전: 1.1 · 마지막 업데이트: 2026-11-22

**Voyager 1호와 2호**에 관한 약 4.5분 분량의 다큐멘터리입니다. 서버나 설치 없이 브라우저에서 로컬로 실행되는 단일 HTML 파일로 제공됩니다.

## 기능

- NASA/JPL의 공개 이미지(및 퍼블릭 도메인인 Wikimedia Commons)를 불러오며, 모든 장면에서 “내 이미지” 옵션을 사용할 수 있습니다.
- GPU(WebGL)에서 생성되는 절차적 장면: 행성, 탐사선, 로켓, DSN 안테나, 골든 레코드, 태양권, Pale Blue Dot. 깊이 맵은 지오메트리에서 가져오므로 3D 효과가 정확합니다.
- **2D**, **3D SBS 하프**(1920×1080), **3D SBS 풀**(3840×1080) 내보내기를 지원하며, VR BOX / 3DBOX 같은 VR 고글을 위한 “휴대폰” 모드도 제공합니다.
- 브라우저에서 생성되는 앰비언트 음악, 선택 사항인 내레이션(실시간 음성 합성이라 녹음할 수 없음) 또는 직접 준비한 오디오 파일을 사용할 수 있습니다.
- 8개 언어로 완전히 번역되어 있습니다: English, Română, Français, Italiano, Español, Português, Deutsch, Magyar (인터페이스, 내레이션, 자막, 크레딧). 언어는 오른쪽 위의 선택기에서 고릅니다.

## 사용법

Chrome(권장)에서 `ODISEEA.html`을 열고 “이미지 불러오기”를 누르거나 바로 “재생”으로 이동하십시오. 내보내는 동안에는 탭을 전면에 두십시오.

## 알려진 제한 사항

- NASA 이미지는 브라우저가 네트워크에 접근할 수 있을 때만 불러옵니다(CORS).
- 프랙탈 텍스처는 절차적으로 생성되며 사진이 아닙니다. 실제 사진 위에 추가되는 별밭은 연출용이며 끌 수 있습니다.
- 실제 사진의 깊이는 밝기로 추정합니다.
- 실제 고글에서는 테스트하지 않았으며, 3840×1080 내보내기는 부하가 큽니다. vp9 `.mp4` 파일은 H.264로 변환해야 할 수 있습니다.
- 합성 음성은 브라우저의 음성을 사용합니다. 선택한 언어의 음성이 없으면 꺼진 상태로 유지됩니다.

`fx.glsl`은 프랙탈 셰이더의 소스이며, 이미 `ODISEEA.html`에 포함되어 있습니다.

## 크레딧

이미지: NASA/JPL-Caltech, 각 이미지에 표시된 크레딧에 따릅니다(앱에서 내려받을 수 있음). 게시하기 전에 크레딧을 확인하십시오.

코드 라이선스: Apache-2.0.
