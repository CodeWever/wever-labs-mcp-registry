---
name: agent-knowledge
description: "Check which evidence supports an agent knowledge entry."
---

# Knowledge grounding check

Check which evidence supports an agent knowledge entry.

1. Gather the entry, every claim under review, and its cited or supplied source excerpts with revision dates. Use excerpts relevant to the requested review and keep source IDs and dates.
2. Look up `wever_knowledge-grounding-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. Tie supported claims to exact source references and identify conflicts, stale material, and missing sources. Include the tool, record identifiers and evidence gaps in the handoff.
