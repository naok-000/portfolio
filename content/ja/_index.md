---
name: "小林 直太郎"
headline: "計測と検証を軸に，低レイヤから Web まで信頼できるソフトウェアをつくるエンジニア"
avatarAlt: "小林直太郎のプロフィールアイコン"
roleLabel: "所属・役割"
role: "名古屋大学大学院 修士1年 / 株式会社ティアフォー 学生エンジニア"
locationLabel: "所在地"
location: "愛知県名古屋市"
statusLabel: "現在"
status: "2028年3月修了予定"
contactText: "連絡する"
---

名古屋大学大学院では，組込み・リアルタイムシステムを研究しています．NPU 搭載マイコンや Autoware を対象に，実行時挙動の計測・分析に取り組んでいます．

Web・AI 開発では，業務システムや RAG を対象に，フロントエンドからバックエンド，評価基盤まで実装してきました．

{{< latest-update >}}

## スキル {#skills}

業務・研究・個人開発で実際に使用した技術を，主な使用場面とともに整理しています．

- **組込み・リアルタイム** — `C` `C++` `Linux` `ROS 2` `FreeRTOS` `PREEMPT_RT` `CARET` `perf` `ftrace`．NPU 搭載マイコンの評価と Autoware のリアルタイム性分析で使用．
- **Backend・AI** — `Python` `FastAPI` `Flask` `ASP.NET` `RAG` `AWS Bedrock` `Google Gemini`．法令検索，評価基盤，業務システム，予約管理で使用．
- **Frontend** — `TypeScript` `Nuxt` `Vue` `Vuetify` `Pinia` `EJS`．業務システムと個人開発で画面設計から実装まで担当．
- **データベース・運用** — `SQL Server` `SQLite` `MongoDB` `Docker` `Nginx` `Azure` `Git / GitHub` `Nix`．データ管理，実行環境，デプロイで使用．
- **学習中・関心領域** — `Go` `Rust` `Kubernetes` `Emacs`．

## 経験・プロジェクト {#experience}

新しいものから順に，学歴，研究，実務，個人開発を一つの一覧にまとめています．詳細ページは，背景や判断過程を補足できる項目だけに設けています．

### 修士課程 @ 名古屋大学大学院

2026.04 - 2028.03（予定） `大学院`

- **所属** — 情報学研究科 情報システム学専攻 博士前期課程．
- **専門** — 組込み・リアルタイムシステム．

### 学生エンジニア @ 株式会社ティアフォー

2026.03 - 現在 `実務・研究`

- **役割・範囲** — 学生エンジニアとして，Autoware のリアルタイム性保証に向けた PREEMPT_RT 環境の計測・分析を担当．
- **取り組み** — センサデータ取得から ROS 2 コールバック実行までを追跡し，OS・ドライバ・ミドルウェアをまたぐ遅延要因と設定方法を検証中．
- **技術** — `C++` `ROS 2` `Linux` `PREEMPT_RT` `CARET` `perf` `ftrace`．

[詳細](experience/tier-iv/)

### 組込み・リアルタイムシステム研究 @ 高田・松原研究室

2025.04 - 現在 `研究`

- **役割・範囲** — 研究テーマの具体化，STM32N6570-DK 上の計測環境実装，実験，分析，論文執筆を担当．
- **成果** — 12通りのタスク組合せを評価し，中断できない NPU 実行区間が最悪応答時間を最大 235 µs 増加させる支配要因であることを確認．情報処理学会研究報告として発表．
- **技術** — `C` `FreeRTOS` `STM32` `NPU` `ST Neural-ART`．

[詳細](experience/takada-matsubara-lab/)

### AIエンジニアリング・インターン @ 株式会社松尾研究所

2025.10 - 2026.02 `インターン`

- **役割・範囲** — 建設・設備業界向けシステムで，法令文書を対象とする RAG の設計，構築，既存システムへの統合，評価を担当．
- **成果** — 並列実行とログ保存を備えた評価フローを実装し，検索条件と回答品質を継続的に比較できる基盤を整備．
- **技術** — `Python` `FastAPI` `AWS Bedrock` `Knowledge Bases` `RAG`．

[詳細](experience/matsuo-institute/)

### GPU サーバ予約管理システム

2025.07 `講座・個人開発`

- **役割・範囲** — 要件定義，UI，API，DB，Docker / Nginx 環境を独力で実装．
- **成果** — 自然言語入力支援と競合時の優先度判定を備えた予約管理システムを完成させ，AI エンジニアリング実践講座の優秀生に選出．
- **技術** — `Python` `FastAPI` `Nuxt` `SQLite` `Docker` `Nginx` `Google Gemini`．

[詳細](projects/gpu-reservation/)

### ソフトウェアエンジニアリング・インターン @ 株式会社UNAIIT

2025.03 - 2025.10 `インターン`

- **役割・範囲** — 建設業界向け Web アプリケーションを，フロントエンド，バックエンド，データベース，クラウドまで横断して開発．
- **成果** — 360度画像管理画面，劣化診断・修繕計画機能，AI チャットボット試作などを実装し，API リクエストの意図しない直列化も調査・改善．
- **技術** — `TypeScript` `Nuxt` `Flask` `ASP.NET` `SQL Server` `Azure`．

[詳細](experience/unaiit/)

### コンピュータ科学科 @ 名古屋大学 情報学部

2022.04 - 2026.03 `大学`

- **所属** — 情報学部 コンピュータ科学科．
- **学位** — 学士（情報学）．卒業研究は NPU 搭載マイコンにおける推論処理の応答性評価．

### その他の個人開発

`個人開発・学習`

- [orgo](https://github.com/naok-000/orgo) — org-roam のノート閲覧・検索・リンク構造の可視化により，Emacs での知識管理を効率化するツール．
- [taskflow](https://github.com/naok-000/taskflow) — `Express` `EJS` `MongoDB` による，初めてのフルスタック Web アプリケーション．[Demo](https://taskflow-qoay.onrender.com/)
- [markdown-formatter-ja](https://github.com/naok-000/markdown-formatter-ja) — `Rust` 製の日本語 Markdown フォーマッタ（開発中）．
- [tidy-bookmark](https://github.com/naok-000/tidy-bookmark) — `Go` と TDD を学ぶための CLI ツール．
- [portfolio](https://github.com/naok-000/portfolio) — `Hugo` `Nix` `GitHub Pages` で構築したこのサイト．

## 発表・資格 {#publications}

- 小林直太郎，朱義文，松原豊，本田晋也，高田広章：NPU搭載マイクロコントローラにおける推論処理の応答性評価，情報処理学会研究報告，pp. 1–9（2026）．[書誌情報・抄録](https://ipsj.ixsq.nii.ac.jp/records/2008423)
- TOEIC Listening & Reading Test 775点（2024年4月）．

## 連絡先 {#contact}

長期インターンシップやソフトウェア開発に関する連絡を歓迎します．

[Email](mailto:naotaro.kobayashi.000@gmail.com) / [GitHub](https://github.com/naok-000) / [LinkedIn](https://www.linkedin.com/in/naotaro-kobayashi-48830631a/) / [X](https://x.com/nao_k000)
