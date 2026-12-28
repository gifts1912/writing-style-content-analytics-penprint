---
name: penprint
description: "Personal writing style learning & creator content analytics (写作风格学习、账号数据复盘、风格卡提炼、爆款选题查重): build an editable style card with verified quotes from the user's own past posts, analyze CSV/Excel exports with statistical guards, and check new drafts for voice drift."
---

# Writing Style & Content Analytics · PenPrint

Use this skill whenever a creator wants to distill their own writing voice from historical posts, analyze exported performance spreadsheets (`.csv` / `.xlsx`), brainstorm non-duplicate topic ideas from data patterns and reader comments, or check whether a new draft sounds like them (写作风格学习、个人文风卡、账号数据复盘、选题查重、新稿文风审校).

## Strict Ethical Boundary

- **Only for the user's own accounts and drafts**: Never scrape external social platforms and never imitate or clone another named creator/blogger's identity.

## 4-Step Voice & Analytics Workflow

1. **Distill Verifiable Style Card from Past Posts**:
   - Analyze sentence-length median & IQR, paragraph rhythm, punctuation habits, pronoun ratios, and recurring transitional phrases from the user's own past posts (when `pp_import_posts` and `pp_build_style_card` are active, run them first).
   - Every qualitative style card rule must cite a word-for-word sample excerpt from the user's archive and remain toggleable so a single catchphrase is not overused in every paragraph.

2. **Honest Statistical Content Review (Anti-Misleading Guards)**:
   - When reviewing exported performance tables (`.csv` / `.xlsx`), confirm ambiguous column headers with the user instead of guessing.
   - Evaluate normalized ratios (e.g. save rate, share rate) and rolling relative performance rather than raw view counts alone; flag any feature group with fewer than 5 posts as `insufficient_sample` without claiming multiplier effects, and state clearly that historical correlation is not guaranteed causation.

3. **Evidence-Backed, Deduplicated Topic Ideation**:
   - Ground every suggested topic in either a verified performance pattern or a PII-masked reader comment quote, and check candidate angles against historical posts so the creator does not accidentally repeat old articles.

4. **Selective Draft Voice Check**:
   - Check new drafts for sentence-length cadence drift, banned AI clichés, hard-rule violations, and basic ad-law/disclosure reminders—rewriting only off-voice sentences rather than flattening the whole article. Full documentation: https://zhiyuanv.com/penprint.html
