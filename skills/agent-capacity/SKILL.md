---
name: agent-capacity
description: "Assess available capacity against a measured agent workload."
---

# Capacity headroom check

Assess available capacity against a measured agent workload.

1. Collect the workload period, observed utilization, provisioned limits, and reserved capacity in comparable units. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_capacity-headroom-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report headroom and identify which workload assumptions or limits would change the estimate. Include the tool, record identifiers and evidence gaps in the handoff.
