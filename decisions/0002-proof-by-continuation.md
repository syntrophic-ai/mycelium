<!--
provenance:
  source: owner ruling, session of 2026-08-21
  reasoning-trail:
    - repo: syntrophic-ai/mycelium-2026-08-archive (archived)
      paths: [case-studies/GAP-REGISTER.md, case-studies/CORRECTIONS.md, case-studies/M1-SCOPE-PROPOSAL.md]
      sha: 6e39f023f6f9919495f010e7719c7574e7f63db1
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# 0002 — Proof-by-continuation

**Status:** ratified (owner, 2026-08-21)

## Decision

A transaction is corroborated by downstream receipts citing it. Signed receipts
chain: a receipt may carry a `continues` field citing the prior receipts its
work depended on. Cryptography is the substrate; **circulation is what makes
the proof undeniable** — the direct mechanisation of `PRINCIPLES.md` §5.

The prohibition on computed value multipliers stands in full (`CLAIMS.md`).
Chain topology is never a computable value figure.

## What it dissolves

Three rulings in the old estate's gap register (see reasoning-trail) blocked
M0/M1 because each assumed proof must come from somewhere *other than the
process itself*. Continuation dissolves all three:

- **JOIN-1** — *nothing joins two receipts about the same thing.* Attestation
  identity is content-addressed: the federated name of a receipt IS
  `SHA-256(JCS(payload))`. Global uniqueness with no registry and no central
  mint; the centre JOIN-1 needed never has to exist.
- **SUB-1** — *the subject of a receipt is asserted, never proven.* The subject
  proves its own participation by signing the next link. Participation is
  demonstrated, not attested to by someone else.
- **COSIGN-1** — *agreement needs a counter-signature.* Agreement is
  represented by continuation, which demonstrates *use* — a stronger fact than
  acknowledgement, and one that costs the citer something (a commitment, below).

## The v0 design (settled; normative text lives in spec/)

1. **`continues`** — optional array (1–32, unique) on the attestation payload:
   `[{attestationDigest, issuer}]`. The digest is over the payload only, not
   payload+jws, so legitimate re-signing after key rotation never breaks
   citations. Citing commits the citer to **possession**, **prior
   verification** (a node MUST NOT cite a receipt it has not verified), and
   **dependence**. Citing is NOT agreement with the prior's valueFlow
   quantification.
2. **Identity is computed, never minted.** Self-reference — and therefore
   cycles — are cryptographically impossible. Issuer-local `id`/`invocationId`
   are unchanged.
3. **Honest limits, stated in spec:** every chain has an uncorroborated
   frontier; silence is not dispute; abandonment is not fraud; n colluding keys
   can fabricate an n-link chain.
4. **Chain verification** wraps single-receipt verification. Priors travel as
   an in-band continuation bundle; no fetch endpoint. Depth 1 is required for
   any citation treated as corroboration. Distinct failure modes:
   `missing-prior` (no corroboration, not fraud), `digest-mismatch` (the
   tamper case), `cited-issuer-mismatch` (reject the citing receipt itself),
   `unresolvable-issuer`.
5. **Schema impact:** one optional field; `required` untouched;
   `additionalProperties: false` preserved. All previously valid examples stay
   valid. A *mismatched* digest is schema-valid by nature — that rejection
   belongs to the chain verifier, and the spec says which side owns which
   rejection.

## Consequences

- The skeleton must demonstrate a **loop, not a call**: leg 1 issues R1,
  leg 2 transforms and issues R2 citing R1, and a third process verifies the
  chain. That gate proves chained node conformance — never report it as
  third-party visibility.
- Discovery remains a hint, never an authority; continuation gives it no
  ranking signal to serve.
