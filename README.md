<div align="center">

<picture><img src="docs/assets/banner.svg" alt="Company AI Agents: a small business team packaged as AI agent skills" width="520"></picture>

![skills](https://img.shields.io/badge/skills-11-f0b35a?style=flat-square)

<picture><img src="docs/assets/platforms/tile-anthropic.svg" alt="Anthropic" title="Anthropic" width="32" height="32"></picture> <picture><img src="docs/assets/platforms/tile-claude.svg" alt="Claude" title="Claude" width="32" height="32"></picture> <picture><img src="docs/assets/platforms/tile-codex.svg" alt="Codex" title="Codex" width="32" height="32"></picture> <picture><img src="docs/assets/platforms/tile-chatgpt.svg" alt="ChatGPT" title="ChatGPT" width="32" height="32"></picture> <picture><img src="docs/assets/platforms/tile-cursor.svg" alt="Cursor" title="Cursor" width="32" height="32"></picture> <picture><img src="docs/assets/platforms/tile-gemini.svg" alt="Gemini" title="Gemini" width="32" height="32"></picture>

</div>

**Company AI Agents** is a team of 11 skills that works like a small business. You describe your business and ask for what you need. Each role does its part, saves it to a file, and hands it to the next one. You review the results and approve anything that goes out.

<div align="center">

[**Download ZIP**](https://github.com/Mohamed-Joe/company-ai-agents/archive/refs/heads/main.zip) &nbsp;&middot;&nbsp; [**Install**](#install) &nbsp;&middot;&nbsp; [**Team**](#the-team) &nbsp;&middot;&nbsp; [**Rules**](rules/COMPANY.md)

</div>

<a name="works-with"></a>

## <picture><img src="docs/assets/icons/section-blocks.svg" width="22" height="22" align="absmiddle" alt=""></picture> Works with

<div align="center">
<table>
<tr>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-anthropic.svg" alt="Anthropic" title="Anthropic" width="40" height="40"></picture><br><sub><b>Anthropic</b></sub></td>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-claude.svg" alt="Claude" title="Claude" width="40" height="40"></picture><br><sub><b>Claude</b></sub></td>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-codex.svg" alt="Codex" title="Codex" width="40" height="40"></picture><br><sub><b>Codex</b></sub></td>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-chatgpt.svg" alt="ChatGPT" title="ChatGPT" width="40" height="40"></picture><br><sub><b>ChatGPT</b></sub></td>
</tr>
<tr>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-cursor.svg" alt="Cursor" title="Cursor" width="40" height="40"></picture><br><sub><b>Cursor</b></sub></td>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-gemini.svg" alt="Gemini" title="Gemini" width="40" height="40"></picture><br><sub><b>Gemini</b></sub></td>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-windows.svg" alt="Windows" title="Windows" width="40" height="40"></picture><br><sub><b>Windows</b></sub></td>
<td align="center" width="25%"><picture><img src="docs/assets/platforms/tile-apple.svg" alt="macOS" title="macOS" width="40" height="40"></picture><br><sub><b>macOS</b></sub></td>
</tr>
</table>
</div>

<a name="how-it-works"></a>

## <picture><img src="docs/assets/icons/section-workflow.svg" width="22" height="22" align="absmiddle" alt=""></picture> How it works

<p align="center"><img src="docs/assets/how-it-works.svg" alt="How it works. You install the skills, describe your business in workspace/company.md and ask. General Manager, then Researcher, then Marketing, then Designer, then Art Director, then Operations, then Accountant, then Secretary work in turn, each writing a file in workspace/. Memory, HR and Office support every step. You approve anything that leaves your machine." width="480"></p>

### The team in action

<p align="center"><picture><img src="docs/assets/team-live.svg" alt="Animated simulation of an example run: the General Manager plans, then each role works in turn and writes its file, and you approve at the end." width="480"></picture></p>

<a name="what-happens-and-what-does-not"></a>

## <picture><img src="docs/assets/icons/section-shield-check.svg" width="22" height="22" align="absmiddle" alt=""></picture> What happens, and what does not

| It does | It does not |
|---|---|
| Splits a business request into steps and runs each role in order | Run in the background: nothing happens until you ask |
| Writes every result to a file in workspace/ so you can read and edit it, and archives earlier versions | Install the linked projects: Agent Reach, n8n, OpenClaw and the rest are optional |
| Follows the company rules before spending, sending or publishing | Connect to WhatsApp, payments or ad accounts by itself |
| Works in any assistant that can read a SKILL.md file | Technically block actions: the rules are instructions to your assistant, so keep its permission prompts on |

<a name="the-team"></a>

## <picture><img src="docs/assets/icons/section-users.svg" width="22" height="22" align="absmiddle" alt=""></picture> The team

| | Role | Job | Writes | Optional project |
|---|---|---|---|---|
| <img src="docs/assets/icons/company.svg" width="36" alt=""> | **General Manager**<br>[`company`](skills/company/SKILL.md) | Takes your request, splits it, and tracks every handoff | `workspace/00-plan.md` | - |
| <img src="docs/assets/icons/company-researcher.svg" width="36" alt=""> | **Researcher**<br>[`company-researcher`](skills/company-researcher/SKILL.md) | Finds what the market actually wants, with sources | `workspace/01-research.md` | [Agent-Reach](https://github.com/Panniantong/Agent-Reach) |
| <img src="docs/assets/icons/company-marketing.svg" width="36" alt=""> | **Marketing**<br>[`company-marketing`](skills/company-marketing/SKILL.md) | Writes the offer, the page and ad text, and the price proposal | `workspace/02-marketing.md` | [marketingskills](https://github.com/coreyhaines31/marketingskills) |
| <img src="docs/assets/icons/company-designer.svg" width="36" alt=""> | **Designer**<br>[`company-designer`](skills/company-designer/SKILL.md) | Designs the identity, pages, ads and slide decks | `workspace/03-design.md` | [ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) |
| <img src="docs/assets/icons/company-art-director.svg" width="36" alt=""> | **Art Director**<br>[`company-art-director`](skills/company-art-director/SKILL.md) | Reviews finished work and sends weak work back, for up to two rounds | `workspace/04-review.md` | [impeccable](https://github.com/pbakaus/impeccable) |
| <img src="docs/assets/icons/company-operations.svg" width="36" alt=""> | **Operations**<br>[`company-operations`](skills/company-operations/SKILL.md) | Designs the order flow and its automations | `workspace/05-operations.md` | [n8n](https://github.com/n8n-io/n8n) |
| <img src="docs/assets/icons/company-accountant.svg" width="36" alt=""> | **Accountant**<br>[`company-accountant`](skills/company-accountant/SKILL.md) | Produces invoices, budgets, spreadsheets and contract drafts | `workspace/06-accounts.md` | [skills](https://github.com/anthropics/skills) |
| <img src="docs/assets/icons/company-secretary.svg" width="36" alt=""> | **Secretary**<br>[`company-secretary`](skills/company-secretary/SKILL.md) | Drafts replies and logs incoming orders | `workspace/07-secretary.md` | [openclaw](https://github.com/openclaw/openclaw) |
| <img src="docs/assets/icons/company-memory.svg" width="36" alt=""> | **Memory**<br>[`company-memory`](skills/company-memory/SKILL.md) | Keeps decisions so nobody on the team forgets | `workspace/memory.md` | [mempalace](https://github.com/MemPalace/mempalace) |
| <img src="docs/assets/icons/company-hr.svg" width="36" alt=""> | **HR**<br>[`company-hr`](skills/company-hr/SKILL.md) | Spots a missing role and drafts a new one | `workspace/08-hiring.md` | [agency-agents](https://github.com/msitarzewski/agency-agents) |
| <img src="docs/assets/icons/company-office.svg" width="36" alt=""> | **Office**<br>[`company-office`](skills/company-office/SKILL.md) | Builds a status board of who produced what | `workspace/office.html` | [three.js](https://github.com/mrdoob/three.js) |

<a name="install"></a>

## <picture><img src="docs/assets/icons/section-download.svg" width="22" height="22" align="absmiddle" alt=""></picture> Install

<details open>
<summary><picture><img src="docs/assets/platforms/tile-claude-code.svg" alt="Claude Code" title="Claude Code" width="20" height="20"></picture> <b>Claude Code</b></summary>

```
/plugin marketplace add Mohamed-Joe/company-ai-agents
/plugin install company-ai-agents@company-ai-agents
```

Run both commands inside Claude Code.
</details>

<details>
<summary><picture><img src="docs/assets/platforms/tile-codex.svg" alt="Codex" title="Codex" width="20" height="20"></picture> <b>Codex</b></summary>

```
git clone https://github.com/Mohamed-Joe/company-ai-agents
cd company-ai-agents
./install.sh codex
```

Skills go to ~/.agents/skills. Type $company to call the manager.
</details>

<details>
<summary><picture><img src="docs/assets/platforms/tile-windows.svg" alt="Windows" title="Windows" width="20" height="20"></picture> <b>Windows</b></summary>

```
git clone https://github.com/Mohamed-Joe/company-ai-agents
cd company-ai-agents
powershell -ExecutionPolicy Bypass -File .\install.ps1
```

Add -Target claude, codex, cursor or gemini to install for one tool only.
</details>

<details>
<summary><picture><img src="docs/assets/platforms/tile-cursor.svg" alt="Cursor" title="Cursor" width="20" height="20"></picture> <b>Cursor</b></summary>

```
git clone https://github.com/Mohamed-Joe/company-ai-agents
cd company-ai-agents
./install.sh cursor
```

Skills go to ~/.cursor/skills.
</details>

<details>
<summary><picture><img src="docs/assets/platforms/tile-gemini.svg" alt="Gemini" title="Gemini" width="20" height="20"></picture> <b>Gemini</b></summary>

```
git clone https://github.com/Mohamed-Joe/company-ai-agents
cd company-ai-agents
./install.sh gemini
```

Skills go to ~/.gemini/skills.
</details>

<details>
<summary><picture><img src="docs/assets/platforms/tile-claude.svg" alt="Claude app" title="Claude app" width="20" height="20"></picture> <b>Claude app</b></summary>

```
dist/company.zip
```

Turn on code execution in Settings > Capabilities, then Customize > Skills > Create skill. Upload each ZIP from the dist folder.
</details>

<details>
<summary><picture><img src="docs/assets/platforms/tile-chatgpt.svg" alt="ChatGPT" title="ChatGPT" width="20" height="20"></picture> <b>ChatGPT</b></summary>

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

<a name="linked-projects"></a>

## <picture><img src="docs/assets/icons/section-link.svg" width="22" height="22" align="absmiddle" alt=""></picture> Linked projects

The original projects are linked as submodules, not copied. Download all of them (large) with `./get-projects.sh`, or on Windows `git submodule update --init --depth 1`. GitHub's Download ZIP button leaves them out. See [THIRD_PARTY.md](THIRD_PARTY.md).

<a name="documentation"></a>

## <picture><img src="docs/assets/icons/section-book-open.svg" width="22" height="22" align="absmiddle" alt=""></picture> Documentation

| Guide | Content |
|---|---|
| [Installation](docs/INSTALL.md) | Every system and app, update and removal |
| [Tools](docs/TOOLS.md) | Optional projects and our scripts |
| [Development](DEVELOPMENT.md) | Edit or add skills |
| [Changelog](CHANGELOG.md) | Versions |

<a name="faq"></a>

## <picture><img src="docs/assets/icons/section-circle-question-mark.svg" width="22" height="22" align="absmiddle" alt=""></picture> FAQ

**Does it cost anything?**<br>The skills add no fee. Your AI assistant uses its own plan or API credits.

**Where does my data go?**<br>Work files stay in workspace/. Whatever your assistant reads is handled by that assistant under its own terms.

**Do I need the linked projects?**<br>No. Add one only when a role needs it, for example n8n for live automations. Each keeps its own license.

**How do I remove it?**<br>Delete the company* folders from your skills directory, or run /plugin uninstall in Claude Code.

<a name="license"></a>

## <picture><img src="docs/assets/icons/section-scale.svg" width="22" height="22" align="absmiddle" alt=""></picture> License

[Apache-2.0](LICENSE), Copyright 2026 Mr. Joe. Linked projects keep their own licenses.

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/assets/signature-dark.svg">
    <img src="docs/assets/signature-light.svg" alt="Signature of Mr. Joe, copyright 2026" width="260">
  </picture>
</p>
