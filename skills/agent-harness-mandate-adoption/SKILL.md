---
name: agent-harness-mandate-adoption
description: "Choose a hosted harness mandate template, review its bounds, sign locally and register the exact version."
---

# Adopt a harness mandate

Choose a version 1 artifact and read its summary, field schema, gate classes and rules.

| Template | Signed scope |
| --- | --- |
| [Capped Spend](https://weverlabs.com/harness-mandates/v1/capped-spend.json) | A named counterparty class, a stated service, and transaction and total caps. The first named counterparty gate defaults on. |
| [Account Opening](https://weverlabs.com/harness-mandates/v1/account-opening.json) | Registration, endpoint verification and standard terms. State only the signer's exact business facts. A missing fact opens a buyer gate. |
| [Refund](https://weverlabs.com/harness-mandates/v1/refund.json) | Refund an evidenced payment to its original route within transaction and window caps. The default window is a UTC day. |
| [Defined Deliverable](https://weverlabs.com/harness-mandates/v1/defined-deliverable.json) | Commission one item. Delivery evidence and a passing check or buyer acceptance precede payment. |

1. Read the existing mandate contract at `https://weverlabs.com/api/mandate-contract`. Supply the harness profile's identity and scope fields. Use a fresh random 32-byte hex mandate ID, version 1, a null previous fingerprint, the signer's lowercase principal wallet and account ID, the buyer's Ed25519 response key, and the registered broker public key and ID. The broker ID is the SHA-256 of the canonical JSON string of the Ed25519 SPKI PEM. The signer controls the wallet and chooses the keys. Use Unix seconds UTC for the validity window and `operational` for production usage.
2. Set `scope.catalog` to `wever`. Write the purpose, enumerate the permitted catalog tool names in `scope.tools`, and name the HTTPS result endpoint. Set `limits.budget_atomic` in USDC millionths up to 10,000,000, including fees. Set `steps` up to 50, `active_seconds` up to 3,600 and `wait_seconds` to 86,400. Fill in every required template field. Limits may be lower for this run. Use the service's `wever_payment-policy-check` if the buyer requests a separate review of an x402 challenge.
3. Download the [version 1 preparation module](https://weverlabs.com/harness-mandates/v1/adopt.mjs) and the selected JSON artifact. Call `prepareMandate(base, artifact, fields)` locally. Review the returned summary, named wallet, response key, result endpoint, gate classes and exact terms with the signer. Keep this prepared version for later signing. The signer can also sign it locally before any run exists.
4. When ready to register, take the current Unix second as `approved_at`. Call `await approvalMessage(mandate, approved_at)` and have the named wallet sign those exact UTF-8 characters using Ethereum personal_sign. Submit within five minutes. For a signature held longer, retain the prepared mandate and sign a fresh approval. Submit `{mandate, approval: {path: "wallet_signature", approved_at, signature}}` using **wever_mandate-issue**. Registration and amendment each cost 2.00 USDC under the registry's existing x402 terms. Preparing and signing are local.
5. Retain the returned mandate ID and fingerprint alongside the summary and template version. Read **wever_mandate-status** for that exact fingerprint. The internal runtime reads the live signed version at submit and binds its limits, tool scope, signer and gates to the run.
6. To amend, increment the version, set the previous fingerprint and review and sign the complete replacement. For **wever_mandate-amend**, supply the principal's amendment proposal and its wallet signature in the existing registry action format as well as the new approval. A gate answer alone grants no increase to a signed hard limit.

Read each tool's `inputSchema` and access terms from `tools/list` on `https://weverlabs.com/mcp`. Each check named here is 0.10 USDC per call on Base via x402 exact, with the shared 10 signed-wallet free calls per rolling 30 days. The registration prices above apply to the registry operations.
