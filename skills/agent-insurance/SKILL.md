---
name: agent-insurance
description: "Compare documented insurance coverage with the activities or risks it is expected to cover."
---

# Insurance coverage check

Compare documented insurance coverage with the activities or risks it is expected to cover.

1. Collect policies and endorsements, the insured entities, coverage dates, stated limits, and relevant activity records. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_insurance-coverage-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List covered and unresolved items with policy references, including applicable exclusions and limits. Include the tool, record identifiers and evidence gaps in the handoff.
