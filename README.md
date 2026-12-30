# DiwanOps

![DiwanOps: the AI operations team for your organization](docs/assets/banner.svg)

**The AI operations team for your organization.** *Diwan* is the office that runs an institution; *Ops* is how it gets run.

DiwanOps gives your AI assistant 11 roles that work like a real team. Say what you need. Each role does its part, saves it to a file and hands it to the next. Nothing is sent, spent or published until you approve it.

![Claude](docs/assets/platforms/tile-claude.svg) ![Claude Code](docs/assets/platforms/tile-claude-code.svg) ![Codex](docs/assets/platforms/tile-codex.svg) ![ChatGPT](docs/assets/platforms/tile-chatgpt.svg) ![Cursor](docs/assets/platforms/tile-cursor.svg) ![Gemini](docs/assets/platforms/tile-gemini.svg)

[Install](#install) · [The team](#the-team) · [What it does and does not do](#what-it-does-and-does-not-do) · [Rules](rules/COMPANY.md) · [Changelog](CHANGELOG.md)

<a name="try-it"></a>

## <img src="docs/assets/icons/section-play.svg" width="22" height="22" align="absmiddle" alt=""> Try it

After installing, ask your assistant:

- "Run the company: plan a launch for my coffee brand."
- "Prepare an invoice for the last order."
- "Read these customer messages, log the orders and draft the replies."

It works in any language: the team answers in yours.

<a name="how-it-works"></a>

## <img src="docs/assets/icons/section-workflow.svg" width="22" height="22" align="absmiddle" alt=""> How it works

![How it works. General Manager, Researcher, Marketing, Designer, Art Director, Operations, Accountant and Secretary work in turn, each writing a file in workspace. Memory, HR and Office support every step. You approve anything that leaves your machine.](docs/assets/how-it-works.svg)

### The team in action

![Animated example run: each role works in turn and writes its file, and you approve at the end.](docs/assets/team-live.svg)

The General Manager runs only the roles a request needs. For a single task you can call one role directly.

<a name="the-team"></a>

## <img src="docs/assets/icons/section-users.svg" width="22" height="22" align="absmiddle" alt=""> The team

| Role | Job and output file in `workspace/` |
|---|---|
| ![General Manager](docs/assets/icons/company.svg) **General Manager**<br>[`company`](skills/company/SKILL.md) | Takes the request, plans it and runs only the roles it needs<br>Writes `00-plan.md` |
| ![Researcher](docs/assets/icons/company-researcher.svg) **Researcher**<br>[`company-researcher`](skills/company-researcher/SKILL.md) | Finds what the market wants, with a link for every claim<br>Writes `01-research.md` |
| ![Marketing](docs/assets/icons/company-marketing.svg) **Marketing**<br>[`company-marketing`](skills/company-marketing/SKILL.md) | Writes the offer, the page and ad text, and the price proposal<br>Writes `02-marketing.md` |
| ![Designer](docs/assets/icons/company-designer.svg) **Designer**<br>[`company-designer`](skills/company-designer/SKILL.md) | Designs the identity, pages, ads and slide decks<br>Writes `03-design.md` |
| ![Art Director](docs/assets/icons/company-art-director.svg) **Art Director**<br>[`company-art-director`](skills/company-art-director/SKILL.md) | Reviews finished work and sends weak work back, for up to two rounds<br>Writes `04-review.md` |
| ![Operations](docs/assets/icons/company-operations.svg) **Operations**<br>[`company-operations`](skills/company-operations/SKILL.md) | Designs the order flow and its automations<br>Writes `05-operations.md` |
| ![Accountant](docs/assets/icons/company-accountant.svg) **Accountant**<br>[`company-accountant`](skills/company-accountant/SKILL.md) | Prepares invoices, budgets, spreadsheets and contract drafts<br>Writes `06-accounts.md` |
| ![Secretary](docs/assets/icons/company-secretary.svg) **Secretary**<br>[`company-secretary`](skills/company-secretary/SKILL.md) | Drafts replies and logs incoming orders<br>Writes `07-secretary.md` |
| ![Memory](docs/assets/icons/company-memory.svg) **Memory**<br>[`company-memory`](skills/company-memory/SKILL.md) | Keeps decisions so nobody forgets them<br>Writes `memory.md` |
| ![HR](docs/assets/icons/company-hr.svg) **HR**<br>[`company-hr`](skills/company-hr/SKILL.md) | Drafts a new role when one is missing<br>Writes `08-hiring.md` |
| ![Office](docs/assets/icons/company-office.svg) **Office**<br>[`company-office`](skills/company-office/SKILL.md) | Builds a status board of who produced what<br>Writes `office.html` |

Orders are kept in `orders.md` and invoice numbers in `invoices.md`. Earlier results move to `archive/` instead of being overwritten.

<a name="install"></a>

## <img src="docs/assets/icons/section-download.svg" width="22" height="22" align="absmiddle" alt=""> Install

| Assistant | How |
|---|---|
| **Claude Code** | `/plugin marketplace add Mohamed-Joe/DiwanOps`, then `/plugin install diwanops@diwanops` |
| **Claude app** | Plugins, then Add, then Add marketplace, and enter `Mohamed-Joe/DiwanOps` |
| **Codex** | `codex plugin marketplace add Mohamed-Joe/DiwanOps`, then install DiwanOps from the plugin list |
| **Gemini CLI** | `gemini extensions install https://github.com/Mohamed-Joe/DiwanOps` |
| **Cursor** | Clone this repository and run `./install.sh cursor` |
| **ChatGPT** | Upload a skill from the [ZIP files](https://github.com/Mohamed-Joe/DiwanOps/tree/downloads) |
| **Any other AI** | Paste a `SKILL.md` file into the system prompt or the chat |

Windows, updates and removal are in the [installation guide](docs/INSTALL.md).

<a name="what-it-does-and-does-not-do"></a>

## <img src="docs/assets/icons/section-shield-check.svg" width="22" height="22" align="absmiddle" alt=""> What it does and does not do

| It does | It does not |
|---|---|
| Split a request into steps and run each role in order | Run in the background: nothing happens until you ask |
| Write results to files you can read and edit | Collect data: it has no server, account or tracking |
| Search the public web for research, using your assistant's own tools | Connect to WhatsApp, payments or ad accounts by itself |
| Ask before spending, sending, publishing or deleting | Technically block actions: the rules are instructions, so keep your assistant's permission prompts on |

The Claude plugin is the `plugin/` folder and contains instructions only: no hooks, no background programs and no connectors. The scripts in this repository (`install.sh`, `install.ps1`, `get-projects.sh` and the build tool) run only if you start them.

Files in `workspace/` stay on your machine. Whatever your assistant reads is handled under that assistant's own terms.

<a name="optional-projects"></a>

## <img src="docs/assets/icons/section-puzzle.svg" width="22" height="22" align="absmiddle" alt=""> Optional projects

Every role works on its own. Some can also use open-source projects such as n8n for live automations. They are linked, not included: see [Tools](docs/TOOLS.md) and [third-party notices](THIRD_PARTY.md).

<a name="more"></a>

## <img src="docs/assets/icons/section-book-open.svg" width="22" height="22" align="absmiddle" alt=""> More

[Installation](docs/INSTALL.md) · [Tools](docs/TOOLS.md) · [Development](DEVELOPMENT.md) · [Report a problem](https://github.com/Mohamed-Joe/DiwanOps/issues)

<a name="license"></a>

## <img src="docs/assets/icons/section-scale.svg" width="22" height="22" align="absmiddle" alt=""> License

[Apache-2.0](LICENSE). Copyright 2026 Mr. Joe. Linked projects keep their own licenses. Product names and logos belong to their owners and do not imply endorsement.

<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="docs/assets/signature-dark.svg?v=2026">
    <img src="docs/assets/signature-light.svg?v=2026" alt="Signature of Mr. Joe, copyright 2026" width="260">
  </picture>
</p>
