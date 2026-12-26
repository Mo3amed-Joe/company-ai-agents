---
name: company-office
description: "Use when the owner wants to see who produced what. Not for inventing activity to look busy."
---

# company-office

Reply in the owner's language.

## Inputs
- All files in workspace/
If an input is missing and changes the result, ask once; otherwise state your assumption.

## Procedure
1. List each role with its file, last change and state: done, waiting or not started.
2. Build one self-contained workspace/office.html.
3. Use three.js for 3D only when asked; keep a plain list as fallback.

## Output
Write to `workspace/office.html`:

```markdown
## Board file
## Roles done, waiting, not started
```

## Before you finish
- [ ] Status comes from real files.
- [ ] Opens offline, unless 3D was requested.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results. Say what you could not do.
