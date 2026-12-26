# Installation

## Claude Code
```
/plugin marketplace add Mohamed-Joe/diwanops
/plugin install diwanops@diwanops
```
Update with `/plugin marketplace update diwanops`. Remove with `/plugin uninstall diwanops@diwanops`.

If you had the earlier version, Company AI Agents, remove it first with `/plugin uninstall company-ai-agents@company-ai-agents`.

## Claude app
Open Plugins, choose Add, then Add marketplace, and enter `Mohamed-Joe/diwanops`. To add single skills instead, upload the [ZIP files](https://github.com/Mohamed-Joe/diwanops/tree/downloads), starting with `company.zip`.

## Codex
```
codex plugin marketplace add Mohamed-Joe/diwanops
```
Then install DiwanOps from the plugin list. You can also use the script below with `codex`.

## Gemini CLI
```
gemini extensions install https://github.com/Mohamed-Joe/diwanops
```
Update with `gemini extensions update diwanops`.

## Script for Claude Code, Codex, Cursor and Gemini
macOS and Linux:
```
git clone https://github.com/Mohamed-Joe/diwanops diwanops
cd diwanops
./install.sh cursor      # or claude, codex, gemini, all
```
Windows (PowerShell):
```
git clone https://github.com/Mohamed-Joe/diwanops diwanops
cd diwanops
powershell -ExecutionPolicy Bypass -File .\install.ps1 -Target cursor
```
For one project only, add `--project /path/to/project` (Windows: `-Project C:\path`).

| Target | Folder |
|---|---|
| claude | `~/.claude/skills` |
| codex | `~/.agents/skills` |
| cursor | `~/.cursor/skills` |
| gemini | `~/.gemini/skills` |

Update: `git pull`, then run the script again. Remove: `./install.sh all --uninstall`, or `.\install.ps1 -Uninstall`. Restart the assistant if the skills do not appear.

## ChatGPT
Skills, then Create, then Upload from your computer, and pick one of the [ZIP files](https://github.com/Mohamed-Joe/diwanops/tree/downloads). Availability depends on your plan and workspace.

## Any other AI
Paste the content of a `SKILL.md` into the system prompt or the chat, with `rules/COMPANY.md`.

## Where your work goes
The team writes to `workspace/` inside the folder you have open, and creates it if needed. If that folder is a public git repository, add `workspace/` to its `.gitignore`: it can hold orders, invoices and customer names.

## Check it works
Ask: "Run the company: write a launch plan for my business." A plan should appear in `workspace/00-plan.md`.
