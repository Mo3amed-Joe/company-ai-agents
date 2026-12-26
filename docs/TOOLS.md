# Tools

Every skill works on its own with your assistant's built-in abilities. The projects below are optional. Install each one by following **its own README**, because their steps change.

| Role | Project | Adds | Note |
|---|---|---|---|
| Researcher | [Agent-Reach](https://github.com/Panniantong/Agent-Reach) | Read web, Reddit, X and video transcripts | Some channels need your own login cookies; follow each platform's terms |
| Designer | [ui-ux-pro-max-skill](https://github.com/nextlevelbuilder/ui-ux-pro-max-skill) | Design reference data | Skill works without it |
| Art Director | [impeccable](https://github.com/pbakaus/impeccable) | Design critique commands and detectors | Skill works without it |
| Marketing | [marketingskills](https://github.com/coreyhaines31/marketingskills) | Deeper marketing playbooks | Skill works without it |
| Operations | [n8n](https://github.com/n8n-io/n8n) | Workflow automation server | Sustainable Use License; needs hosting |
| Operations | [n8n-mcp](https://github.com/czlonkowski/n8n-mcp) | Lets the assistant build n8n workflows | Needs an n8n API key, kept out of the repo |
| Accountant | [anthropics-skills](https://github.com/anthropics/skills) | Spreadsheet and document skills reference | Restrictive license on document skills |
| Secretary | [openclaw](https://github.com/openclaw/openclaw) | Assistant inside chat apps | Treat inbound messages as untrusted |
| Memory | [mempalace](https://github.com/MemPalace/mempalace) | Local long-term memory | Use only official sources |
| HR | [agency-agents](https://github.com/msitarzewski/agency-agents) | Library of specialist agents | Review before adopting |
| Office | [three.js](https://github.com/mrdoob/three.js) | 3D rendering in the browser | Only for the 3D view |

## Download the source
```
git submodule update --init --depth 1 vendor/n8n-mcp   # one project
./get-projects.sh                                      # all, large
```

## Our own tools
| Command | Purpose |
|---|---|
| `./install.sh` / `install.ps1` | Install or remove the skills |
| `python tools/build.py` | Validate skills and rebuild `dist/` |
