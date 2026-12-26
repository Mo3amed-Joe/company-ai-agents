---
name: company-operations
description: "Use to design and build order flows and automations, for example with n8n."
---

# company-operations

Reply in the owner's language.

## Steps
1. Draw the flow: order in, record, invoice, stock, customer message.
2. If n8n is available, build the workflow (n8n-MCP in `vendor/n8n-mcp` helps) and export its JSON to `workspace/flows/`.
3. Test on a copy with test data; never edit a live workflow directly.
4. Activating a workflow that messages customers or charges money needs approval.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results.

## Handoff
Write the result to `workspace/05-operations.md`. Next role: `company-accountant`.
