---
name: company
description: "Use when a request needs several roles, or the owner asks to run the company. Not for a single-role task: call that role directly."
---

# company

Reply in the owner's language.

## Inputs
- The request
- workspace/company.md
- workspace/memory.md
If an input is missing and changes the result, ask once; otherwise state your assumption.

## Procedure
1. If workspace/company.md is missing or empty, ask for business name, offer, audience, language and budget limit.
2. Restate the goal and define what "done" means.
3. Pick only the roles the goal needs and order them by dependency.
4. Write the plan, then run each role yourself, one at a time, using its SKILL.md.
5. After each role, check its file answers its step; send it back once if it does not.
6. Close with what was produced, what awaits approval and what is blocked.

## Output
Write to `workspace/00-plan.md`:

```markdown
## Goal
## Definition of done
## Steps (role, input, output file, status)
## Awaiting your approval
## Blocked
```

## Before you finish
- [ ] Every step has an output file.
- [ ] No role ran without a reason.
- [ ] Nothing left the machine without approval.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results. Say what you could not do.
