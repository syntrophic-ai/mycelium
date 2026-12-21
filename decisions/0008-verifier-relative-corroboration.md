<!--
provenance:
  source: owner ruling in syntrophic-ai/vision-workspace (VISION-BRIEF.md, 2026-08-23), ratified into mycelium 2026-12-20
  claim-status: proposal
  operational-status: specified
  last-reviewed: 2026-12-20
-->

# 0008 — Verifier-relative corroboration

**Status:** ratified (owner, 2026-12-20; recording ruling of 2026-08-23)

## Decision

Corroboration under proof-by-continuation (`decisions/0002`; `SYN-027`) is
**verifier-relative**.

A continuation chain never produces a global, observer-independent truth score
or network-wide reputation rank. Instead, each verifying participant evaluates a
receipt and its downstream `continues` bundle against two distinct questions:

1. **Cryptographic & structural conformance (objective):** Do payload digests
   (`SHA-256(JCS(payload))`), detached issuer signatures, and `continues`
   references verify cleanly without tamper or issuer mismatch?
2. **Path recognition (verifier-relative):** Do one or more downstream citing
   issuers lie along trust paths, counterparty relationships, or stewardship
   circles recognised by *this* verifier?

## Why

`decisions/0002` §3 stated an inescapable limit of open cryptography: $n$
colluding keys can fabricate an $n$-link continuation chain at near-zero cost.
If corroboration were treated as an absolute scalar property of chain length or
graph shape, any sybil ring could manufacture apparent authority — or the
protocol would be forced to re-introduce a central identity mint and global
registry, violating `PRINCIPLES.md` §5 and `decisions/0001`.

Making corroboration explicitly verifier-relative closes that gap without a
central gatekeeper. To a verifier who knows and relies upon downstream
participant $C$, $C$'s signed dependence on $B$'s receipt carries real operational
weight because $C$ stakes its standing with that verifier. To a stranger with no
path to $C$, the exact same chain is cryptographically intact (`valid-untrusted-path`)
and uncorroborated for their purposes — neither rejected as fraud nor accepted
as global proof.

## Evaluation outcomes

When realisation resumes from the parked v0 reference (`decisions/0005`), chain
verifiers must distinguish five outcomes rather than collapsing verification to
a boolean:

- `corroborated-on-trusted-path` — cryptographic chain intact at depth $\ge 1$,
  with at least one downstream citer recognised by the verifier's trust policy.
- `valid-untrusted-path` — cryptographic chain intact, but no citer lies on a
  verifier-recognised trust path (absence of local corroboration, not fraud).
- `missing-prior` — uncorroborated frontier or omitted prior bundle (not fraud).
- `digest-mismatch` — payload digest fails to match cited digest (tamper
  rejection).
- `cited-issuer-mismatch` — citing receipt names a different issuer than the
  verified prior payload (reject the citing receipt).

## Consequences

- `ONTOLOGY.md` and `GLOSSARY.md` explicitly state that continuation
  corroboration is verifier-relative (`SYN-027`).
- Consistent with `CLAIMS.md`, chain topology and path recognition remain
  structural verification outcomes and are never a computable value figure (`no 2.8x`).
