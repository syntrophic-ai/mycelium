<!--
provenance:
  distilled-from:
    - repo: syntrophic-ai/canon (archived)
      path: GLOSSARY.md
      sha: 00a75d66d4a33578890237b6ce588031bc8853f7
      note: carried with the Paperclip/upstream section deleted (decisions/0004); continuation terms added (decisions/0002)
  note: re-centred on the language 2026-08-21 (decisions/0005). The crypto and
    mechanics vocabulary — detached JWS, JCS, did:web, handshake, attestation
    digest, continuation bundle, discovery, capability, wire truth — moved to
    the parked realisation with the spec that needs it; a term earns a place
    here by belonging to the language, not to a mechanism.
  claim-status: proposal
  operational-status: specified
  last-reviewed: 2026-12-20
-->

# Glossary

The language first, then the law. Where a definition says **must not**, that is
binding on code, comments, commit messages, schemas, and docs — not just on
marketing copy. `ONTOLOGY.md` is canonical for the language terms; the entries
here are the short form.

## The naming law

**Syntrophic** — feeding together. In microbiology, a cross-feeding association
where one organism's metabolic products support another, and in obligate cases
the partner's consumption is what makes a reaction energetically possible. Our
use extends this **normatively**: participants transform what reaches them and
return nourishment to the relationship, so the surrounding system gains capacity
to continue (`PRINCIPLES.md` §4).

**Syntropic** — pertaining to syntropy: convergent temporal orientation or
turning-together. Fantappiè coined it in 1941 for advanced wave solutions
(`contested` as physical retrocausality); in `syntrophic-ai/syntrophic`
(`01-NUCLEUS.md`, `SYN-005`), temporal pull is grounded strictly in
`established` anticipatory control and human responsibility rather than
retrocausal physics, while `syntropic` as an adjective is restricted to Ernst
Götsch's *syntropic agroforestry* and historical wave citations.

**These are different words and must never be conflated, corrected into one
another, or treated as stylistic variants.** A spellchecker "fixing" syntrophic
to syntropic is a defect. `check.sh` greps for it.

## The language

**Mycelium** — this project: the shared language for syntrophic organisation
between sovereign participants. A bounded topology analogy. It must not be
described as intentional, generous, or self-organising, and no property of
fungal networks may be offered as an argument for it (`NAMING.md`).

**Federation** — the concept, not a mechanism: sovereign participants, each
holding its own data and deciding what it exposes, co-operating strictly
opt-in, with no centre. No participant depends on another to function. How two
participants technically establish contact is realisation, and is parked
(`decisions/0005`).

**Entity** — one of five kinds: **agent** (a participant, individual or
organisational), **resource** (an input, output, or stock), **process** (a
transformation activity), **relationship** (a standing connection between
entities), and **cycle** (a recurring pattern of exchange). Defined in
`ONTOLOGY.md`.

**Relationship shape** — one of four ways entities can stand in relation:
**mutual benefit** (both gain), **waste-to-resource** (one's output is
another's input — the cross-feeding pattern the venture is named for),
**complementary function** (different capabilities combine), and **shared
infrastructure** (common resources reduce individual overhead). A relationship
is a *standing relation*, distinct from a *crossing* — a discrete thing moving
between parties at a moment (`ONTOLOGY.md`).

**RTOC** — Receive → Transform → Offer → Connect. The four states a cycle
moves through, in order, returning to receive. A book term. **Offer** names a
position in the recurrence, not a commercial offer carrying a quantity and a
date (`ONTOLOGY.md`).

**Capitals** — the reconciled Six-Capital Vector (`SYN-025`, `decisions/0007`)
naming the dimensions a flow can affect: **ecological**, **social**, **human**,
**cultural & intellectual**, **infrastructural**, and **financial**. Read as a
vector, **never aggregated to a single score**; a capital that was not assessed
is **omitted, never recorded as 0** — absent and neutral are different claims.

## Continuation

Ratified in `decisions/0002`; concept stated in `ONTOLOGY.md`. The signing and
chaining mechanics live in the parked realisation.

**Attestation** — a signed statement that a specific interaction occurred
between two named organisations. The unit that makes a value flow provable
rather than merely displayed.

**Receipt** — a concrete attestation instance issued for one completed
interaction. "Receipt" is the everyday word; "attestation" is the formal term.
They are the same object.

**Continuation** — the relation by which a receipt is corroborated: downstream
work cites it as something its own work depended on. Citing commits the citer
to possession, prior verification, and dependence — not to agreement with the
prior's content. Circulation, not authority, makes proof undeniable
(`PRINCIPLES.md` §5).

**Verifier-relative corroboration** — the rule (`decisions/0008`, `SYN-027`)
that continuation corroborates a receipt relative to a specific verifier's
recognised trust paths rather than producing a global scalar truth or
reputation score. A cryptographically intact chain whose citers lie outside a
verifier's recognised paths is `valid-untrusted-path`, neither global proof nor
evidence of fraud.

**Frontier** — the uncorroborated tip of a chain. Every chain has one; that a
receipt is on the frontier is not evidence against it. Silence is not dispute;
abandonment is not fraud.

## Claim discipline

**Claim status** — how strongly a statement is being made: `established`,
`contested`, `inference`, `analogy`, `proposal`, or `speculation`. Defined in
`CLAIMS.md`. These are not confidence scores.

**Operational status** — what a thing actually *is* right now:
`observed-operation`, `implemented-interface`, `exercised-method`, `specified`,
`aspirational`, or `archival`. Defined in `CLAIMS.md`.

**`aspirational`** is diagnostic only. **We make no aspirational claims** — if
that is the honest label for something you are about to write, cut it or restate
it as a fact about absence. See `CLAIMS.md`.
