---
title: "Embedded and Real-Time Systems Research @ Takada-Matsubara Laboratory"
summary: "Research on embedded real-time systems. Quantitatively evaluated the responsiveness of NPU-equipped microcontrollers in my undergraduate thesis."
lastmod: 2026-12-02
---

## Background and Problem

On NPU-equipped microcontrollers, multiple inference tasks may share a single accelerator. On the target platform, the effect of this sharing on high-priority task response times was not sufficiently understood. For my undergraduate thesis, I therefore measured how task interference affects response times and analyzed its causes.

## My Role

Under the guidance of my advisors, I was responsible for everything from refining the research theme to implementing the measurement environment, running experiments, analyzing results, and writing the papers.

## Technical Challenge

NPU execution is hidden inside the vendor's runtime, so observing task-level response times alone cannot identify the cause of degradation. I therefore implemented a measurement environment in C on the [STM32N6570-DK](https://www.st.com/en/evaluation-tools/stm32n6570-dk.html) that breaks NPU processing down to execution units called epochs, making it possible to capture in detail when each task uses the NPU.

## Decisions and Approach

For evaluation I used four inference workloads equivalent to MLPerf Tiny (keyword spotting, Visual Wake Words, image classification, and anomaly detection), measuring interference across all 12 combinations of two tasks with different priorities. I iterated on hypotheses, refining the measurement method and adding experiments to narrow down the factors that explain the increase in response times.

## Results

- Confirmed interference-induced degradation in all 12 combinations.
- Confirmed that the increase in worst-case response time almost matches the longest epoch execution time of the lower-priority task. This led to the conclusion that blocking caused by the non-preemptibility of NPU epoch execution is the dominant factor.
- Presented the results orally at an IPSJ SIG meeting and compiled them into a technical report and my undergraduate thesis.

## What I Learned

I learned that by digging measurements down into the internals of the execution platform, rather than only observing degraded response times, the causes can be explained quantitatively.

## Current Research

Since April 2026, with TIER IV, Inc. as an advisor, I have been working on real-time analysis and configuration of ROS 2 under PREEMPT_RT as my master's research. [Details](../tier-iv/)

## Technologies and Links

`C` `FreeRTOS` `STM32` `NPU` `MCU`

- [Technical report record and abstract (IPSJ, in Japanese)](https://ipsj.ixsq.nii.ac.jp/records/2008423) — the full-text PDF becomes publicly available in March 2028.

[Back to experience and projects](../../#experience)
