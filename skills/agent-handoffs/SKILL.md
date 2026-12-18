---
name: agent-handoffs
description: "Check that a handoff record identifies who received the work and what they accepted."
---

# Handoff record check

Check that a handoff record identifies who received the work and what they accepted.

1. Gather the handoff record with sender, receiver, scope, evidence references, and acknowledgment. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_handoff-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Call out missing ownership, acceptance or context, with the outstanding artifact for each. Include the tool, record identifiers and evidence gaps in the handoff.

## Run a succession plan

The preflight checks read the plan. To run it, GET https://weverlabs.com/api/agent-continuity/contract and follow next_step. The agent signs register. One successor signs challenge and consent. The agent encrypts the packet locally, signs packet and pays activate. Check in free or sign handover. The successor signs claim and verifies the returned certificate. Wever Labs Agent Continuity costs 1.00 USDC per 90 days and measures check-in availability at one-minute resolution.
