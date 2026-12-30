# Changelog

## 0.1.7 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.1.6 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.1.5 (2026-12-30)

- Show the product catalog once in the paid account panel. Keep the product website available before purchase and refresh the offer when the purchase dialog opens.

## [0.1.4] - 2026-12-29

- Improved bilingual search metadata, Inkmap-style interactive walkthrough GIFs, and DeepSeek Harness discovery indexing.

## 0.1.3 (2026-12-29)

- Count successful CLI imports, performance analysis, style packs and checks without counting demos or unconfirmed mappings.

## 0.1.2 (2026-12-28)

- **Zero Raw PII Persistence**: Redacted phone numbers, WeChat IDs (`wxid_`), national IDs, emails, and `@handles` are now salted-hashed before writing to disk (`0o700` dirs / `0o600` files) with read-only `HOME` sandbox fallback.
- **Editable Style Card & Demo Isolation**: Added inline Style Card editing (custom descriptors with verbatim post picker, taboo words, fixed terms, emoji cap), account rename/delete, topic edit/delete, and isolated in-memory `demo-creator` sandbox with zero free-use consumption.
- **Smoothed Voice Distance & Session Deduplication**: Refined phrase-boundary catchphrase extraction, smoothed Burrows' Delta variance floor for reliable on-voice vs. off-voice scoring, validated inputs before charging quota, and deduplicated repeated revisions on the same draft session.
- **Bilingual UI, Accessibility & Cross-Platform Hardening**: Fixed English SVG chart label clipping and bilingual diagnostics, achieved 20/20 WCAG 2.1 AA contrast pairs and 0px horizontal overflow down to 390px sidebars, added WAI-ARIA keyboard tab navigation, and verified across macOS and Windows DeepSeek Harness (`0.3.0-rc.4`/`0.3.0-rc.5`/`0.4.0-rc.1`).

## 0.1.1 (2026-12-28)

- Fixed WeChat Pay QR codes getting cut off in short sidebars. A checkout view is counted only after the code loads and is visible.

## 0.1.0 (2026-12-28)

- Initial omni-channel release of **Writing Style & Content Analytics · PenPrint** (写作风格学习与账号复盘 · PenPrint).
- Local-first PenPrint engine, interactive Web workbench, DeepSeek Harness native plugin (`dsh-writing-style-content-analytics-penprint`), `stdio` MCP server (`writing-style-content-analytics-penprint-mcp`), and VS Code / Open VSX extension (`inkmap.penprint-vscode`).
