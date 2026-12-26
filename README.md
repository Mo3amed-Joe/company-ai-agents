<div align="center">

<img src="docs/assets/banner.svg" alt="Company AI Agents" width="100%">

![skills](https://img.shields.io/badge/skills-11-e8a55c) ![works with](https://img.shields.io/badge/Claude%20%7C%20Codex%20%7C%20ChatGPT%20%7C%20Cursor%20%7C%20Gemini-2b1d16)

**[🌐 الواجهة](https://mo3amed-joe.github.io/company-ai-agents/)** · **[📜 القواعد](rules/COMPANY.md)**

</div>

<div dir="rtl">

## 👥 الفريق

| | المهارة | الدور | المهمة | المشروع المرتبط |
|---|---|---|---|---|
| 🏢 | [`company`](skills/company/SKILL.md) | المدير العام | يستلم طلبك ويوزعه على الفريق ويتابع التسليم | — |
| 🔎 | [`company-researcher`](skills/company-researcher/SKILL.md) | الباحث | يعرف السوق عايز إيه | [Panniantong/Agent-Reach](https://github.com/Panniantong/Agent-Reach) |
| 🎨 | [`company-designer`](skills/company-designer/SKILL.md) | المصمم | الألوان والخطوط وشكل الواجهة | [nextlevelbuilder/ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) |
| 🖌️ | [`company-art-director`](skills/company-art-director/SKILL.md) | المدير الفني | يرفض الشغل الرخيص قبل ما العميل يشوفه | [pbakaus/impeccable](https://github.com/pbakaus/impeccable) |
| 📣 | [`company-marketing`](skills/company-marketing/SKILL.md) | التسويق | الإعلان والسعر ومتابعة الزبون | [coreyhaines31/marketingskills](https://github.com/coreyhaines31/marketingskills) |
| ⚙️ | [`company-operations`](skills/company-operations/SKILL.md) | التشغيل | الطلب يتسجل ويمشي لوحده | [n8n-io/n8n](https://github.com/n8n-io/n8n) |
| 🧾 | [`company-accountant`](skills/company-accountant/SKILL.md) | المحاسب | فواتير وشيتات وعقود وعروض | [anthropics/skills](https://github.com/anthropics/skills) |
| 💬 | [`company-secretary`](skills/company-secretary/SKILL.md) | السكرتير | يرد عليك ويستلم الطلبات | [openclaw/openclaw](https://github.com/openclaw/openclaw) |
| 🧠 | [`company-memory`](skills/company-memory/SKILL.md) | الذاكرة | محدش في الفريق ينسى | [MemPalace/mempalace](https://github.com/MemPalace/mempalace) |
| 🧑‍💼 | [`company-hr`](skills/company-hr/SKILL.md) | الموارد البشرية | يشوف ناقصك مين ويعينه | [msitarzewski/agency-agents](https://github.com/msitarzewski/agency-agents) |
| 🖥️ | [`company-office`](skills/company-office/SKILL.md) | المكتب | لوحة تشوف فيها مين بيعمل إيه | [mrdoob/three.js](https://github.com/mrdoob/three.js) |

## 🔁 الشغل بيمشي إزاي

</div>

```mermaid
flowchart LR
  O((أنت)) --> C[المدير العام] --> R[الباحث] --> D[المصمم] --> A[المدير الفني] --> M[التسويق] --> P[التشغيل] --> F[المحاسب] --> S[السكرتير] --> O
  MEM[(الذاكرة)] -.- C
  H[HR] -.- C
  V[المكتب] -.- C
```

<div dir="rtl">

## ⬇️ التثبيت

### Claude Code

```
/plugin marketplace add Mo3amed-Joe/company-ai-agents
/plugin install company-ai-agents@company-ai-agents
```

أو: git clone https://github.com/Mo3amed-Joe/company-ai-agents && cd company-ai-agents && ./install.sh claude

### Codex (CLI / IDE / تطبيق الديسكتوب)

```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
./install.sh codex
```

المهارات بتتحط في ~/.agents/skills. نادي المهارة بـ $company

### Windows (PowerShell)

```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

أضف -Target claude أو codex أو cursor أو gemini لتثبيت واحد بس

### Cursor / Gemini CLI

```
./install.sh cursor
./install.sh gemini
```

~/.cursor/skills و ~/.gemini/skills

### تطبيق Claude (ديسكتوب / ويب)

```
dist/company.zip
```

فعّل تنفيذ الكود من Settings ← Capabilities، وبعدين Customize ← Skills ← Create skill، وارفع كل ملف ZIP من فولدر dist

### ChatGPT

```
dist/company.zip
```

Skills ← Create ← Upload from your computer. حسب خطتك وصلاحيات الـworkspace

### أي AI تاني

```
skills/company/SKILL.md
```

انسخ محتوى ملف المهارة في تعليمات النظام أو الشات

## ▶️ أول تشغيل

عدّل `workspace/company.md`، وبعدين قول: **«شغل الشركة: عايز إطلاق قهوة روقان»**.

## 📦 المشاريع الأصلية

المهارات بتشتغل لوحدها. المشاريع الأصلية اختيارية، ونزلها كلها بأمر واحد (حجمها كبير):

```
./get-projects.sh
```

على ويندوز: `git submodule update --init --depth 1`. زرار Download ZIP في GitHub مش بينزلها. التفاصيل في [THIRD_PARTY.md](THIRD_PARTY.md).

</div>
