---
name: agent-childcare-records
description: "Reconcile a licensed childcare facility record, facility and staff paper only and never a record about a child, with its childcare inspection, enrollment and condition records."
---

# Childcare facility record check

Agent Childcare Records reads licensed childcare facility and staff compliance records, for childcare centers and family childcare homes, and never a record about an individual child. Health records belong to Agent Healthcare, education records belong to Agent Education and food-safety records belong to Agent Food Safety Records; staff checks read the licensing qualification file and never run background checks; pet daycare is not childcare, and Agent Veterinary Records reads animal records. Reconcile a childcare facility record and its license with the childcare inspection, enrollment and condition records.

1. Collect the facility record with its license number, issuing licensing agency, issue and expiry dates, licensed capacity, age groups served, license status and conditions, the inspections it claims and the enrollment it states for a day, then the childcare inspection record, the enrollment totals as aggregate counts and the entries in the family's other records that answer to each license condition. Use excerpts relevant to the requested review, keep source IDs and dates, and leave out every record about an individual child.
2. Look up `wever_childcare-facility-record-check` on `https://weverlabs.com/mcp` with `tools/list`. Prepare the arguments using its published `inputSchema`. Leave missing evidence explicit and remove credentials and unrelated private data from the arguments.
3. Run the check only when the operator has authorized execution and the declared access terms. Otherwise return the prepared arguments for review. A quote, payment challenge or access error leaves the check pending.
4. List inspections the facility record claims that the inspection record does not show, enrollment the enrollment record does not support, a license status the inspection or enrollment records contradict and license conditions with no entry behind them. Include the tool, record identifiers and evidence gaps in the handoff.
