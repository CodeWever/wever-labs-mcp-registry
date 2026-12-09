---
name: agent-observability
description: "Check whether observability records cover the events needed to review an agent run."
---

# Observability coverage check

Check whether observability records cover the events needed to review an agent run.

1. Gather the event inventory, available logs or metrics, their retention windows, and the intended coverage. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_observability-coverage-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List blind spots by event or component and identify the record that would make each observable. Include the tool, record identifiers and evidence gaps in the handoff.
