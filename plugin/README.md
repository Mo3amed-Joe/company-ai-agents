# DiwanOps

**The AI operations team for your organization.** *Diwan* is the office that runs an institution; *Ops* is how it gets run.

DiwanOps gives Claude 11 roles that work like a real team. Say what you need. Each role does its part, saves it to a file and hands it to the next. Nothing is sent, spent or published until you approve it.

## Try it

- "Run the company: plan a launch for my coffee brand."
- "Prepare an invoice for the last order."
- "Read these customer messages, log the orders and draft the replies."

It works in any language: the team answers in yours.

## The team

| Role | Skill | Job | Writes in `workspace/` |
|---|---|---|---|
| **General Manager** | company | Takes the request, plans it and runs only the roles it needs | `00-plan.md` |
| **Researcher** | company-researcher | Finds what the market wants, with a link for every claim | `01-research.md` |
| **Marketing** | company-marketing | Writes the offer, the page and ad text, and the price proposal | `02-marketing.md` |
| **Designer** | company-designer | Designs the identity, pages, ads and slide decks | `03-design.md` |
| **Art Director** | company-art-director | Reviews finished work and sends weak work back, for up to two rounds | `04-review.md` |
| **Operations** | company-operations | Designs the order flow and its automations | `05-operations.md` |
| **Accountant** | company-accountant | Prepares invoices, budgets, spreadsheets and contract drafts | `06-accounts.md` |
| **Secretary** | company-secretary | Drafts replies and logs incoming orders | `07-secretary.md` |
| **Memory** | company-memory | Keeps decisions so nobody forgets them | `memory.md` |
| **HR** | company-hr | Drafts a new role when one is missing | `08-hiring.md` |
| **Office** | company-office | Builds a status board of who produced what | `office.html` |

The General Manager runs only the roles a request needs. For a single task you can call one role directly. Orders are kept in `orders.md` and invoice numbers in `invoices.md`. Earlier results move to `archive/` instead of being overwritten.

## What it does and does not do

| It does | It does not |
|---|---|
| Split a request into steps and run each role in order | Run in the background: nothing happens until you ask |
| Write results to files you can read and edit | Collect data: it has no server, account or tracking |
| Search the public web for research, using Claude's own tools | Connect to messaging, payments or ad accounts by itself |
| Ask before spending, sending, publishing or deleting | Technically block actions: the rules are instructions, so keep Claude's permission prompts on |

## Privacy

The plugin contains instructions only: no programs, no hooks and no connectors. The files it asks Claude to write, which can include customer names and orders, stay in your own `workspace/` folder until you delete them. The developer receives nothing.

## Source and support

[Source code, guides and issues](https://github.com/Mohamed-Joe/diwanops)

## License

Apache-2.0. Copyright 2026 Mr. Joe.
