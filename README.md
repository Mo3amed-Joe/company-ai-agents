<div align="center">

<img src="docs/assets/banner.svg" alt="Company AI Agents: a small business team packaged as AI agent skills" width="100%">

![skills](https://img.shields.io/badge/skills-11-f0b35a?style=flat-square) ![assistants](https://img.shields.io/badge/Claude%20%7C%20Codex%20%7C%20ChatGPT%20%7C%20Cursor%20%7C%20Gemini-14181f?style=flat-square)

[**Website**](https://mo3amed-joe.github.io/company-ai-agents/) &nbsp;&middot;&nbsp; [**Install**](#install) &nbsp;&middot;&nbsp; [**Team**](#the-team) &nbsp;&middot;&nbsp; [**Rules**](rules/COMPANY.md)

</div>

## Works with

<div align="center">
<table>
<tr>
<td align="center" width="25%"><a href="#install"><img src="docs/assets/platforms/claude-code.svg" alt="Claude Code" width="48" height="48"><br><sub><b>Claude Code</b></sub></a></td>
<td align="center" width="25%"><a href="#install"><img src="docs/assets/platforms/claude.svg" alt="Claude app" width="48" height="48"><br><sub><b>Claude app</b></sub></a></td>
<td align="center" width="25%"><a href="#install"><img src="docs/assets/platforms/codex.svg" alt="Codex" width="48" height="48"><br><sub><b>Codex</b></sub></a></td>
<td align="center" width="25%"><a href="#install"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/assets/platforms/chatgpt-dark.svg"><img src="docs/assets/platforms/chatgpt.svg" alt="ChatGPT" width="48" height="48"></picture><br><sub><b>ChatGPT</b></sub></a></td>
</tr>
<tr>
<td align="center" width="25%"><a href="#install"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/assets/platforms/cursor-dark.svg"><img src="docs/assets/platforms/cursor.svg" alt="Cursor" width="48" height="48"></picture><br><sub><b>Cursor</b></sub></a></td>
<td align="center" width="25%"><a href="#install"><img src="docs/assets/platforms/gemini.svg" alt="Gemini" width="48" height="48"><br><sub><b>Gemini</b></sub></a></td>
<td align="center" width="25%"><a href="#install"><img src="docs/assets/platforms/windows.svg" alt="Windows" width="48" height="48"><br><sub><b>Windows</b></sub></a></td>
<td align="center" width="25%"><a href="#install"><picture><source media="(prefers-color-scheme: dark)" srcset="docs/assets/platforms/apple-dark.svg"><img src="docs/assets/platforms/apple.svg" alt="macOS" width="48" height="48"></picture><br><sub><b>macOS</b></sub></a></td>
</tr>
</table>
</div>

## How it works

1. **Install.** Copy the skills into your assistant with one command or a ZIP upload.
2. **Describe your business.** Edit workspace/company.md with your name, audience and language.
3. **Ask.** Say: "Run the company: plan a launch for my coffee brand."
4. **Approve.** Read the files, correct what you want, and approve anything that leaves your machine.

```mermaid
flowchart LR
  You((You)) --> GM[General Manager] --> R[Researcher] --> D[Designer] --> A[Art Director] --> M[Marketing] --> O[Operations] --> F[Accountant] --> S[Secretary] --> You
  Mem[(Memory)] -.- GM
  HR[HR] -.- GM
  Office[Office] -.- GM
```

## What happens, and what does not

| It does | It does not |
|---|---|
| Splits a business request into steps and runs each role in order | Run in the background: nothing happens until you ask |
| Writes every result to a file in workspace/ so you can read and edit it | Install the linked projects: Agent Reach, n8n, OpenClaw and the rest are optional |
| Follows the company rules before spending, sending or publishing | Connect to WhatsApp, payments or ad accounts by itself |
| Works in any assistant that can read a SKILL.md file | Technically block actions: the rules are instructions to your assistant, so keep its permission prompts on |

## The team

| | Role | Job | Writes | Optional project |
|---|---|---|---|---|
| <img src="docs/assets/icons/company.svg" width="36" alt=""> | **General Manager**<br>[`company`](skills/company/SKILL.md) | Takes your request, splits it, and tracks every handoff | `workspace/00-plan.md` | - |
| <img src="docs/assets/icons/company-researcher.svg" width="36" alt=""> | **Researcher**<br>[`company-researcher`](skills/company-researcher/SKILL.md) | Finds what the market actually wants, with sources | `workspace/01-research.md` | [Agent-Reach](https://github.com/Panniantong/Agent-Reach) |
| <img src="docs/assets/icons/company-designer.svg" width="36" alt=""> | **Designer**<br>[`company-designer`](skills/company-designer/SKILL.md) | Chooses colors, type and layout that fit the business | `workspace/02-design.md` | [ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) |
| <img src="docs/assets/icons/company-art-director.svg" width="36" alt=""> | **Art Director**<br>[`company-art-director`](skills/company-art-director/SKILL.md) | Rejects weak work before a customer sees it | `workspace/03-review.md` | [impeccable](https://github.com/pbakaus/impeccable) |
| <img src="docs/assets/icons/company-marketing.svg" width="36" alt=""> | **Marketing**<br>[`company-marketing`](skills/company-marketing/SKILL.md) | Writes the offer, the ad copy and the price proposal | `workspace/04-marketing.md` | [marketingskills](https://github.com/coreyhaines31/marketingskills) |
| <img src="docs/assets/icons/company-operations.svg" width="36" alt=""> | **Operations**<br>[`company-operations`](skills/company-operations/SKILL.md) | Designs the order flow and its automations | `workspace/05-operations.md` | [n8n](https://github.com/n8n-io/n8n) |
| <img src="docs/assets/icons/company-accountant.svg" width="36" alt=""> | **Accountant**<br>[`company-accountant`](skills/company-accountant/SKILL.md) | Produces invoices, spreadsheets, contracts and decks | `workspace/06-accounts.md` | [skills](https://github.com/anthropics/skills) |
| <img src="docs/assets/icons/company-secretary.svg" width="36" alt=""> | **Secretary**<br>[`company-secretary`](skills/company-secretary/SKILL.md) | Drafts replies and logs incoming orders | `workspace/07-secretary.md` | [openclaw](https://github.com/openclaw/openclaw) |
| <img src="docs/assets/icons/company-memory.svg" width="36" alt=""> | **Memory**<br>[`company-memory`](skills/company-memory/SKILL.md) | Keeps decisions so nobody on the team forgets | `workspace/memory.md` | [mempalace](https://github.com/MemPalace/mempalace) |
| <img src="docs/assets/icons/company-hr.svg" width="36" alt=""> | **HR**<br>[`company-hr`](skills/company-hr/SKILL.md) | Spots a missing role and drafts a new one | `workspace/09-hiring.md` | [agency-agents](https://github.com/msitarzewski/agency-agents) |
| <img src="docs/assets/icons/company-office.svg" width="36" alt=""> | **Office**<br>[`company-office`](skills/company-office/SKILL.md) | Builds a status board of who produced what | `workspace/office.html` | [three.js](https://github.com/mrdoob/three.js) |

## Install

<details open>
<summary><img src="docs/assets/platforms/claude-code.svg" alt="" width="18" height="18"> <b>Claude Code</b></summary>

```
/plugin marketplace add Mo3amed-Joe/company-ai-agents
/plugin install company-ai-agents@company-ai-agents
```

Run both commands inside Claude Code.
</details>

<details>
<summary><img src="docs/assets/platforms/codex.svg" alt="" width="18" height="18"> <b>Codex</b></summary>

```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
./install.sh codex
```

Skills go to ~/.agents/skills. Type $company to call the manager.
</details>

<details>
<summary><img src="docs/assets/platforms/windows.svg" alt="" width="18" height="18"> <b>Windows</b></summary>

```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

Add -Target claude, codex, cursor or gemini to install for one tool only.
</details>

<details>
<summary><picture><source media="(prefers-color-scheme: dark)" srcset="docs/assets/platforms/cursor-dark.svg"><img src="docs/assets/platforms/cursor.svg" alt="" width="18" height="18"></picture> <img src="docs/assets/platforms/gemini.svg" alt="" width="18" height="18"> <b>Cursor / Gemini</b></summary>

```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
./install.sh cursor
./install.sh gemini
```

Skills go to ~/.cursor/skills and ~/.gemini/skills.
</details>

<details>
<summary><img src="docs/assets/platforms/claude.svg" alt="" width="18" height="18"> <b>Claude app</b></summary>

```
dist/company.zip
```

Turn on code execution in Settings > Capabilities, then Customize > Skills > Create skill. Upload each ZIP from the dist folder.
</details>

<details>
<summary><picture><source media="(prefers-color-scheme: dark)" srcset="docs/assets/platforms/chatgpt-dark.svg"><img src="docs/assets/platforms/chatgpt.svg" alt="" width="18" height="18"></picture> <b>ChatGPT</b></summary>

```
dist/company.zip
```

Skills > Create > Upload from your computer. Availability depends on your plan and workspace.
</details>

<details>
<summary><b>Other AI</b></summary>

```
skills/company/SKILL.md
```

Paste the file into the system prompt or the chat.
</details>

## Linked projects

The original projects are linked as submodules, not copied. Download all of them (large) with `./get-projects.sh`, or on Windows `git submodule update --init --depth 1`. GitHub's Download ZIP button leaves them out. See [THIRD_PARTY.md](THIRD_PARTY.md).

## Documentation

| Guide | Content |
|---|---|
| [Installation](docs/INSTALL.md) | Every system and app, update and removal |
| [Tools](docs/TOOLS.md) | Optional projects and our scripts |
| [Development](DEVELOPMENT.md) | Edit or add skills |
| [Changelog](CHANGELOG.md) | Versions |

## FAQ

**Does it cost anything?**<br>The skills add no fee. Your AI assistant uses its own plan or API credits.

**Where does my data go?**<br>Work files stay in workspace/. Whatever your assistant reads is handled by that assistant under its own terms.

**Do I need the linked projects?**<br>No. Add one only when a role needs it, for example n8n for live automations. Each keeps its own license.

**How do I remove it?**<br>Delete the company* folders from your skills directory, or run /plugin uninstall in Claude Code.

## License

[Apache-2.0](LICENSE), Copyright 2026 Mr. Joe. Linked projects keep their own licenses.
