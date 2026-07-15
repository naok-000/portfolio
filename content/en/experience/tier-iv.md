---
title: "Student Engineer, Systems Software | TIER IV, Inc."
summary: "Measurement and analysis under PREEMPT_RT as ongoing work toward real-time guarantees for Autoware."
period: "2026.03 - Present"
status: "Ongoing"
weight: 10
lastmod: 2026-07-13
---

## Background and Problem

Autonomous driving systems must complete perception, planning, and control within required time bounds. My work measures how response times and execution predictability change when PREEMPT_RT is applied to ROS 2-based Autoware, with the goal of identifying the configurations and tradeoffs required for real-time guarantees.

## My Role

As a member of the system software team, I measure and analyze how job response times and execution predictability change with and without PREEMPT_RT, targeting ROS 2-based Autoware.

## What I Work On

- Measuring job execution times, response times, and sources of latency, tracing application-level latency down to OS-level behavior.
- Analyzing how scheduling, preemption, interrupts, and synchronization affect performance and predictability.
- Using tracing tools such as CARET, perf, and ftrace for measurement.

## Relation to My Master's Research

This work also continues as my master's research at the Takada-Matsubara Laboratory. ROS 2 response-time models often begin with the first callback. For a network-connected sensor, however, interrupts, kernel receive processing, and driver-side decoding and publication occur before that callback. I am currently investigating a response-time model, measurement method, and PREEMPT_RT configuration that include this acquisition path.

## Results

Measurement and verification are ongoing. Results will be published here as they become publicly available.

## What I Am Learning

In real systems with complex software stacks, latency spikes and variance matter as much as average performance. I practice a workflow of forming hypotheses from measurements and verifying them by tracing behavior down into the kernel.

## Technologies and Links

`C++` `ROS 2` `Linux` `PREEMPT_RT` `Autoware`

- [TIER IV official website](https://tier4.co.jp/)

[Back to experience and projects](../../#experience)
