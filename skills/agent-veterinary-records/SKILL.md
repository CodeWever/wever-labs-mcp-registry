---
name: agent-veterinary-records
description: "Reconcile a veterinary practice’s animal record with its vaccination, treatment, visit and identity records."
---

# Animal record check

Reconcile a veterinary practice’s animal record with its vaccination, treatment, visit and identity records.

1. Collect the animal record entries with their identity fields, the vaccinations the animal record claims, the vaccination and treatment entries, the follow-up visits and the identity fields the practice’s other records state. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_vet-animal-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List treatments for animals the record does not identify, claimed vaccinations the vaccination record does not show, follow-ups with no later entry and identity fields that differ for one animal. Include the tool, record identifiers and evidence gaps in the handoff.
