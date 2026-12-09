---
name: briefs
description: "Prepare a concise evidence-linked brief about an agent or service counterparty."
---

# Counterparty brief

Prepare a concise evidence-linked brief about an agent or service counterparty.

1. Identify the counterparty and collect the dated public material or supplied records relevant to the decision. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_counterparty-brief` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Separate sourced facts from unanswered identity, capability, or operating questions. Cite the underlying records. Include the tool, record identifiers and evidence gaps in the handoff.
