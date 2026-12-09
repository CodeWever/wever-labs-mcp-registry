---
name: agent-uncertainty
description: "Trace an agent's uncertainty back to gaps in the evidence."
---

# Uncertainty evidence gap check

Trace an agent's uncertainty back to gaps in the evidence.

1. Gather the uncertain claim, the evidence evaluated, missing observations, and the decision it affects. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_uncertainty-evidence-gap-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Rank recorded gaps by their effect on the decision and identify observations that could narrow the uncertainty. Include the tool, record identifiers and evidence gaps in the handoff.
