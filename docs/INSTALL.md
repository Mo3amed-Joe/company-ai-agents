# Installation

## Requirements
- `git` for the script methods. Python 3 only if you develop the skills.
- An assistant that reads `SKILL.md` files, or any chat AI you can paste text into.

## Claude Code (plugin, recommended)
```
/plugin marketplace add Mo3amed-Joe/company-ai-agents
/plugin install company-ai-agents@company-ai-agents
```
Update with `/plugin marketplace update company-ai-agents`. Remove with `/plugin uninstall company-ai-agents@company-ai-agents`.

## macOS and Linux (script)
```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
./install.sh claude      # or codex, cursor, gemini, all
```
One project only: `./install.sh claude --project /path/to/project`

## Windows (PowerShell)
```
git clone https://github.com/Mo3amed-Joe/company-ai-agents
cd company-ai-agents
powershell -ExecutionPolicy Bypass -File .\install.ps1 -Target claude
```

## Where files go
| Target | Folder |
|---|---|
| claude | `~/.claude/skills` |
| codex | `~/.agents/skills` |
| cursor | `~/.cursor/skills` |
| gemini | `~/.gemini/skills` |

Restart the assistant if the skills do not appear.

## Claude app (desktop and web)
1. Enable code execution in Settings > Capabilities.
2. Open Customize > Skills > Create skill.
3. Upload the ZIP files from `dist/`, one per skill. Start with `company.zip`, then add the roles.

## ChatGPT
Skills > Create > Upload from your computer, then pick a ZIP from `dist/`. Availability depends on your plan and workspace.

## Any other AI
Paste the content of a `SKILL.md` into the system prompt or the chat, with `rules/COMPANY.md`.

## Update and remove
- Update: `git pull`, then run the install script again.
- Remove: `./install.sh all --uninstall`, or `.\install.ps1 -Uninstall`.

## Check it works
Ask: "Run the company: write a launch plan for my business." A plan should appear in `workspace/00-plan.md`.
