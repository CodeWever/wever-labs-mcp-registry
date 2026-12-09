---
name: agent-evaluation
description: "Review an evaluation design before treating its results as evidence."
---

# Evaluation design check

Review an evaluation design before treating its results as evidence.

1. Collect the stated objective, example cases, scoring rules, comparator, and sampling procedure. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_evaluation-design-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Show which claims the design can test and name missing controls or coverage that affect interpretation. Include the tool, record identifiers and evidence gaps in the handoff.
