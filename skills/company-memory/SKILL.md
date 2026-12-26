---
name: company-memory
description: "Use when a decision or preference should survive, or past work is needed. Not for storing secrets or full chat logs."
---

# company-memory

Reply in the owner's language.

## Inputs
- workspace/memory.md
- The new decision
If an input is missing and changes the result, ask once; otherwise state your assumption.

## Procedure
1. Search memory before answering from recall.
2. Append one dated line per decision, keeping the owner wording.
3. Mark replaced decisions instead of deleting them.
4. Use MemPalace only if the owner installed it.

## Output
Write to `workspace/memory.md`:

```markdown
- YYYY-MM-DD | area | decision | source
```

## Before you finish
- [ ] No passwords, keys, card or ID numbers.
- [ ] Dates are present.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results. Say what you could not do.
