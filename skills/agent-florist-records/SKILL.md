---
name: agent-florist-records
description: "Reconcile a florist operator record, the operator's own register of entries by kind and classes, with the entries that name it."
---

# Florist operator record check

Agent Florist Records reads a retail florist's own bench paper from the arrangement code in, the florist operator, arrangement, stem, design, conditioning, program, event and waste records. Every record carries arrangement codes, lot codes, version codes, entry codes, program codes, event codes, removal codes, classes, stated figures, spans and days: bakery batch paper is the work of Agent Bakery Records, and landscaping service paper is the work of Agent Landscaping Records. Reconcile a florist operator record with the entries that name it.

1. Collect the register entries with their entry codes, shop classes, the product, variety, color, supplier, design, method, program, event, venue, bench, stream and outlet classes each lists, stated bench counts, the stated shop count, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_florist-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated bench count or shop count below what the records name. Include the tool, record identifiers and evidence gaps in the handoff.
