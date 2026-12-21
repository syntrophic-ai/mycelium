<!--
provenance:
  source: owner rulings, session of 2026-08-21
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# 0005 — Ontological simplicity: foundation-only main

**Status:** ratified (owner, 2026-08-21)

> **Editorial Provenance Note (2026-12-21):** The 2026-08-21 ruling below is preserved intact as a historical record (including its reference in §Why to an earlier five-capital list). Subsequent constitutional alignment in [`decisions/0007-central-nucleus-alignment.md`](0007-central-nucleus-alignment.md) and [`ONTOLOGY.md`](../ONTOLOGY.md) reconciles `mycelium`'s capital projection upstream onto the canonical **Six-Capital Vector** (`SYN-025`) in [`syntrophic-ai/syntrophic`](https://github.com/syntrophic-ai/syntrophic).

## Decision

The entire body of work must benefit from **ontological simplicity**.
Technical precision and limited operational scope become relevant only when a
real-world application supplies precise objectives and transient constraints.
Right now we lay the foundation.

1. **Main is foundation-only.** It holds the language and the law: README,
   `PRINCIPLES.md`, `ONTOLOGY.md` (new, canonical after PRINCIPLES),
   `CLAIMS.md`, `NAMING.md`, `GLOSSARY.md`, `decisions/`, `sources/`, and
   `check.sh` — which remains the gate on main.
2. **The realisation is parked, not deleted.** The mechanism — the five spec
   documents, the wire schemas with their examples and conformance runner,
   and the skeleton — lives on branch **`realisation-v0-parked`**, a snapshot
   of main at `3a4141e`. Both realisation gates were run on that SHA at park
   time (2026-08-21): the conformance runner printed PASS over 6 schemas and
   25 examples, and the skeleton loop exited 0 with all 10/10 tamper rows
   failing for their own reasons. The park is **frozen**: never rebased,
   never edited.
3. **The flip-public gate is restated.** This supersedes the corresponding
   clause of `decisions/0001` ("principles doc owner-approved + spec v0 +
   green skeleton"). The gate is now: **owner-approved PRINCIPLES +
   ONTOLOGY + prose gate green (`./check.sh`)**, then an owner decision.
   Everything else in 0001 stands.
4. **Resumption terms.** Technical scope resumes only when a real application
   supplies objectives and constraints. When that happens, the parked v0 is a
   **reference, not an obligation** — the application's constraints, read
   against the principles and the ontology, decide what gets built.

A second ruling from the same session: `ONTOLOGY.md` carries the **bare
grammar only** — entities, relationship shapes, the cycle, capitals,
continuation as concept, boundary natures. The source overview's engine layer
is not imported; that layer is where the forbidden multiplier machinery lives
(`CLAIMS.md` rejects the figure in every form).

## Why

The ontology had no simple statement. The five entity kinds, the four
relationship shapes, the cycle, and the five capitals existed only scattered
across glossary entries and schema description strings, and the schema
directory framed the ontology as a completion exercise ("6 of 12 written") —
mechanism standing where language should be. Meanwhile the five spec
documents are transient constraints (did:web, Ed25519, JCS, bearer
credentials, well-known documents) that had settled at the same level as the
principles. Parking the mechanism puts the layers back in order without
destroying work that was green.

## Known residue carried in the park

The park is frozen, not endorsed. Substrate residue from the dropped fork
(`decisions/0004`) survived the port and is recorded here so that whoever
resumes realisation fixes it then, in the open, rather than inheriting it
silently:

- `attestation.schema.json` constrains `interaction.kind` to
  `["tools/call", "tools/list"]` and its description cites "the gateway" —
  one substrate's operations standing in for federated interaction kinds in
  general. The gateway it cites is dead per `decisions/0004`.
- `attestation.schema.json` `disclosure.fields` enumerates one substrate's
  context identifiers verbatim (`company_id`, `agent_id`, `issue_id`,
  `project_id`, `run_id`, `gateway_session_id`, `correlation_id`).

## Consequences

- Main's living documents cite the language and the decisions, never parked
  paths. The realisation gates are facts about the branch, recorded above and
  in the README, not gates on main.
- `decisions/0001–0004` are untouched historical records; this document is
  where the supersession lives.
- No new schemas, no engine import, and no `.github` change: flipping public
  remains an owner decision behind the restated gate.
