---
name: agent-hvac-records
description: "Reconcile an HVAC operator record, the operator's own register of entries by kind and classes, with the entries that name it."
---

# HVAC operator record check

Agent HVAC Records reads an HVAC operator's own service paper from the visit code in, the HVAC operator, visit, site, installation, equipment, maintenance, refrigerant and warranty records. Every record carries visit codes, site codes, unit codes, install codes, plan codes, movement codes, coverage codes, classes, stated figures, spans and days: data center facility paper is the work of Agent Data Center Records, and farm and greenhouse climate paper is the work of Agent Agriculture Records. Reconcile an HVAC operator record with the entries that name it.

1. Collect the register entries with their entry codes, entry classes, the site, service, unit, refrigerant, plan, territory and outlet classes each lists, stated site counts and unit counts by unit class, statuses and in-service days, then the entries in the other records that name register entries with the record they come from, the site, the classes they use and their dates. Use excerpts relevant to the requested review, keep source IDs and dates, and keep every row to codes, classes, figures and days.
2. Look up `wever_hvac-operator-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove secrets and unrelated private data from the arguments.
3. Call the check only when the operator has approved execution and the declared access terms. Otherwise return the prepared arguments for review. An access challenge or access error leaves the check pending.
4. List a register entry another record names that the register does not carry, a class a later entry uses that the register does not list at its entry, a class a live register entry lists that no later entry carries and a stated site count or unit count the records naming the entry do not support. Include the tool, record identifiers and evidence gaps in the handoff.
