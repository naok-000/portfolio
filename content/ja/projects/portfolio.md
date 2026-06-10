---
title: "portfolio"
summary: "Markdown で更新しやすい，採用担当者向けのポートフォリオサイト．"
period: "Active"
status: "Active"
weight: 10
---

## 概要

このポートフォリオは，経験，制作物，研究，連絡先を一つの静的サイトとして整理するために作成しました．採用担当者が短時間で読めることと，自分が Markdown で継続的に更新できることを重視しています．

## 背景

制作物や研究内容が増えるにつれて，GitHub のプロフィールや履歴書だけでは文脈を伝えにくくなりました．そこで，技術スタックや成果だけでなく，何に関心を持って取り組んでいるかをまとめられる場所として作成しました．

## 実装

- Hugo と Markdown でコンテンツを管理．
- GitHub Pages で公開．
- Nix flake と direnv で開発環境を固定．
- ライトテーマを中心に，読みやすさを優先してデザイン．

## 工夫したこと

複雑な CMS や JavaScript フレームワークは使わず，静的サイトとして保守しやすい構成にしています．本文は Markdown に寄せ，レイアウトは Hugo のテンプレートに分離することで，文章の更新と見た目の調整を分けています．

## 使用技術

`Hugo` `Markdown` `Nix` `GitHub Pages`

[GitHub](https://github.com/naok-000/portfolio) / [Demo](https://naok-000.github.io/portfolio/) / [制作物一覧へ戻る](../../#projects)
