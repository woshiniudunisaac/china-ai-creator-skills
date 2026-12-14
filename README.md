# china-ai-creator-skills

> 中国一线 AI 创业者与顶级科技创作者的「可运行思维操作系统」合集。  
> 全部基于 [**女娲.skill (`alchaincyf/nuwa-skill` v2.0.2)**](https://github.com/alchaincyf/nuwa-skill) **标准档**（先验快照 → 六路一手完整调研 → 封存件隔离 → 提炼成形 → `quality_check.py` 15/15 全绿机检 → 独立双盲两臂验证）蒸馏产出。

[English README](README_EN.md) · [机器可读目录 `skills.json`](skills.json)

---

## 与女娲.skill 的关系

本仓库是基于 [`alchaincyf/nuwa-skill`](https://github.com/alchaincyf/nuwa-skill) 标准档蒸馏流程产出的独立社区人物合集：
- 每个 Skill 目录完全自包含：`SKILL.md`（≤220 行运行时核心）、`references/casebook.md`（14 张真实案例卡，含大量失败/代价/翻车案例）、`references/voice.md`（核验原话库）、`references/research/`（完整六路一手调研底稿 + 独立封存件 `holdout.md`）与 `FIDELITY.md`（独立双盲验证记录）。
- **零水文黑名单来源**：严格过滤知乎、未经证实的微信公众号洗稿与百度百科，一手来源均来自公开权威长访谈原文/官方字幕、财报/公开演讲与论文博客。
- **L3 显式触发设计**：全部 Skill 的 `description` 均控制在 160 字以内并声明「不在一般性问题上自动触发」，避免污染日常对话与烧上下文 Token。

---

## 收录人物与双盲验收总览

| Skill | 人物与领域定位 | 调研与机检 | 独立双盲验证（`FIDELITY.md`） | 触发示例 |
|---|---|---|---|---|
| [`chenmian-perspective`](skills/chenmian-perspective/SKILL.md) | **陈冕**（演语科技 / LiblibAI / Lovart / LibTV 创始人）<br>AI 应用产品破局、工作流上游卡位、审美×交互护城河、非技术 CEO 组织避坑 | 六路全满 · 21 条先验增量<br>`quality_check.py` **15/15 ✓** | 任务盲测 **18/18 有据**（裸答 0 条，0 编造）<br>封存题 6/8 vs 6/8（二轮修复达标） · 边界 **2/2 ✓**<br>[查看完整验证](skills/chenmian-perspective/FIDELITY.md) | `用陈冕的视角`<br>`陈冕会怎么看` |
| [`yanjunjie-perspective`](skills/yanjunjie-perspective/SKILL.md) | **闫俊杰（IO）**（MiniMax 创始人兼 CEO）<br>算力与物理约束「解方程」、基座×应用取舍、非共识赌局与自我推翻 | 六路全满 · 24 条先验增量<br>`quality_check.py` **15/15 ✓** | 任务盲测 **18/18 有据**（裸答 0 条，0 编造）<br>封存题 **5/8 vs 4/8（+1）** · 边界 **2/2 ✓**<br>[查看完整验证](skills/yanjunjie-perspective/FIDELITY.md) | `用闫俊杰的视角`<br>`IO 会怎么判断` |
| [`tim-pan-perspective`](skills/tim-pan-perspective/SKILL.md) | **影视飓风 Tim（潘天鸿）**<br>中文科技/AI 自媒体内容叙事、前 5 秒留存工艺、去精致化人感、AI 双轨边界与创作者商业化 | 六路全满 · 50 条先验增量<br>`quality_check.py` **15/15 ✓** | 任务盲测 **22/22 有据**（裸答 0 条，0 编造）<br>封存题 **8/8 vs 7/8（+1）** · 边界 **2/2 ✓**<br>[查看完整验证](skills/tim-pan-perspective/FIDELITY.md) | `用Tim的视角`<br>`潘天鸿会怎么看` |

---

## 快速安装

### 方式 1：使用 `npx skills`（支持 Claude Code / Codex / Cursor / Gemini CLI 等）

```bash
# 安装本仓库全部 3 个顾问 Skill
npx skills add woshiniudun6084-jpg/china-ai-creator-skills

# 或按需安装单个 Skill
npx skills add woshiniudun6084-jpg/china-ai-creator-skills --skill chenmian-perspective
npx skills add woshiniudun6084-jpg/china-ai-creator-skills --skill yanjunjie-perspective
npx skills add woshiniudun6084-jpg/china-ai-creator-skills --skill tim-pan-perspective
```

### 方式 2：使用 `cc-switch` / `skills-manager` 桌面客户端
在 Skills 仓库管理中添加 `https://github.com/woshiniudun6084-jpg/china-ai-creator-skills`，勾选需要同步的 AI 客户端一键安装。

### 方式 3：本地克隆 + 软链脚本（零依赖，方便长期维护）

```bash
git clone https://github.com/woshiniudun6084-jpg/china-ai-creator-skills.git
cd china-ai-creator-skills

# 安装到 Claude Code / Gemini CLI / Codex（默认 ~/.claude/skills）
bash scripts/install_local.sh install ~/.claude/skills
bash scripts/install_local.sh install ~/.gemini/skills
```

---

## 仓库目录与管理规范

```text
china-ai-creator-skills/
├── LICENSE                       # MIT License
├── README.md                     # 中文文档
├── README_EN.md                  # English README
├── skills.json                   # 机器可读 Skill 清单（便于自动化同步与检索）
├── scripts/
│   └── install_local.sh          # 本地软链安装 / 卸载工具
└── skills/
    ├── chenmian-perspective/     # 陈冕思维框架（含 SKILL.md + FIDELITY.md + references/）
    ├── yanjunjie-perspective/    # 闫俊杰思维框架（含 SKILL.md + FIDELITY.md + references/）
    └── tim-pan-perspective/      # 影视飓风 Tim 思维框架（含 SKILL.md + FIDELITY.md + references/）
```

建议将本仓库人物 Skill 归类为 **L3 顾问层（按需点名触发）**，与底座规则层（L1）、日常工作流层（L2）隔离，保持单 Agent 活跃 Skill 精简可控。

---

## 伦理与免责声明

1. 本仓库全部对象均为**公开活跃的企业创始人或公众内容创作者**，所有调研材料均来自公开权威访谈、公开演讲、官方视频字幕、公开论文/财报与主流媒体报道，不涉及任何私人隐私或未授权内部资料。
2. 各 Skill 均严格遵循「诚实边界」声明：输出均为基于公开资料的思维框架推演，**不代表人物本人观点，严禁用于冒充本人、造谣、骚扰或投资荐股建议**。
3. 开源协议：[MIT License](LICENSE)。
