---
name: agent-hiring
description: "Review whether a hiring brief defines the work and acceptance needed for a comparable proposal."
---

# Hire brief check

Review whether a hiring brief defines the work and acceptance needed for a comparable proposal.

1. Gather the requested work, deliverables, constraints, timeline and acceptance terms in the brief. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_hire-brief-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List missing or contradictory requirements that may prevent candidates from quoting the same scope. Include the tool, record identifiers and evidence gaps in the handoff.
