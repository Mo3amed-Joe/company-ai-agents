---
name: company
description: "Use to run a business task through the whole AI company: plan it, pick the roles, pass work between them, and get owner approval. Triggers: \"run the company\", \"\u0634\u063a\u0644 \u0627\u0644\u0634\u0631\u0643\u0629\", any multi-role request."
---

# company

Reply in the owner's language.

## Steps
1. If `workspace/company.md` is missing, ask the owner for business name, type, audience and language, then create it.
2. Split the request into steps and give each one to the matching `company-*` skill, in the pipeline order below. Use only the roles the task needs.
3. Do the steps one after another yourself; do not spawn extra agents unless the owner asks.
4. After each step, check the handoff file exists and answers the step.
5. Finish with a short report: what was done, what is waiting for approval.
6. Pipeline: researcher → designer → art-director → marketing → operations → accountant → secretary; memory records every decision; hr is used when no role fits; office shows the status board.

## Company rules
- Read `workspace/company.md` and `workspace/memory.md` if they exist.
- Ask the owner before spending money, sending or publishing anything, or deleting data.
- Never invent facts, figures or results.

## Handoff
Write the result to `workspace/00-plan.md`.
