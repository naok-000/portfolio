---
name: "小林 直太郎"
headline: "組込み・リアルタイムシステム / Web・AI 開発"
avatarAlt: "小林直太郎のプロフィールアイコン"
roleLabel: "所属"
role: "名古屋大学大学院 修士1年 / 株式会社ティアフォー 学生エンジニア"
locationLabel: "居住地"
location: "愛知県名古屋市"
statusLabel: "ステータス"
status: "2028年3月修了予定"
contactText: "連絡先"
---

名古屋大学大学院では，組込み・リアルタイムシステムを研究しています．NPU 搭載マイコンや Autoware を対象に，実行時挙動の計測・分析に取り組んでいます．

Web・AI 開発では，業務システムや RAG を対象に，フロントエンドからバックエンド，評価基盤まで実装してきました．

{{< latest-update >}}

## スキル {#skills}

業務・研究・個人開発で実際に使用した技術を，主な使用場面とともに整理しています．

- **組込み・リアルタイム** — `C` `C++` `CUDA` `Linux` `ROS 2` `FreeRTOS` `PREEMPT_RT` `LTTng` `ftrace`．NPU 搭載マイコンの評価，Autoware のリアルタイム性分析，GPU 上のアルゴリズム高速化で使用．
- **Backend・AI** — `Python` `FastAPI` `Flask` `ASP.NET` `RAG` `AWS Bedrock` `Gemini`．法令検索，評価基盤，業務システム，予約管理で使用．
- **Frontend** — `TypeScript` `Nuxt` `Vue` `Vuetify` `Pinia` `EJS`．業務システムと個人開発で画面設計から実装まで担当．
- **データベース・運用** — `SQL Server` `SQLite` `MongoDB` `Docker` `Nginx` `Azure` `Git / GitHub` `Nix`．データ管理，実行環境，デプロイで使用．
- **学習中・関心領域** — `Go` `Rust` `Kubernetes` `Emacs`．

## 経験・プロジェクト {#experience}

概ね新しい順に記載．一部の項目には詳細ページへのリンクがあります．

各項目へジャンプ：

- [修士課程 @ 名古屋大学大学院](#master-degree)

- [夏季インターンシップ @ 株式会社フィックスターズ](#fixstars)

- [学生エンジニア @ 株式会社ティアフォー](#tier-iv)

- [組込み・リアルタイムシステム研究 @ 高田・松原研究室](#takada-matsubara-lab)

- [AIエンジニアリング・インターン @ 株式会社松尾研究所](#matsuo-institute)

- [GPU サーバ予約管理システム](#gpu-reservation)

- [ソフトウェアエンジニアリング・インターン @ 株式会社UNAIIT](#unaiit)

- [コンピュータ科学科 @ 名古屋大学 情報学部](#bachelor-degree)

- [その他の個人開発](#personal-projects)

---

### 修士課程 @ 名古屋大学大学院 {#master-degree}

2026.04 - 2028.03（予定） `大学院`

- **所属：** 情報学研究科 情報システム学専攻 博士前期課程（高田・松原研究室）．

### 夏季インターンシップ @ 株式会社フィックスターズ {#fixstars}

2026.09 - 2026.10 `インターン` `ソフトウェアエンジニア`

- **概要：** ソフトウェアエンジニアとして15日間フルタイムでインターンシップに参加．機械学習の学習基盤に関するアルゴリズムの調査，実装，高速化を実施．
- **技術：** `C++` `CUDA` `GPU` `数理最適化` `GitLab`．

### 学生エンジニア @ 株式会社ティアフォー {#tier-iv}

2026.03 - 現在 `R&D`

- **概要：** 学生エンジニアとして，Autoware のリアルタイム性保証に向けた PREEMPT_RT 環境の計測・分析を担当．センサデータ取得から ROS 2 コールバック実行までを追跡し，OS・ドライバ・ミドルウェアをまたぐ遅延要因と設定方法を検証中．
- **技術：** `Linux` `ROS 2` `Autoware` `PREEMPT_RT` `LTTng` `ftrace`．

[詳細](experience/tier-iv/)

### 組込み・リアルタイムシステム研究 @ 高田・松原研究室 {#takada-matsubara-lab}

2025.04 - 現在 `研究`

- **概要：** 研究テーマの具体化，STM32N6570-DK 上の計測環境実装，実験，分析，論文執筆を担当．12通りのタスク組合せを評価し，最悪応答時間の増分が NPU の中断できない実行区間の長さとほぼ一致することを確認．このブロッキングが支配要因だと考察．
- **成果：** 情報処理学会研究報告として発表．
- **技術：** `C` `FreeRTOS` `STM32` `NPU` `MCU`．

[詳細](experience/takada-matsubara-lab/)

### AIエンジニアリング・インターン @ 株式会社松尾研究所 {#matsuo-institute}

2025.10 - 2026.02 `インターン`

- **概要：** 建設・設備業界向けシステムで，法令文書を対象とする RAG の設計，構築，既存システムへの統合，評価を担当．
- **成果：** 並列実行とログ保存を備えた評価フローを実装し，検索条件と回答品質を継続的に比較できる基盤を整備．
- **技術：** `Python` `FastAPI` `AWS Bedrock` `Knowledge Bases` `RAG`．

[詳細](experience/matsuo-institute/)

### GPU サーバ予約管理システム {#gpu-reservation}

2025.07 `講座・個人開発`

- **概要：** 自然言語入力支援と競合時の優先度判定を備えた予約管理システムを実装．設計から UI，API，DB，Docker / Nginx 環境の構築まで，すべて独力で実施．
- **成果：** AI エンジニアリング実践講座の優秀生に選出．
- **技術：** `Python` `FastAPI` `Nuxt` `SQLite` `Docker` `Nginx` `Gemini`．

[詳細](projects/gpu-reservation/)

### ソフトウェアエンジニアリング・インターン @ 株式会社UNAIIT {#unaiit}

2025.03 - 2025.10 `インターン`

- **概要：** 建設業界向け Web アプリケーションを，フロントエンド，バックエンド，データベース，クラウドまで横断して開発．
- **成果：** 360度画像管理アプリ，劣化診断・修繕計画機能，AI チャットボットなどを実装．
- **技術：** `TypeScript` `Nuxt` `Flask` `ASP.NET` `SQL Server` `Azure`．

[詳細](experience/unaiit/)

### コンピュータ科学科 @ 名古屋大学 情報学部 {#bachelor-degree}

2022.04 - 2026.03 `大学`

- **所属：** 情報学部 コンピュータ科学科．
- **学位：** 学士（情報学）．

### その他の個人開発 {#personal-projects}

`個人開発・学習`

- [orgo](https://github.com/naok-000/orgo)
  - org-roam のノート閲覧・検索・リンク構造の可視化をブラウザからできるツール・Emacs プラグイン．
- [taskflow](https://github.com/naok-000/taskflow)
  - `Express` `EJS` `MongoDB` によるフルスタック Web アプリケーション．初めて独力で作成したアプリ．
- [markdown-formatter-ja](https://github.com/naok-000/markdown-formatter-ja)
  - `Rust` 製の日本語 Markdown フォーマッタ．
- [tidy-bookmark](https://github.com/naok-000/tidy-bookmark)
  - ブックマークを管理する簡単な CLI ツール．`Go` と TDD の勉強も兼ねて，AI を極力使わずに作成．
- [portfolio](https://github.com/naok-000/portfolio)
  - `Hugo` `Nix` `GitHub Pages` で構築したこのサイト．

## 発表・資格 {#publications}

- 小林直太郎，朱義文，松原豊，本田晋也，高田広章：NPU搭載マイクロコントローラにおける推論処理の応答性評価，情報処理学会研究報告，pp. 1–9（2026）．[書誌情報・抄録](https://ipsj.ixsq.nii.ac.jp/records/2008423)
- TOEIC Listening & Reading Test 775点（2024年4月）．

## 連絡先 {#contact}

長期インターンシップやソフトウェア開発に関する連絡を歓迎します．

[Email](mailto:naotaro.kobayashi.000@gmail.com) / [GitHub](https://github.com/naok-000) / [LinkedIn](https://www.linkedin.com/in/naotaro-kobayashi-48830631a/) / [X](https://x.com/nao_k000)
