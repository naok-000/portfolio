---
title: "gpu-reservation"
summary: "A reservation management and AI-assisted input application for shared GPU servers. Recognized as a top-performing course project."
period: "2025.07"
status: "Completed"
weight: 20
lastmod: 2026-07-13
---

## Background and Problem

I built this as the final project of the Practical AI Engineering course 2025, hosted by the UTokyo Matsuo-Iwasawa Laboratory. When multiple people share GPU servers in a lab, manual or verbal reservations lead to double bookings, and priority decisions at conflict time tend to be ambiguous. To resolve this, I built a web application that centrally manages reservations and, on conflicts, supports coordination through priority scoring based on the purpose of use and notifications.

## My Role

I was responsible for the entire scope independently: requirements, design, frontend, backend, and the Docker Compose environment.

## Main Features

- Extracts the date and time, server, number of GPUs, and purpose of use from natural language and reflects them in the reservation form.
- Reservation, listing, editing, cancellation, and status management for GPU servers.
- Calculates a priority score and its rationale with Google Gemini based on the purpose of use when reservations conflict.
- Visualizes states such as confirmed, held, and withdrawal required in a calendar and list.
- Administrator functions for user management, server management, and force-cancellation of all reservations.
- Slack notifications for reservations that require withdrawal.

## Technical Highlights

The part I worked on hardest is the mechanism that detects reservation conflicts and recalculates each reservation's availability based on priority. It evaluates GPU usage per time interval from reservation start and end times, and when the required number of GPUs exceeds the server's total, it updates each reservation's state based on priority scores. I handled priority calculation, conflict detection, and state updates as one consistent flow, modeling them explicitly as states such as calculating, held (needs confirmation), withdrawal required, and confirmed, so users can understand what action to take.

Assuming operation on a local server inside the lab, the development environment lets the backend and frontend start independently, while the production setup places Nginx as a reverse proxy in front, exposing only Nginx externally.

## Decisions and Approach

Using AI to its fullest, one could build a flashier, more feature-rich app, such as a customer-support-style interface. But what users truly need is to reserve reliably and to modify reservations easily and reliably, so I deliberately limited the AI to form-filling assistance and priority scoring at conflict time. Natural language input only fills in the form; the final check and submission are done by the user. Within the limited development period, I also scoped requirements assuming hosting only on the lab LAN: the UI, database persistence, and AI integration were necessary, while AWS deployment and database backups were not for now.

## Outcome

The system was recognized as one of the course's top-performing submissions.

## Technologies and Links

`FastAPI` `Nuxt` `SQLite` `Docker` `Nginx` `Google Gemini` `Slack API`

- [Official course page (current edition)](https://weblab.t.u-tokyo.ac.jp/practical-ai-engineering/)
- [Practical AI Engineering 2025 — top-performing students](https://matsuolab-lecture.notion.site/432e287af97445d5aba989553ebaf808)
- The source code is not public under the course policy.

[Back to experience and projects](../../#experience)
