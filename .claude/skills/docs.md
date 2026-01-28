---
name: docs
description: ドキュメントの配置ガイド
---

# ドキュメント規約

プロジェクトの `docs/` フォルダ構成に従って配置すること:

| 種類 | パス | 説明 |
|------|------|------|
| 要件 | `requirements.md` | 機能要件・非機能要件 |
| アーキテクチャ | `architecture/` | 設計方針・構成図 |
| 規約 | `architecture/conventions/` | コード規約・命名規則 |
| ADR | `adr/` | 意思決定の記録（決定済み・不変） |
| HowTo | `howto/` | 作業手順書 |
| Plans | `plans/` | 作業計画・試行錯誤（検討中） |

## ルール
- 作業計画 → `plans/`
- 作業手順 → `howto/`
- 意思決定の記録 → `adr/`
- 各フォルダの `README.md` が入口

## plans と adr の違い
- `plans/` = 検討中・試行錯誤（まだ決まってない）→ `/plans` スキル参照
- `adr/` = 決定事項（不変、変更時は新ADRで上書き）→ `/adr` スキル参照
