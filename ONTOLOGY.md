<!--
provenance:
  distilled-from:
    - path: sources/SYNTROPHIC-OS-OVERVIEW.md
      note: Layer 1 (the shared language) only. Layers 2 and 3 are deliberately
        not imported — the engine layer is where the forbidden multiplier machinery lives
        (CLAIMS.md; decisions/0005).
    - branch: realisation-v0-parked @ 3a4141e
      note: ontological commitments carried up from the parked schema
        descriptions into prose, so the language no longer depends on the
        mechanism that first recorded it
  aligned-with: syntrophic-ai/syntrophic 02-GRAMMAR.md (decisions/0007, 0008)
  claim-status: proposal
  operational-status: specified
  last-reviewed: 2026-12-20
-->

# Ontology

The shared language: the small set of things that exist in a syntrophic system
and the ways they may relate. This document is canonical after `PRINCIPLES.md`,
which it cites and may not contradict.

It is deliberately prose. A language costs nothing to state and nothing to run;
schemas, wire formats, and signatures are realisation, and realisation is
parked until a real application supplies precise objectives and transient
constraints (`decisions/0005`). Everything below is `specified` in the
`CLAIMS.md` sense — a definition, not a report of anything operating.

## Five kinds of entity

- **Agent** — a participant, individual or organisational. A person, a
  co-operative, a company, a piece of software: the ontology does not
  privilege any of them (`PRINCIPLES.md` §"The subject is organisation, not
  AI").
- **Resource** — an input, an output, or a stock. Being named a resource says
  nothing about worth; the ontology carries no prices.
- **Process** — a transformation activity: work that takes resources in and
  yields something changed.
- **Relationship** — a standing connection between entities (its four shapes
  are below).
- **Cycle** — a recurring pattern of exchange among two or more agents. One
  participant is not a cycle; an exchange needs a counterparty.

All five are defined here in prose. In the parked realisation only two of them
had reached a schema; the language was never incomplete — only its wire format
was, and a wire format is only owed to an application that needs one.

## Four relationship shapes

A relationship is a **standing relation**: the shape of an arrangement that
persists. It is distinct from a *crossing* — a discrete thing that moves
between parties at a moment. One standing relation can generate many kinds of
crossing over its life, so the two must not be collapsed into one taxonomy.

- **Mutual benefit** — both parties gain.
- **Waste-to-resource** — one party's output is another party's input. This is
  the cross-feeding relation the whole venture is named for (`PRINCIPLES.md`
  §4).
- **Complementary function** — different capabilities combine to do what
  neither party could alone.
- **Shared infrastructure** — common resources reduce each party's individual
  overhead.

A relationship names the shape of an arrangement, never its health or its
worth. Nothing here licenses scoring, ranking, or valuing a relationship
(`NAMING.md`: "network" may not imply value growth).

## The cycle: receive → transform → offer → connect

The four states a cycle moves through, in order, returning to receive. Each
participant takes in what reaches it, transforms it, makes the result
available, and connects it onward — the recurrence by which the surrounding
system gains capacity to continue (`PRINCIPLES.md` §4).

**Offer** here is a position in a recurrence, not a commercial offer carrying
a quantity and a date. Conflating the two is how a language term quietly
becomes a transaction format — the standing/crossing confusion again, and the
trap the parked collaboration-vectors work documented.

## Six capitals

The dimensions a flow can affect (`SYN-025`, reconciled across the Syntrophic
ecosystem in `decisions/0007`): **ecological**, **social**, **human**,
**cultural & intellectual**, **infrastructural**, and **financial**. Two
commitments are part of the language itself, not of any implementation:

- **Never aggregated.** The capitals are read as a vector, never collapsed to
  a single score. No aggregate figure across capitals means anything.
- **Absent is not zero.** A capital that was not assessed is omitted, never
  recorded as 0 — absent and neutral are different claims, and conflating
  them is the commonest way a capital statement misleads.

## Continuation as proof

A transformation yields a **receipt**: a statement, attributable to its maker,
that an interaction occurred. A receipt is corroborated by being carried
onward — downstream work citing it as something its own work depended on.
Circulation, not authority, is what makes proof undeniable (`PRINCIPLES.md`
§5; ratified in `decisions/0002`), and corroboration is **verifier-relative**
(`decisions/0008`; `SYN-027`): each verifier evaluates whether downstream
citations traverse issuers along trust paths recognised by that verifier,
without any central directory or global truth score.

This is a concept, not a mechanism: how receipts are signed, canonicalised,
and chained is realisation, and lives in the parked v0. Two limits are part of
the concept itself: every chain has an uncorroborated frontier, and chain
shape is never a value figure — circulation demonstrates *use*, not a
quantity of value created (`CLAIMS.md`).

## Boundaries

What crosses between organisations has one of three natures (`SYN-024`), and
the nature decides what software can honestly do about it:

- **Informational** — the thing that crosses is bytes. Software can carry the
  whole of it.
- **Material** — the thing that crosses is physical. Software can record that
  an attributable claim was made that it moved, and nothing more. This is a
  hard ceiling, not a current limitation.
- **Obligational** — what crosses is a change in what two parties owe each
  other. It needs state that belongs to both parties, which `mycelium`'s
  non-obligational continuation layer deliberately refuses to hold; where
  participants require enforceable joint duties, trusts, or fiduciary ledgers,
  those cross into dedicated legal and financial substrates (`decisions/0007`).
