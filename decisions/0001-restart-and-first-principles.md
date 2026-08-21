<!--
provenance:
  source: owner rulings, session of 2026-08-21
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# 0001 — Ground-up restart, first principles at the root

**Status:** ratified (owner, 2026-08-21)

## Decision

The syntrophic.ai estate restarts as a single new repository, `mycelium`, with
fresh history. The first principles (`PRINCIPLES.md`) land in the first commit,
before any mechanism, and everything else grows from them. The previous estate
is archived read-only, untouched, as reference.

## Why

The old iteration (11 private repositories, established 2026-08-07) was
misaligned in three ways the owner ruled on:

1. **AI-office framing.** `canon/VISION.md` led with organisations running work
   through AI — a "digital office". The real premise is forms of organisation
   itself; AI is one possible participant, not the subject.
2. **Substrate gravity.** The node was a tracking fork of an AI-agent control
   plane (Paperclip). Its concepts — pcgw tokens, the four-divergence
   apparatus, file:line couplings into upstream code — contaminated the spec:
   the specification was bending towards what the fork made easy rather than
   what the principles require.
3. **Scope.** The estate grew heavier than the idea. Four layers of venture
   archaeology, a static registry milestone, and eleven repositories for a
   system in which nothing yet federates.

## What was done to the old estate

- `canon` received a final archival commit (the owner's three uncommitted doc
  edits), pushed, then archived.
- GitHub repo `syntrophic-ai/mycelium` was renamed
  `syntrophic-ai/mycelium-2026-08-archive`; the local checkout moved to
  `~/Syntrophic/_archive/mycelium-2026-08`. Then `mycelium-2026-08-archive`,
  `canon`, `ontology`, and `syntrophic-os` were archived read-only.
- `.github` (org profile) is **not** archived: it updates at the flip-public
  gate, not before.
- Two pushed phase branches remain on the archived repositories as reference
  material: `phase/1-collaboration-vectors` (mycelium archive) and
  `phase/1-agricultural-cast` (ontology). Neither is merged; neither is lost.

## Carried and discarded

**Carried:** the claim/operational-status taxonomies and the
no-aspirational-claims rule (`CLAIMS.md`); the naming law (`NAMING.md`); the
engineering glossary (`GLOSSARY.md`); the five spec documents as baseline text;
the six ontology schemas, their examples, and the conformance runner; the rule
that nothing self-reports — every gate names a command and an expected output.

**Discarded:** the AI-office `VISION.md` framing; `FORK.md` and the
four-divergence apparatus; the upstream README/ROADMAP; the four-layer
venture-stack archaeology; the M0 static registry signed by
`did:web:syntrophic.ai` (discovery stays convenience-only); the two-level brand
section of the old NAMING.md.

**Non-commitments carried forward unchanged:** no DAO, no 40/30/20/10 split,
no Marshall Islands vehicle, no 2.8x multiplier in any form, no inference
product.

## Consequences

- One repository. New concerns earn their place by citing `PRINCIPLES.md`, not
  by getting a repo.
- Private until coherent. The flip-public gate is: principles doc
  owner-approved + spec v0 + green skeleton, then an owner decision
  (see README §Gates).
- The Paperclip fork is dropped entirely (`decisions/0004`); the first real
  implementation is deferred and recorded (`decisions/0003`).
