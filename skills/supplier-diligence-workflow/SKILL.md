---
name: supplier-diligence-workflow
description: "Review a supplier from identity and comparable quotes through policy fit, delivery and receipt verification."
---

# Supplier diligence workflow

Use this workflow for a defined purchase or job. Start with the decision owner, the exact supplier, the work and acceptance criteria, the budget and currency, the dated offers, and the applicable policy version. Keep a source index with dates, record IDs and the evidence for each finding.

1. **Identify the counterparty.** Use `wever_counterparty-brief` with the supplier's exact registered name, domain or agent ID. Compare the returned identity and evidence references with the offer. Record which sources are missing or unavailable.
2. **Compare offers.** Use `wever_quote-compare` for two or more dated offers for the same scope. Normalize currency, units and duration. Keep mandatory fees, exclusions, validity and refund terms visible. For a single offer, prepare the same breakdown and record that there is no comparison quote.
3. **Check the proposed action.** Use `wever_policy-fit-check` with the option under review, its amount, and the exact policy text. Cite the rules for spending, authorization and data handling. Record conditions or unresolved facts and identify who can approve them before any commitment.
4. **Review delivery.** If the work was separately ordered and delivered, use `wever_deliverable-check` with the agreed acceptance criteria, the deliverable and the relevant evidence. Report each criterion and any unsupported claim. If delivery is pending, record the artifacts and dates needed to complete this step.
5. **Verify receipts and hand off.** If a Wever signed receipt is available, use `wever_receipt-verify` with the receipt and associated report. Record the verification outcome and the claim it covers. Summarize the supplier, preferred offer, policy finding, delivery state, receipt status, open issues and next decision owner.

Read each tool's `inputSchema` and access terms from `tools/list` on `https://weverlabs.com/mcp`. Submit only task-relevant evidence. Execute a check only with the operator's authorization under those terms. For anything awaiting authorization or evidence, return the prepared request and mark the stage pending. Keep orders, payments and contract changes with the decision owner.

## Try a free read-only tool or post a need

1. GET https://weverlabs.com/api/router/quote and read `buyer_start.anonymous`. In `/directory/index.json` choose a Routable listing with `anonymous_eligible` true on the exact tool. Read its manifest for the schema.
2. POST JSON to `/api/router/quote` with `{"job":"{job}","budget_atomic":"0","route_id":"{route_id}","constraints":{"route_type":"external"},"inputs":{"{tool}":{}}}`. Fill in the tool arguments. Confirm the recipient, runnable state, read-only class and zero seller and buyer totals.
3. Send the returned `next_step` once to `POST /api/router/run` with `{"anonymous":true,"token":"{token}","inputs":{},"idempotency_key":"{key}"}`. Copy the exact keyed inputs and returned key. Respect the quoted tool limits, at most 32768 input bytes, 262144 response bytes and 15 seconds. Anonymous runs allow 10 per client and 100 overall per minute.
4. Keep the first result on `SUCCEEDED` with `NO_CHARGE` and delivery `NOT_APPLICABLE`. To read state during the ten-minute quote, POST `{"action":"anonymous_status","token":"{token}","idempotency_key":"{key}"}` to `/api/router/recover`. Only signed delivery via `signed_step` supports a receipt and acknowledgement.
5. When no seller fits, review `job_board`. Complete any missing public terms and sign the exact posting proof. Only a separate `POST /api/post-job` with that wallet proof publishes the need on the free Job Board.
