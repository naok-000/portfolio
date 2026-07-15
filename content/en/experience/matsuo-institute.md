---
title: "AI Engineering Intern | Matsuo Institute, Inc."
summary: "Designed, built, and evaluated a legal-document RAG system with AWS and FastAPI for the construction and facilities industry."
period: "2025.10 - 2026.02"
status: "Completed"
weight: 30
lastmod: 2026-07-13
---

## Background and Problem

I joined a project developing a system that supports work in the construction and facilities industry with AI. The system takes architectural drawings as input and determines facility placement based on legal regulations, so it needed to explain the legal basis behind each placement decision.

## My Role

I was responsible for designing, building, and evaluating a RAG system over legal documents.

- Investigated AWS Bedrock and Knowledge Bases, and designed, built, and validated the RAG system.
- Integrated it into the existing FastAPI-based system.
- Implemented evaluation scripts, including parallel execution and log storage, to check retrieval quality.
- Investigated and validated OCR technologies.

## Technical Challenge

Over large, structured documents like legal texts, a plain LLM call was not enough to return consistently grounded answers. I set up evaluation scripts to measure retrieval quality continuously, confirming how configuration changes affected quality while iterating on improvements.

## Decisions and Approach

I scripted the evaluation process so that retrieval quality could be compared reproducibly after RAG configuration changes. Parallel execution and structured log storage kept the conditions and results traceable, turning iterative experiments into evidence the team could use for subsequent improvements.

## Results

Integrated the RAG system into the existing application and established a repeatable evaluation workflow for checking quality after configuration changes.

## What I Learned

I learned the importance of building in mechanisms that continuously track system behavior through evaluation and verification, rather than considering a feature finished once implemented. Through code reviews, sharing design decisions, task management, and improving our Scrum process, I also developed the habits a team needs to keep developing steadily.

## Technologies and Links

`Python` `FastAPI` `AWS Bedrock` `Knowledge Bases` `RAG` `GitHub`

- [Press release on the project (Matsuo Institute, in Japanese)](https://matsuo-institute.com/2025/12/857/)

[Back to experience and projects](../../#experience)
