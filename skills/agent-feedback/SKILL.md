---
name: agent-feedback
description: "Check whether recorded feedback gives someone enough detail to act."
---

# Feedback actionability check

Check whether recorded feedback gives someone enough detail to act.

1. Collect each feedback item and its referenced outcome or example, recorded owner, and proposed next action. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_feedback-actionability-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Report items that lack a reproducible example, a decision owner, or a concrete follow-up. Include the tool, record identifiers and evidence gaps in the handoff.
