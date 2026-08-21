<!--
provenance:
  source: owner ruling, session of 2026-08-21
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# 0003 — Hermes later, spec now

**Status:** ratified (owner, 2026-08-21)

## Decision

The intended **first real implementation** of a mycelium node is
`NousResearch/hermes-agent`, via its bot-mode plugin surface. Implementation is
**deferred until the spec stabilises**; nothing in this repository may take a
dependency on Hermes in the meantime.

## Why Hermes, and why not now

Hermes's bot-mode surface carries a "no core patches" discipline: capability is
added through plugins, not by editing the host. That is the shape the old
estate's fork lacked and the shape the spec needs from any host — a node
implementation should sit *on* a platform, not *in* one (see decisions/0004 for
what the alternative cost us).

Deferred because the spec is the product right now. Implementing against a
moving spec is how substrate gravity starts: the implementation's convenience
begins writing the spec (the failure decisions/0001 records).

**Recorded fact:** the Hermes-Bot-Mode repository itself is archived — the
bot-mode surface ships in-tree in hermes-agent at
`apps/desktop/src/plugins/hermes-bots/`. Anyone picking this up later should
target that path, not the archived repo.

## Gate for revisiting

Spec v0 complete, conformance green, skeleton loop green, and the owner calls
the spec stable enough to implement against. Until then the skeleton — tiny,
from scratch, throwaway keys — is the only implementation, and it exists to
exercise the spec, not to grow.
