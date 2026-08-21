# mycelium

The world allows for significantly more forms of organisation than we are able
to imagine; we are limited by an imagination that only recognises what it has
already seen. This project stems from one question: **how do we design systems
that generate order and organisation at scale?** Nature has long been solving
this problem — the task is translating her patterns into code. The referential
pattern is **syntrophy**: each part transforms what it receives and returns
something that leaves the whole system with greater capacity to continue.

## What this repository is

The foundation of a shared language for organisation patterned on syntrophy.
It is principles-first: `PRINCIPLES.md` holds the compass and is canonical;
`ONTOLOGY.md` states the language that grows from it — five kinds of entity,
four relationship shapes, the receive→transform→offer→connect cycle, five
capitals, and continuation as the concept of proof. `CLAIMS.md` and
`NAMING.md` are the law governing how any of it may be spoken about.

This is a language, not a platform, and there is no software here to run.
Realisation is deferred until a real application supplies precise objectives
and transient constraints; until then the foundation is the work
(`decisions/0005`).

## Layers

1. **`PRINCIPLES.md`** — why. Canonical; everything cites it.
2. **`ONTOLOGY.md`** — what: the shared language. Canonical after PRINCIPLES.
3. **The law** — `CLAIMS.md`, `NAMING.md`, `GLOSSARY.md`: how we say what we
   know, and what a name may not imply.
4. **Realisation** — parked, and held privately. A v0 mechanism (federation
   spec, wire schemas, demonstration skeleton) was built, then parked to keep
   main foundation-only (`decisions/0005`, `decisions/0006`). When a real
   application arrives it resumes as reference material, not obligation.

## Limitations

Read this section before anything else here persuades you. `CLAIMS.md` binds
every file in this repository to a single rule — **we make no aspirational
claims** — and these are the facts that rule protects:

- **Nothing federates.** No receipt between real organisations has ever been
  issued. Every sentence about federation in these documents is design
  language for something that has not happened.
- **Nothing has been measured, because nothing has run.** There are no
  deployments, no users, no outcomes, and therefore no evidence beyond the
  internal coherence of the documents themselves.
- **Single-owner ratification.** Every decision in `decisions/` was ratified
  by one owner. Nothing here has been externally reviewed; the claim
  discipline is self-imposed, not audited.
- **Software cannot witness.** Where what crosses a boundary is physical,
  software can record that an attributable claim was made — never witness the
  event itself. This is a hard ceiling, not a current limitation
  (`ONTOLOGY.md` §Boundaries).
- **Obligational state has deliberately nowhere to live.** What two parties
  owe each other needs state belonging to both; this architecture refuses to
  hold it on either side (`ONTOLOGY.md` §Boundaries).
- **Non-commitments** (`decisions/0001`): no DAO, no fixed 40/30/20/10 split,
  no offshore vehicle, no inference product — and we refuse the multiplier
  figure in any form (`CLAIMS.md`).

## Layout

| Path | What it is |
|---|---|
| `PRINCIPLES.md` | The first principles. Canonical |
| `ONTOLOGY.md` | The shared language: entities, relationships, the cycle, capitals, continuation |
| `CLAIMS.md` | How we say what we know; claim and operational taxonomies |
| `NAMING.md` | Naming law: syntrophic ≠ syntropic, and what a name may not imply |
| `GLOSSARY.md` | The language's terms, then the claim discipline |
| `decisions/` | Ratified decisions with their reasoning |
| `sources/` | Load-bearing source material and provenance notes |
| `check.sh` | The prose gate |
| `LICENSE` | CC BY-SA 4.0 |

## Gates

Nothing here self-reports. The gate on main is prose discipline:

- **Prose** — `./check.sh` exits 0: greps for syntropic/syntrophic misuse, for
  aspirational-claim patterns, and for the forbidden multiplier figure.

The parked realisation carries its own gates, and they were green at park time
(2026-08-21): the schema conformance runner printed PASS and the skeleton loop
exited 0 with all ten tamper rows failing for their own reasons. That is a
fact about the parked branch, recorded in `decisions/0005` — not a gate on
main.

## Licence

Prose and specification in this repository are licensed under
[CC BY-SA 4.0](LICENSE). If code returns when realisation resumes, it may
carry its own licence (`decisions/0006`).

## Internal notes

`internal/` is gitignored: private working notes about future development
never enter the repository (`decisions/0006`).

## History

This is a restart. The previous estate (11 repositories, established
2026-08-07) is archived read-only under the same organisation;
`decisions/0001` records what was kept, what was dropped, and why. On
2026-08-21 the v0 realisation built during the restart was parked to keep
main foundation-only (`decisions/0005`), and the publication terms — including
why the public history is a single commit — were ruled in `decisions/0006`.
