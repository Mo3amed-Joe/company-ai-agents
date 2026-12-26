# Development

## Layout
| Path | Content |
|---|---|
| `skills/<name>/SKILL.md` | The source of truth for each role |
| `dist/` | Generated ZIP files, not tracked; published on the `downloads` branch |
| `rules/` | Company rules |
| `workspace/` | Your business files; only the two templates are tracked |
| `vendor/` | Third-party submodules, do not edit |
| `docs/` | Guides and images |
| `.claude-plugin/`, `.codex-plugin/`, `.cursor-plugin/`, `.agents/plugins/`, `gemini-extension.json` | Manifests, one per assistant. Keep `name` and `version` equal in all of them |

## Change a skill
1. Edit `skills/<name>/SKILL.md`.
2. Run `python tools/build.py`.
3. Raise `version` in every manifest so plugin users get the update. The build fails if they differ.
4. Commit, then copy the new ZIP files from `dist/` to the `downloads` branch.

## Add a role
Create `skills/company-<role>/SKILL.md` with the same sections: Inputs, Procedure, Output, Before you finish, Company rules. Copy Company rules word for word: the build checks that they match in every skill. The folder name must equal `name`. Add it to the pipeline in `skills/company/SKILL.md`, the handoffs in `rules/COMPANY.md`, the README table and the How it works diagram.

## Test
```
python tools/build.py
claude plugin validate .
HOME=$(mktemp -d) ./install.sh all
```

## Safety
This repository is public. Never commit keys, tokens, customer data or real invoices.
