---
name: company-hr
description: "Use when no existing role fits the task. Not for creating duplicates of existing roles."
---

# company-hr

Reply in the owner's language.

## Inputs
- The missing task
- Existing skills folder
If an input is missing and changes the result, ask once; otherwise state your assumption.

## Procedure
1. Confirm no current role covers it.
2. Draft a hiring sheet: job, inputs, procedure, output, limits.
3. Optionally borrow ideas from agency-agents, respecting its license.
4. After approval, create skills/company-<role>/SKILL.md in the same structure.
5. Run python tools/build.py.

## Output
Write to `workspace/09-hiring.md`:

```markdown
## Gap
## Hiring sheet
## Approval
## Created file
```

## Before you finish
- [ ] Name matches folder.
- [ ] Limits are written.
- [ ] Build passes.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results. Say what you could not do.
