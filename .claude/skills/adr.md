---
name: adr
description: ADR（Architecture Decision Record）を作成
---

# ADR作成

`docs/adr/` にADRを作成する。

## ファイル命名規則
連番で管理: `NNNN-kebab-case-title.md`

```
docs/adr/
├── 0001-use-typescript.md
├── 0002-choose-react.md
└── 0003-api-design.md
```

## ステータス
- `Proposed` - 提案中
- `Accepted` - 承認済み
- `Deprecated` - 非推奨
- `Superseded` - 別ADRで上書きされた

**重要**: ADRは不変。決定を変更する場合は新しいADRを作成し、古いADRのステータスを `Superseded by [NNNN]` に更新する。

## テンプレート（MADR形式）

```markdown
# NNNN: タイトル

## Status

Proposed | Accepted | Deprecated | Superseded by [NNNN]

## Context

なぜこの決定が必要になったのか。背景・課題を説明する。

## Decision

何を決めたか。具体的な決定内容を書く。

## Consequences

### Good
- メリット1
- メリット2

### Bad
- デメリット1
- デメリット2
```

## 作成手順
1. `docs/adr/` 内の既存ADRを確認し、次の連番を決定
2. テンプレートに沿ってADRを作成
3. ステータスは `Proposed` で開始
4. レビュー後 `Accepted` に変更
