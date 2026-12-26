---
name: company-operations
description: "Use when an order or request must move through steps, or a repeated task should be automated. Not for one-off manual tasks."
---

# company-operations

Reply in the owner's language.

## Inputs
- How orders arrive
- Tools already used
- workspace/memory.md
If an input is missing and changes the result, ask once; otherwise state your assumption.

## Procedure
1. Map trigger, steps, data, owner and failure point.
2. Automate the safe steps; keep approval before money or customer messages.
3. If n8n is available, build the workflow and export JSON to workspace/flows/.
4. Add error handling, retry limits and a duplicate check.
5. Test with fake data, including one failing case.

## Output
Write to `workspace/05-operations.md`:

```markdown
## Flow (trigger to finish)
## Data fields
## Approvals
## Failure handling
## Test results
```

## Before you finish
- [ ] No secrets written into files.
- [ ] Failure case tested.
- [ ] Live activation approved by the owner.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results. Say what you could not do.

## Handoff
Next role: `company-accountant`.
