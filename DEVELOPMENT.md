# Development

## Layout
| Path | Content |
|---|---|
| `skills/<name>/SKILL.md` | The source of truth for each role |
| `dist/` | Generated ZIP files, do not edit |
| `rules/` | Company rules |
| `workspace/` | Your business files; only the two templates are tracked |
| `vendor/` | Third-party submodules, do not edit |
| `docs/` | Website and guides |
| `.claude-plugin/` | Claude Code plugin and marketplace manifests |

## Change a skill
1. Edit `skills/<name>/SKILL.md`.
2. Run `python tools/build.py`.
3. Raise `version` in `.claude-plugin/plugin.json` so plugin users get the update.
4. Commit both the skill and `dist/`.

## Add a role
Create `skills/company-<role>/SKILL.md` with the same sections: Inputs, Procedure, Output, Before you finish, Company rules. The folder name must equal `name`. Add it to the pipeline in `skills/company/SKILL.md`, the README table and `docs/index.html`.

## Test
```
python tools/build.py
claude plugin validate .
HOME=$(mktemp -d) ./install.sh all
```

## Safety
This repository is public. Never commit keys, tokens, customer data or real invoices.
