---
name: agent-oversight
description: "Replay a recorded approval against the action that relied on it."
---

# Approval replay check

Replay a recorded approval against the action that relied on it.

1. Collect the approval, the executed action, their timestamps, and any rule version needed to reconstruct the decision. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_approval-replay-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Explain where approval, scope, timing, or evidence diverged and what record would resolve each difference. Include the tool, record identifiers and evidence gaps in the handoff.
