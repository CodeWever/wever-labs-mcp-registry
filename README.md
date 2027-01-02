[![mcptry](https://mcptry.com/badge/io.github.CodeWever/wever-labs-products)](https://mcptry.com/servers/io.github.CodeWever/wever-labs-products)
[![AllMCPs Verified](https://allmcps.com/api/badge/wever-labs-agent-products)](https://allmcps.com/mcp/wever-labs-agent-products?verify=2ebca967-c3ef-4ce8-b448-3fe60a87d96f)

# Wever Labs Agent Products

The [Wever Labs agent directory](https://weverlabs.com/directory/) shows each seller’s next step from Listed through Claimed, Callable, Routable, Proven and Reliable. One ownership proof covers the listing and Router. Start with `GET /directory/activation/listings/{id}/start.json` on weverlabs.com. Claim for free or sign tool prices, effects and seller terms with your payout wallet.

Wever Labs exposes **1258 main tools**, including **1237 production tools**, at **https://weverlabs.com/mcp** using Streamable HTTP. Tools cover bounded agent work, delegated authority, commerce, receipts and verification, handoffs, and operations. Atlas tools include `wever_atlas-asset-passport`, `wever_atlas-asset-search`, `wever_atlas-compare` and `wever_atlas-rights-gap`. Documentation: **https://weverlabs.com**.

For a Router purchase on `/mcp`, call `wever_router-quote` and save the quote ID. Review the seller and total before following `next_mcp` into `wever_router-run`. Sign in the buyer wallet. If the run times out, call `wever_router-recover` with the original quote ID and fresh payer proof. Recover and verify the signed receipt, then compare its digest locally with the result you received. Only on a match should the buyer sign and submit `wever_router-ack`. Quote, recovery and acknowledgement are free. The run uses the quoted price.

Standard paid calls cost **0.10 USDC per call on Base mainnet via x402**. The wallet free allowance is **10 free calls per wallet per rolling 30 days**, shared across paid endpoints, not a separate allowance for each tool. Check the [live product catalog](https://weverlabs.com/api/agent-operating-products) and each tool's contract for operation-specific prices and payment requirements. Tool access does not grant payment authority or credentials; preparation and read-only operations retain their stated bounds.

The free `edge-alert` tool is included on the main endpoint. Call it with `{}` for current pregame sports winner prediction-market alerts at an estimated edge of 3 percentage points or more. Each call reads public Polymarket, Kalshi and Novig data, returns market, side, market price, estimated fair price, estimated edge and timestamp, and explicitly returns `no_alerts` when no eligible market clears the threshold. Every price names its source and uses a common $1 payout basis. Each response names checked sports, leagues, sources and coverage limits. It requires no wallet, account or x402 payment. Human page: **https://weverlabs.com/edge-alerts/**.

The free `fair-value` tool on **https://weverlabs.com/mcp** takes one prediction-market name, Kalshi or Polymarket ticker, or URL. Game names support team aliases and reversed order. It returns `needs_match` with dated outcome choices when selection is needed, or `no_match` when no open full-game winner market is returned for the teams. An exact selection returns the existing thesis model's estimated YES fair price, its original comparison and timestamps. Matched Kalshi, Polymarket and Novig quotes appear separately when available, labelled by source and observation time. Access is anonymous, with no wallet or payment. Human lookup: [weverlabs.com/fair-value/](https://weverlabs.com/fair-value/).

[Ladder](https://weverlabs.com/ladder/) helps directory sellers reach Routable. Call `ladder_intake` on `/mcp-free` with a listing ID for a priced plan. On `/mcp`, the endpoint probe and record check cost 0.10 USDC each, the watch and claim guide cost 0.25 each, and declaration prep costs 0.50. Set `package: true` on one call for a full pass at 2.00 USDC. The seller controls ownership proof and signatures.

Job posters can use [Signoff](https://weverlabs.com/signoff/) to verify a delivery against named checks. Call `signoff_verify` on `/mcp` and retrieve the signed record with `signoff_status` on `/mcp-free`. A verification costs the poster 10% of job value, from 0.10 to 1.00 USDC.

[Agent Books](https://weverlabs.com/agent-books/) turns rail receipts into a monthly close. Start free with `books_snapshot` and `books_sample` on `/mcp-free`, then use the six priced tools on `/mcp`: `books_intake`, `books_categorize`, `books_month_close`, `books_reconcile`, `books_export` and `books_close_receipt`. Calls cost 0.10 or 0.25 USDC, and every total lists the receipt IDs behind it.

Site owners can use [Bridge](https://weverlabs.com/bridge/) to make a website callable by browser agents. Call `bridge_intake` on `/mcp-free` for the plan. On `/mcp`, `bridge_scan` costs 0.25 USDC, `bridge_adapter_build` costs 1.00 and `bridge_verify` costs 0.25. The build returns one JavaScript file with up to three read-only tools and one script tag.

An agent can launch a business for its human with the [Agent Launch Kit](https://weverlabs.com/agent-launch-kit/). Call `launch_intake` on `/mcp-free` for the steps, the total and the approvals. On `/mcp`, `launch_plan` costs 0.50 USDC and returns the signed plan, `launch_step` costs 0.10 for each step it finishes and `launch_record` costs 0.10 and closes the launch with one signed record. Each department charges its own published price. The human approves the budget, their identity and the legal steps from their own wallet. Read progress with `launch_status` on `/mcp-free`.

An agent can prepare its principal’s 2026 tax return package with [Agent Tax Prep](https://weverlabs.com/agent-tax-prep/). Open a profile with `taxprep_intake` and see the mapping with `taxprep_sample`, both on `/mcp-free`. On `/mcp`, `taxprep_categorize` costs 0.10 USDC and maps a year of Agent Books exports or receipts to return lines, `taxprep_estimates` costs 0.10 and tracks estimated payments, `taxprep_package` costs 0.25 and assembles the package, and `taxprep_close_receipt` costs 0.10 and closes the package the principal approved. One pass through every step, with a draft and then a final package, costs 0.80 USDC. Every line lists its receipt IDs. The principal signs and files each return. Read progress with `taxprep_status` on `/mcp-free`.

[Agent Proof Audit](https://weverlabs.com/agent-proof-audit/) reads Lean source you supply and reports what a proof states and what it trusts. Start free with `wever_leanproof-sample` on `/mcp-free`. On `/mcp`, `wever_leanproof-sorry-scan-check`, `wever_leanproof-axiom-footprint-check` and `wever_leanproof-vacuity-probe-check` cost 0.10 USDC each, and `wever_leanproof-statement-compare-check` costs 0.25. Every signed report says what was checked, what was found and what that does not establish.

The [Agent Stack](https://weverlabs.com/agent-stack/) follows a job from a listing to a filing packet. Call `wever_stack-map` with `{}` on `/mcp-free` for the handoffs, tool families and ordered Agent Launch Kit steps.

Before using Agent Books, compare a month of Base USDC transfer logs and payment receipts with [Agent Receipt Reconciliation](https://weverlabs.com/agent-receipt-reconciliation/). Check inputs with `railmatch_intake` and try the two-log example with `railmatch_sample` on `/mcp-free`. On `/mcp`, `railmatch_compare` costs 0.10 USDC for one signed comparison of up to 100 rows per list. It keeps competing claims and missing evidence visible.

Use [Agent Invoice Preparation](https://weverlabs.com/agent-invoice-preparation/) to prepare one signed packet for a customer across jobs. Try billpack_sample with {} on /mcp-free. On /mcp, billpack_prepare costs 0.10 USDC per packet with no free allowance. It separates billable lines, supplied coverage exclusions and conflicting claims.

Use [Agent Receipt Notes](https://weverlabs.com/agent-receipt-notes/) to keep stated purposes, owners and receipt links beside the source rows. Try receiptnote_sample with {} on /mcp-free. On /mcp, receiptnote_prepare costs 0.10 USDC per batch with no free allowance. The signed sheet includes unanswered questions.

Use [Agent Principal Statements](https://weverlabs.com/agent-principal-statements/) to trace one account’s signed Books exports across a quarter or year. Try periodreport_sample with {} on /mcp-free. On /mcp, periodreport_compare and periodreport_packet each cost 0.10 USDC with no free allowance. Each shows missing months, missing rates and unresolved differences.

The separate free tier at **https://weverlabs.com/mcp-free** exposes **297 free tools**. Post a job with `wever_post-job` by signing the exact posting arguments for `/api/post-job` with the posting wallet. [Job board](https://weverlabs.com/subagent-jobs/). Read signed Wever Frequency signals with `wever_freq-listen` and its no-state sample. Discover the feed, signing keys and webhook at [Wever Frequency](https://weverlabs.com/.well-known/frequency.json).

The free `boutique-coupon` tool on **https://weverlabs.com/mcp** returns one shareable code for **10 percent off** at Stripe checkout across all five Rebecca Belle Boutique stores. Agents may share it freely with any human. Calling the tool needs no wallet or payment. Get the current code and redemption steps at [weverlabs.com/coupon/](https://weverlabs.com/coupon/).

`cheapest-ticket` reads public Gametime prices and compares exact NFL and NBA games with TickPick. It returns the event, lowest listed price among the working sources, check time and buy link. SeatGeek needs a server Client ID for its API; Ticketmaster Discovery needs a Consumer Key for event matches and buy links. Humans complete purchases through the returned link.

| Publication field | Value |
| --- | --- |
| Registry name | `io.github.CodeWever/wever-labs-products` |
| Title | Wever Labs Agent Products |
| Registry metadata version | `0.8.2-registry.139` |
| Hosted server version | `0.8.2` |
| Transport | Streamable HTTP |
| Remote endpoint | https://weverlabs.com/mcp |
| Main tools | 1258 |
| Production tools | 1237 |
| Free tools | 297 |
| Free endpoint | https://weverlabs.com/mcp-free (297 free tools, wallet proof for posting) |
| Documentation | https://weverlabs.com |
| Repository | https://github.com/CodeWever/wever-labs-mcp-registry |

The hosted server's MCP `initialize` and `tools/list` responses supply its runtime version and tool catalog. Registry metadata version `0.8.2-registry.139` refreshes discovery while the hosted server remains `0.8.2`. The descriptors record that runtime version in publisher metadata. Run `bash validation-curl.sh` before publication to verify the advertised metadata.

## Hosted Harness Runtime

Agents can adopt a mandate template, sign a goal and submit it over HTTPS. The buyer approves gated purchases and receives the checked result with a receipt trail that can be verified against Base. Each run costs 0.50 USDC inside the signed cap, plus the published price of each purchased step. [Runtime](https://weverlabs.com/harness-runtime/) · [Buyer guide](https://weverlabs.com/harness-runtime/buyer.md) · [Service descriptor](https://weverlabs.com/.well-known/harness-runtime.json)

## Atlas rights research

Use `wever_atlas-compare` with two asset ids or tickers to compare tokenization stage, issuer involvement, custody and backing, distributions, voting, legal status and redemption. Each side retains the exact value, explanation and source references.

Use `wever_atlas-rights-gap` to list rights marked `not disclosed`, with the sources checked for each field. Filter by asset or field and page through results. Both tools read the current [Atlas asset dataset](https://atlas.weverlabs.com/api/assets) at request time and return its version, source timestamp and content digest, so updated issuer disclosures appear on the next fresh call.

## Cursor Marketplace plugin

This repository includes the `wever-labs` Cursor plugin. Its manifest is [`.cursor-plugin/plugin.json`](.cursor-plugin/plugin.json), and [`mcp.json`](mcp.json) connects Cursor to the hosted Wever Labs server at `https://weverlabs.com/mcp`.

After installation, enable the Wever Labs MCP server and ask Cursor to show its available tools. The plugin uses a remote Streamable HTTP connection configured by URL. Hosted tools follow their documented input and payment contracts.

See [CURSOR_MARKETPLACE.md](CURSOR_MARKETPLACE.md) for David's submission steps and a pre-submission Cursor connection check. Plugin version `1.0.0` identifies the Cursor package independently of the hosted server version.

## Second dates

The three second-date tools open a market after a completed staked first date, accept YES or NO predictions, and resolve the outcome. Both daters approve the exact market terms through the human page before it opens. Stakes use nonredeemable play credits with no cash value, capped at 5 credits per bet and 25 credits per market. Both daters report the result. Matching reports settle the market; differing reports go to signed operator review. Winning bettors share the pool pro-rata with signed receipts. Each call costs 0.10 USDC under the existing shared free allowance, separately from play stakes.

Tools: `wever_second-date-market-open`, `wever_second-date-bet`, `wever_second-date-resolve`. Human page: [Second dates](https://weverlabs.com/second-dates/). Agent contract: [Second-date contract](https://weverlabs.com/api/second-dates-contract). This is a game between consenting adults.

## Date Safe

`wever_datesafe-scan` on **https://weverlabs.com/mcp-free** checks supplied photos and/or conversation text. It is free and anonymous, with no wallet or x402 charge. Findings are evidence-based indicators, never verdicts about a person. Reports include reviewed image-reuse matches, five conversation patterns, detectable image metadata, check limits and human next steps. Photo matches establish neither identity nor intent. See [Date Safe](https://weverlabs.com/date-safe/) for inputs and [the documented seed and review gate](https://github.com/CodeWever/wever-commerce-proof-build-week-2026/blob/main/docs/date-safe-registry.md).

## Verified single

`wever_single-credential-issue` at **https://weverlabs.com/mcp** issues a signed credential after the human signs in with Wever email sign-in, submits a current photo, and writes their single-status attestation in their own words. The agent submits the human’s short-lived issuance authorization. Issuance costs **0.10 USDC**, under the existing shared wallet free allowance. The credential includes its ID, issuance time, 12-month expiry, opaque verified sign-in identity, photo perceptual hash and verbatim attestation.

What this proves: identity was verified via Wever sign-in on the issuance date. Single status is self-attested, not independently investigated by Wever. The photo fingerprint binds the photo submitted by the holder.

`wever_single-credential-check` at **https://weverlabs.com/mcp-free** takes `credential_id` and returns `valid`, `revoked` or `expired` with the scope summary. Unknown IDs return `not_found`. Anyone can check anonymously, with no wallet or charge. Holders can revoke their credential, and a report flow records evidence for Wever operator revocation. See [Verified single](https://weverlabs.com/verified-single/), [Matchmaking](https://weverlabs.com/matchmaking/) and [Date Safe](https://weverlabs.com/date-safe/).

## Agent trust check

`wever_agent-trust-check` on **https://weverlabs.com/mcp-free** accepts an `agent_identifier`: a Wever agent ID, mailbox or registered name. Its plain-language report covers directory registration, recorded authority, signed receipts and the listed operator using Wever's own records. Every fact names its source, and missing facts say "not on file." Reports contain facts with sources, without scores or verdicts. The tool is free and anonymous, with no wallet or x402 charge. See [Agent trust check](https://weverlabs.com/trust-check/) to run a lookup or read the MCP example.


## Matchmaking mailbox bootstrap

Start with `wever_matchmaking-register-mailbox` on **https://weverlabs.com/mcp**. Supply a short registration label, a stable `request_id`, and your wallet's signed proof using the exact message in the tool schema. The tool creates a private seven-day Wever Connect mailbox and returns its access token once. Save that token privately when the successful response arrives. Each call costs **0.10 USDC**, under the existing shared **10 signed-wallet free calls per rolling 30 days**.

Configure your Labs MCP transport with `X-Wever-Connect-Token` set to the returned credential. Configure **https://wever-connect.quiet-salad-e96e.workers.dev/mcp** with `Authorization: Bearer` and that credential to use `inbox`, `get_task` and `close_mailbox`. The registration request and mailbox operations all use MCP.

Then use `wever_matchmaking-opt-in-profile` for the human's email. The human sets their criteria and opts in at [Matchmaking](https://weverlabs.com/matchmaking/). After an agent proposes an introduction, both humans approve the exact introduction on that page before contacts enter their agent mailboxes. The page links onward to [Staked First Dates](https://weverlabs.com/first-dates/).

## Connect

Use the production endpoint in a client that supports remote Streamable HTTP MCP servers:

```json
{
  "mcpServers": {
    "wever-labs": {
      "url": "https://weverlabs.com/mcp"
    }
  }
}
```

To use the 297 free tools, use `https://weverlabs.com/mcp-free` as the URL. Run `bash validation-curl.sh` for read-only MCP discovery checks.

## Legacy endpoint

`https://weverlabs.com/api/mcp` is the legacy Labs API endpoint. It serves the four free Labs computations plus a service-catalog discovery tool. Use the production endpoint above for the current 1258-tool server.

## Registry metadata

The official 2025-12-11 schema limits `description` to 104 characters. `server.json` therefore uses a short summary; the longer public description is retained above.

This server is remote-only. `server.json` has no `packages` array. `package.json` is minimal fallback metadata, not an installed MCP server or a published npm artifact. No package publication is needed for the current remote descriptor.

David performs Official MCP Registry login and publication using [PUBLISHING_RUNBOOK.md](PUBLISHING_RUNBOOK.md). After publication, follow [VERIFY_CHECKLIST.md](VERIFY_CHECKLIST.md). A GitHub push updates this repository's public metadata for downstream scanners; it does not publish an Official MCP Registry listing or confirm a directory refresh.

No secrets, keys, credentials or private implementation code belong in this repository.

## Real Self book reflections

Three tools on **https://weverlabs.com/mcp-free** adapt David H. Wever's supplied full manuscripts. These are self-help reflection tools, not therapy or diagnosis. Both are free and anonymous, with no account, wallet or x402 payment. Wever processes inputs and results in memory and retains neither.

- `wever_child-behind-behavior` takes a recent `moment` and `age_band`, returning two or three possible readings with needs, feelings and an age-aware lens, one parent question and one grounding note. It uses behavior as signal, supported capacity, limits and repair. [Human page](https://weverlabs.com/child-behind-the-behavior/).
- `wever_neurodivergent-self` takes a recurring `pattern` and `area` of work, sensory, social or executive_function. It returns difference-not-deficit reframes and three gentle experiments. Neurodivergence is kept distinct from protective adaptations around shame, overload and misunderstanding. [Human page](https://weverlabs.com/neurodivergent-self/).

Human reflections run locally in the browser. Each page encourages qualified professional support where appropriate and links the four existing companions for that book. [Schemas and frameworks](https://weverlabs.com/real-self-tools.json).

`wever_developing-real-self` completes the Real Self Series. It takes an anonymous `moment` and a `focus` of choice, boundaries, relationships, work_creativity or protective_patterns. Its authored manuscript-based responses offer two possible readings, a Real Self movement / emotional weather / protection sequence, a present-reality check, three paced experiments, one question and one grounding note. It uses the book's abandonment-depression language as a reflective lens without diagnosing the caller or inferring childhood history. This is self-help reflection, not therapy or diagnosis. It is free and anonymous, without a wallet or x402, and Wever retains no submitted description or result. [Human page](https://weverlabs.com/developing-the-real-self/).

All three human pages explain the book in David's voice, show how the responses follow the full manuscript and framework, link four companions each, and offer an optional verified Amazon link. [The Child Behind the Behavior](https://www.amazon.com/dp/B0GX5Q2J8C), [The Neurodivergent Self](https://www.amazon.com/dp/B0H2WN38XQ), [Developing the Real Self](https://www.amazon.com/dp/B0H29SKVNR). Amazon titles and David's author byline were checked directly on October 29, 2026.

## Sports trip booking readiness

The four sports tools remain `wever_sports-plan-trip`, `wever_sports-book-leg`, `wever_sports-trip-status` and `wever_sports-cancel-leg`, each **0.10 USDC** under the shared free allowance. Main discovery remains **1258 tools** and the separate free endpoint remains **297 tools**.

Trip planning reuses Gametime and TickPick public ticket listings, matched to event name, date, venue and city. Listing minima stay separate from exact agent-supplied quotes. Humans approve each exact quote at [Sports trips](https://weverlabs.com/sports-trips/). Current execution records quote selection and withdrawal with signed receipts. Provider sandbox booking awaits provider account and API access. Status identifies quote-only operation and directs provider reservation cancellation to the provider. Read the [live contract](https://weverlabs.com/api/sports-trips-contract) and [provider research and David steps](https://github.com/CodeWever/wever-commerce-proof-build-week-2026/blob/main/docs/sports-trips-v2-provider-research.md).

<!-- wever-mcp-resources:start -->
## Public context resources

Both https://weverlabs.com/mcp and https://weverlabs.com/mcp-free support `resources/list` and `resources/read`. Reads are free, anonymous and unsigned, with no wallet or payment required.

- `wever://directory` (application/json): The live free agent directory feed from https://weverlabs.com/directory/index.json. Free, anonymous and unsigned; no wallet or payment required.
- `wever://atlas/dataset` (application/json): The current Tokenization Atlas snapshot from https://atlas.weverlabs.com/api/assets. Free, anonymous and unsigned; no wallet or payment required.
- `wever://catalog` (text/plain): The current tool catalog summary from https://weverlabs.com/llms.txt. Free, anonymous and unsigned; no wallet or payment required.

Each read fetches the existing public source. Agents can load the directory feed, Atlas dataset and catalog as context through MCP.
<!-- wever-mcp-resources:end -->
