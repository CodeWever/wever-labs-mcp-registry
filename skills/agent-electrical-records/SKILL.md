---
name: agent-electrical-records
description: "Reconcile an electrical operator record, the operator's own register of entries by kind and classes, with the entries that name it."
---

# Electrical operator record check

Agent Electrical Records reads an electrical operator's own service paper from the visit code in, the electrical operator, visit, site, installation, panel, device, lighting and maintenance records. Every record carries visit codes, site codes, panel codes, device codes, lighting codes, install codes, plan codes, classes, stated figures, spans and days: HVAC service paper is the work of Agent HVAC Records, and plumbing service paper is the work of Agent Plumbing Records. Reconcile an electrical operator record with the entries that name it.

1. Collect the register entries with their entry codes, entry classes, the site, service, panel, device, lighting, crew and territory classes each lists, stated site counts, stated registered counts by kind, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to opaque codes, classes, figures and days.
2. Look up `wever_electric-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared terms of use. Otherwise return the prepared arguments for review. A challenge or an error from the endpoint leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated site count or count by kind below what the records name at its entry. Include the tool, record identifiers and evidence gaps in the handoff.
