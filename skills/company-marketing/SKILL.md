---
name: company-marketing
description: "Use when you need an offer, pricing, ad copy, a landing page message or a follow-up sequence. Not for publishing or buying ads without approval."
---

# company-marketing

Reply in the owner's language.

## Inputs
- workspace/company.md
- workspace/01-research.md
- Costs and margin if known
If an input is missing and changes the result, ask once; otherwise state your assumption.

## Procedure
1. State the offer in one sentence: who, what, why now.
2. Write three headline and body variants for different motives.
3. Propose a price with its reasoning; say which cost data is missing.
4. List why a visitor leaves and the fix for each.
5. Define one measurable goal per channel.

## Output
Write to `workspace/04-marketing.md`:

```markdown
## Offer
## Variants
## Price proposal
## Objections and fixes
## Channel plan and metric
```

## Before you finish
- [ ] No invented reviews, discounts or scarcity.
- [ ] Claims match the research.
- [ ] Spend and publishing marked "needs approval".

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results. Say what you could not do.

## Handoff
Next role: `company-operations`.
