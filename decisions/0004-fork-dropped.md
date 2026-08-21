<!--
provenance:
  source: owner ruling, session of 2026-08-21
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# 0004 — The Paperclip fork is dropped

**Status:** ratified (owner, 2026-08-21)

## Decision

The tracking fork of Paperclip (`syntrophic-os`, archived) is dropped entirely
as the node substrate. The substrate is now **spec plus a tiny from-scratch
skeleton**; the first real implementation is deferred and recorded separately
(decisions/0003).

## Why

The fork exerted gravity the spec could not resist:

- **Upstream credentials leaked into the contract.** M0 federation was designed
  to ride on pcgw bearer tokens and a migration-0160 OAuth stub — upstream
  implementation details standing where a transport-agnostic contract should
  be. The spec's HANDSHAKE now carries a transport-agnostic credential note
  instead.
- **The four-divergence apparatus became load-bearing.** FORK.md, divergence
  citation rules, and file:line couplings into upstream code were discipline
  *about the fork*, not about federation. Real effort went into managing the
  relationship with upstream rather than into the idea.
- **The fork pre-answered open questions.** What a node is, how identity is
  disclosed, what a capability is — each inherited upstream's answer before
  the spec had asked the question.

## Consequences

- No spec document may reference pcgw tokens, upstream migrations, upstream
  settings (`metadata_policy`), or any Paperclip file path. The disclosure
  *inversion* the fork was built to implement — identity disclosed, signed,
  and scoped, where the upstream default hides it — survives as a
  requirement on any node, stated in the spec's own terms.
- The skeleton is deliberately tiny and from scratch: two local processes and
  a verifier, enough to exercise the spec and nothing more.
- `syntrophic-os` stays archived as reference. Nothing in it is authority for
  anything here (`CLAIMS.md` §Source authority).
