# Installation

## Requirements
- `git` for the script methods. Python 3 only if you develop the skills.
- An assistant that reads `SKILL.md` files, or any chat AI you can paste text into.

## <img src="assets/platforms/claude-code.svg" alt="" width="18" height="18"> Claude Code (plugin, recommended)
```
/plugin marketplace add Mohamed-Joe/company-ai-agents
/plugin install company-ai-agents@company-ai-agents
```
Update with `/plugin marketplace update company-ai-agents`. Remove with `/plugin uninstall company-ai-agents@company-ai-agents`.

## <picture><source media="(prefers-color-scheme: dark)" srcset="assets/platforms/apple-dark.svg"><img src="assets/platforms/apple.svg" alt="" width="18" height="18"></picture> <img src="assets/platforms/linux.svg" alt="" width="18" height="18"> macOS and Linux (script)
```
git clone https://github.com/Mohamed-Joe/company-ai-agents
cd company-ai-agents
./install.sh claude      # or codex, cursor, gemini, all
```
One project only: `./install.sh claude --project /path/to/project`

## <img src="assets/platforms/windows.svg" alt="" width="18" height="18"> Windows (PowerShell)
```
git clone https://github.com/Mohamed-Joe/company-ai-agents
cd company-ai-agents
powershell -ExecutionPolicy Bypass -File .\install.ps1 -Target claude
```

## <picture><img src="assets/platforms/tile-cursor.svg" alt="" width="18" height="18"></picture> Cursor

```
./install.sh cursor
```

Skills go to `~/.cursor/skills`.

## <picture><img src="assets/platforms/tile-gemini.svg" alt="" width="18" height="18"></picture> Gemini

```
./install.sh gemini
```

Skills go to `~/.gemini/skills`.

## Where files go
| Target | Folder |
|---|---|
| claude | `~/.claude/skills` |
| codex | `~/.agents/skills` |
| cursor | `~/.cursor/skills` |
| gemini | `~/.gemini/skills` |

Restart the assistant if the skills do not appear.

## <img src="assets/platforms/claude.svg" alt="" width="18" height="18"> Claude app (desktop and web)
1. Enable code execution in Settings > Capabilities.
2. Open Customize > Skills > Create skill.
3. Upload the ZIP files from `dist/`, one per skill. Start with `company.zip`, then add the roles.

## <picture><source media="(prefers-color-scheme: dark)" srcset="assets/platforms/chatgpt-dark.svg"><img src="assets/platforms/chatgpt.svg" alt="" width="18" height="18"></picture> ChatGPT
Skills > Create > Upload from your computer, then pick a ZIP from `dist/`. Availability depends on your plan and workspace.

## Any other AI
Paste the content of a `SKILL.md` into the system prompt or the chat, with `rules/COMPANY.md`.

## Update and remove
- Update: `git pull`, then run the install script again.
- Remove: `./install.sh all --uninstall`, or `.\install.ps1 -Uninstall`.

## Where your work goes
The team writes to `workspace/` inside the folder you have open, and creates it if needed. If that folder is a public git repository, add `workspace/` to its `.gitignore`: it can hold orders, invoices and customer names.

## Check it works
Ask: "Run the company: write a launch plan for my business." A plan should appear in `workspace/00-plan.md`.
