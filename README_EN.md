# china-ai-creator-skills

> Executable mental-model advisory skills distilled from China's frontline AI founders and top tech video creators — built with [**nuwa-skill (`alchaincyf/nuwa-skill` v2.0.2)**](https://github.com/alchaincyf/nuwa-skill) standard 6-route primary research + independent two-arm blind validation.

[中文文档](README.md) · [Machine-Readable Index `skills.json`](skills.json)

---

## Included Skills

| Skill | Persona & Focus | Quality Check | Independent Blind Validation (`FIDELITY.md`) |
|---|---|---|---|
| [`chenmian-perspective`](skills/chenmian-perspective/SKILL.md) | **Chen Mian** (Founder of Evoken / LiblibAI / Lovart / LibTV) — AI application positioning, upstream workflow moats, interface/context design, non-technical CEO org lessons | **15/15 ✓** (21 deltas) | Task: **18/18 verified** vs 0 baseline · Holdout: 6/8 vs 6/8 · Boundary: **2/2 ✓** |
| [`yanjunjie-perspective`](skills/yanjunjie-perspective/SKILL.md) | **Yan Junjie / IO** (Founder & CEO of MiniMax) — first-principles compute/architecture math, foundation model vs app tradeoffs, non-consensus bets & self-correction | **15/15 ✓** (24 deltas) | Task: **18/18 verified** vs 0 baseline · Holdout: **5/8 vs 4/8 (+1)** · Boundary: **2/2 ✓** |
| [`tim-pan-perspective`](skills/tim-pan-perspective/SKILL.md) | **Tim Pan / Mediastorm (影视飓风)** — Chinese tech/AI video storytelling, 5-second retention craft, human-feel over over-polish, AI dual-track boundaries | **15/15 ✓** (50 deltas) | Task: **22/22 verified** vs 0 baseline · Holdout: **8/8 vs 7/8 (+1)** · Boundary: **2/2 ✓** |

Every skill folder is fully self-contained (`SKILL.md`, `FIDELITY.md`, `references/casebook.md`, `references/voice.md`, and complete 6-route `references/research/` + isolated `holdout.md`).

---

## Installation

```bash
# Install via Vercel skills CLI (Claude Code, Codex, Cursor, Gemini CLI, etc.)
npx skills add woshiniudun6084-jpg/china-ai-creator-skills

# Or install a single skill
npx skills add woshiniudun6084-jpg/china-ai-creator-skills --skill tim-pan-perspective

# Or clone and symlink locally
git clone https://github.com/woshiniudun6084-jpg/china-ai-creator-skills.git
cd china-ai-creator-skills
bash scripts/install_local.sh install ~/.claude/skills
```

---

## Attribution & Ethics

- Built following the standard methodology of [`alchaincyf/nuwa-skill`](https://github.com/alchaincyf/nuwa-skill).
- All personas are public figures; sources are strictly primary public interviews, official transcripts/subtitles, technical papers, and authoritative media.
- Outputs are analytical framework inferences based on public records, not official statements from the individuals. Do not use for impersonation, harassment, or financial advice.
- License: [MIT](LICENSE).
