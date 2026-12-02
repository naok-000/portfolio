---
name: "Naotaro Kobayashi"
headline: "Embedded & Real-Time Systems / Web & AI Development"
avatarAlt: "Profile icon of Naotaro Kobayashi"
roleLabel: "Affiliation"
role: "Master's Student / Student Engineer at TIER IV"
locationLabel: "Location"
location: "Nagoya, Japan"
statusLabel: "Status"
status: "Expected graduation: March 2028"
contactText: "Contact"
---

At Nagoya University, I research embedded and real-time systems. I measure and analyze runtime behavior in NPU-equipped microcontrollers and Autoware.

In web and AI development, I have implemented business applications and RAG systems across the frontend, backend, and evaluation infrastructure.

{{< latest-update >}}

## Skills {#skills}

Technologies I have used in professional work, research, and personal projects, together with their main contexts.

- **Embedded & real-time** — `C` `C++` `CUDA` `Linux` `ROS 2` `FreeRTOS` `PREEMPT_RT` `LTTng` `ftrace`. Used for evaluating NPU-equipped microcontrollers, analyzing Autoware's real-time behavior, and accelerating algorithms on GPUs.
- **Backend & AI** — `Python` `FastAPI` `Flask` `ASP.NET` `RAG` `AWS Bedrock` `Gemini`. Used for legal retrieval, evaluation pipelines, business applications, and reservation management.
- **Frontend** — `TypeScript` `Nuxt` `Vue` `Vuetify` `Pinia` `EJS`. Used from interface design through implementation in professional and personal projects.
- **Databases & operations** — `SQL Server` `SQLite` `MongoDB` `Docker` `Nginx` `Azure` `Git / GitHub` `Nix`. Used for data management, runtime environments, and deployment.
- **Learning & exploring** — `Go` `Rust` `Kubernetes` `Emacs`.

## Experience & Projects {#experience}

Listed roughly in reverse chronological order. Some entries link to a detail page.

Jump to:

- [Master's Program @ Nagoya University Graduate School of Informatics](#master-degree)

- [Summer Internship @ Fixstars Corporation](#fixstars)

- [Student Engineer @ TIER IV, Inc.](#tier-iv)

- [Embedded and Real-Time Systems Research @ Takada-Matsubara Laboratory](#takada-matsubara-lab)

- [AI Engineering Intern @ Matsuo Institute, Inc.](#matsuo-institute)

- [GPU Server Reservation System](#gpu-reservation)

- [Software Engineering Intern @ UNAIIT Inc.](#unaiit)

- [Computer Science @ Nagoya University School of Informatics](#bachelor-degree)

- [Other Personal Projects](#personal-projects)

---

### Master's Program @ Nagoya University Graduate School of Informatics {#master-degree}

April 2026 - March 2028 (expected) `Graduate School`

- **Program:** Master's Program in Computing and Software Systems, Graduate School of Informatics (Takada-Matsubara Laboratory).

### Summer Internship @ Fixstars Corporation {#fixstars}

September 2026 - October 2026 `Internship` `Software Engineer`

- **Overview:** Completed a 15-day full-time internship as a software engineer, investigating, implementing, and accelerating algorithms for machine-learning training infrastructure.
- **Technologies:** `C++` `CUDA` `GPU` `Mathematical Optimization` `GitLab`.

### Student Engineer @ TIER IV, Inc. {#tier-iv}

March 2026 - Present `R&D`

- **Overview:** Student engineer measuring and analyzing Autoware under PREEMPT_RT as part of ongoing work toward real-time guarantees. Tracing the path from sensor-data acquisition to ROS 2 callback execution and investigating latency sources and configurations across the OS, drivers, and middleware.
- **Technologies:** `Linux` `ROS 2` `Autoware` `PREEMPT_RT` `LTTng` `ftrace`.

[Details](experience/tier-iv/)

### Embedded and Real-Time Systems Research @ Takada-Matsubara Laboratory {#takada-matsubara-lab}

April 2025 - Present `Research`

- **Overview:** Refined the research question, implemented a measurement environment on the STM32N6570-DK, conducted experiments and analysis, and wrote the paper. Evaluated 12 task combinations and confirmed that the increase in worst-case response time almost matches the length of non-preemptible NPU execution intervals, concluding that this blocking is the dominant factor.
- **Outcome:** Published the results as an IPSJ SIG technical report.
- **Technologies:** `C` `FreeRTOS` `STM32` `NPU` `MCU`.

[Details](experience/takada-matsubara-lab/)

### AI Engineering Intern @ Matsuo Institute, Inc. {#matsuo-institute}

October 2025 - February 2026 `Internship`

- **Overview:** Designed, built, integrated, and evaluated a legal-document RAG system for a construction and facilities application.
- **Outcome:** Implemented a repeatable evaluation workflow with parallel execution and structured logging to compare retrieval settings and answer quality.
- **Technologies:** `Python` `FastAPI` `AWS Bedrock` `Knowledge Bases` `RAG`.

[Details](experience/matsuo-institute/)

### GPU Server Reservation System {#gpu-reservation}

July 2025 `Course & Personal Project`

- **Overview:** Implemented a reservation system with natural-language input assistance and priority scoring for conflicts. Handled everything independently, from design to the interface, API, database, and Docker / Nginx environment.
- **Outcome:** Recognized for outstanding performance in the Practical AI Engineering course.
- **Technologies:** `Python` `FastAPI` `Nuxt` `SQLite` `Docker` `Nginx` `Gemini`.

[Details](projects/gpu-reservation/)

### Software Engineering Intern @ UNAIIT Inc. {#unaiit}

March 2025 - October 2025 `Internship`

- **Overview:** Developed construction-industry web applications across the frontend, backend, database, and cloud environment.
- **Outcome:** Implemented a 360-degree image-management application, deterioration assessment and repair-planning features, and an AI chatbot.
- **Technologies:** `TypeScript` `Nuxt` `Flask` `ASP.NET` `SQL Server` `Azure`.

[Details](experience/unaiit/)

### Computer Science @ Nagoya University School of Informatics {#bachelor-degree}

April 2022 - March 2026 `Undergraduate`

- **Program:** Department of Computer Science, School of Informatics.
- **Degree:** Bachelor of Informatics.

### Other Personal Projects {#personal-projects}

`Personal Projects & Learning`

- [orgo](https://github.com/naok-000/orgo)
  - A tool and Emacs plugin for browsing, searching, and visualizing the link structure of org-roam notes in a web browser.
- [taskflow](https://github.com/naok-000/taskflow)
  - A full-stack web application built with `Express`, `EJS`, and `MongoDB`. The first application I built on my own.
- [markdown-formatter-ja](https://github.com/naok-000/markdown-formatter-ja)
  - A Japanese Markdown formatter written in `Rust`.
- [tidy-bookmark](https://github.com/naok-000/tidy-bookmark)
  - A simple CLI tool for managing bookmarks. Built with as little AI assistance as possible, partly to learn `Go` and TDD.
- [portfolio](https://github.com/naok-000/portfolio)
  - This site, built with `Hugo`, `Nix`, and `GitHub Pages`.

## Publications & Credentials {#publications}

- Naotaro Kobayashi, Yiwen Zhu, Yutaka Matsubara, Shinya Honda, Hiroaki Takada: “Response-Time Evaluation of Inference Processing on an NPU-Equipped Microcontroller,” IPSJ SIG Technical Report, pp. 1–9 (2026, in Japanese). [Record and abstract](https://ipsj.ixsq.nii.ac.jp/records/2008423)
- TOEIC Listening & Reading Test: 775 (April 2024).

## Contact {#contact}

I welcome conversations about internships and software engineering.

[Email](mailto:naotaro.kobayashi.000@gmail.com) / [GitHub](https://github.com/naok-000) / [LinkedIn](https://www.linkedin.com/in/naotaro-kobayashi-48830631a/) / [X](https://x.com/nao_k000)
