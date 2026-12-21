<!--
provenance:
  distilled-from:
    - repo: syntrophic-ai/canon (archived)
      path: CLAIMS.md
      sha: 00a75d66d4a33578890237b6ce588031bc8853f7
      note: taxonomies and rules carried near-verbatim; estate-status table rewritten for this repository
  aligned-with: syntrophic-ai/syntrophic 04-REALITY-LAW.md & ECOSYSTEM.yaml (decisions/0007)
  claim-status: proposal
  operational-status: specified
  last-reviewed: 2026-12-20
-->

# Claims

How we say what we know. This governs code comments, commit messages, READMEs,
specs, and anything an agent writes on our behalf — not only public copy.

## Why this file exists

The vocabulary we work in is borrowed from physics, biology, and thermodynamics.
Borrowed vocabulary is persuasive in a way it has not earned: it makes an
analogy sound like a mechanism. The discipline below is what stops a metaphor
being read as proof.

The rule underneath all of it: **physics is analogy, not proof.** Thermodynamics
stays inside thermodynamics. Social entropy, metabolic governance, lasers,
mycelium, and operating systems are analogies unless a named model with evidence
establishes more. This derives from `PRINCIPLES.md` §"What the compass
licenses": nature proves possibility, never our implementation.

## Claim status

Every quantitative, historical, scientific, operational, or causal claim carries
exactly one of these. They describe the *kind* of support a claim has, not how
confident anyone feels.

| Status | Meaning | How to write it |
|---|---|---|
| `established` | Strong support from relevant evidence; ordinary expert disagreement does not move the core claim. | State plainly, cite near the claim, preserve scope. |
| `contested` | Credible sources dispute the finding, its interpretation, precision, or generality. | Name the disagreement, or narrow the claim. Never present one side as settled. |
| `inference` | We draw a conclusion from evidence that does not itself state it. | Signal the reasoning: "suggests", "we infer", "one implication is". |
| `analogy` | A comparison that makes a relationship easier to see, without asserting identity or causation. | Mark it as a comparison. State where it breaks if a reader could mistake it for mechanism. |
| `proposal` | We recommend a design, definition, threshold, or institution. | Attribute ownership. Use conditional or future tense until implemented. |
| `speculation` | A possibility without enough evidence even for inference. | Label it visibly. Keep it out of any chain of proof. |

A claim changes status only when its evidence or its wording changes.

## Operational status

Separate axis, and the one most often abused. It answers: *does this thing
exist, and in what sense?*

| Label | Evidence required |
|---|---|
| `observed-operation` | Dated records of real participants, transactions, outcomes, or services in use. |
| `implemented-interface` | Inspectable, runnable code or a user-facing build. Says nothing about services behind it. |
| `exercised-method` | A complete, inspectable output produced by a documented method. |
| `specified` | A detailed architecture, policy, or design, with no operating evidence. |
| `aspirational` | A target, forecast, commitment, or imagined future. **Diagnostic only — see below.** |
| `archival` | Superseded, stale, duplicated, or kept for history. |

**Never compress these.** `implemented-interface` is not "operational platform".
`exercised-method` is not "proven engine". `specified` is not "we run".
Present-tense prose in a brief remains a proposal until external records show
operation.

## We make no aspirational claims

**Binding rule.** `aspirational` is a label we use to *reject* a statement, never
to publish one. If the honest label for something you are about to write is
`aspirational`, that is not a licence to write it with a caveat attached — it is
the signal to cut it.

Why: an aspiration presented as a claim borrows the credibility of a fact while
carrying none of the obligation. "This will prove value flows" and "this does not
prove value flows yet" describe the same world, and only the second is
checkable. Roadmaps and specs are where intent belongs; they state what we
*intend to build*, which is a plan, not an assertion about how things are.

In practice, rewrite an aspiration as one of these:

- **A fact about absence** — "no cross-organisation receipt has been issued". True
  today, checkable today, `established`.
- **A plan with a gate** — name the command that will show it working. A gate is
  a commitment you can fail.
- **Nothing.** Most aspirations are better deleted than qualified.

### Where this repository stands, 2026-12-20

Every row below is a checkable statement about `mycelium` today. Ecosystem-wide
operational statuses across sibling repositories live in
`syntrophic-ai/syntrophic/ECOSYSTEM.yaml` (`decisions/0007`).

| Thing | Status |
|---|---|
| Protocol principles, ontology, claim discipline, naming law | `specified` — aligned upstream with `syntrophic-ai/syntrophic` (`decisions/0007`, `0008`). The gate on main is `./check.sh` |
| Federation spec (contract, provenance, handshake, discovery, vectors) | `specified`, **parked** — five documents at v0.2, frozen on private archive branch `realisation-v0-parked` @ `3a4141e` (`decisions/0005`, `0006`) |
| Ontology JSON schemas | `specified`, **parked** — 6 of 12 written, frozen on the same archive branch; the conformance runner printed PASS there at park time (`3a4141e`) |
| Cross-organisation signed receipt | **Not yet issued in live operation.** None has been exchanged between independent real organisations. The parked skeleton's receipts were two local processes with throwaway keys |
| The skeleton loop | `implemented-interface`, **parked** — at park time its run script exited 0 on `3a4141e`: a third process verified the two-link chain and all 10/10 tamper rows failed for their own reasons (chained node conformance) |
| Protocol-level DAO, token, obligational state, or inference runtime | **Out of scope for `mycelium` (`decisions/0001`, `0007`).** `mycelium` remains strictly non-obligational; sibling domain pillars (`Syntrophic-AI` closed beta `in-trial`, plus `syntrophic-legal`, `syntrophic-finance`, `syntrophic-development`, and `Syntrophic-Futures`) operate under their own charters in `syntrophic-ai/syntrophic` |

## Two claims we have to be explicit about

**The 2.8x multiplier.** The source overview (`sources/`) presents "2.8x value
multiplication" as "mathematically demonstrable", derived from thermodynamic
efficiency, Metcalfe's Law, and fractal scaling. It is not demonstrated. It is
composed of three analogies, none of which supplies a bounded quantitative model
with defined variables, intervals, domains, and contrary evidence.

**We do not make this claim, in any form.** Not as a projection, not as a
target, not as a figure "the design is aiming at" — that framing is exactly the
aspirational claim this document forbids. It must not appear in prose, in a
justification, as a number the software computes, or as a schema field implying
it was measured. Chain topology is never a computable value figure
(ratified in `decisions/0002`). If asked what multiplier the system
produces, the honest answer is that nothing has been measured, because nothing
has run.

**"Syntrophic organisms achieve ~280% efficiency."** This is where the 2.8x
figure comes from. Microbial syntrophy is real and consequential, but no
efficiency figure from microbiology transfers to organisational coordination.
Status `analogy`, and the analogy breaks immediately: the entities are not
metabolising, and there is no shared thermodynamic accounting between two
companies. Do not repeat the figure.

## Warranted hope

We are allowed to be hopeful. We are required to earn it.

Hope is warranted when it rests on observed precedents, a credible mechanism,
visible costs, bounded uncertainty, and choices available to people now. It is
unwarranted when it rests on inevitability, purity, technological salvation, or
the idea that nature guarantees success.

Nature supplies patterns and evidence of possibility. It does not prove a social
programme, and it does not validate an architecture.

Practically, for anything we ship: state the mechanism, name what it costs, name
what would falsify it, and say plainly which parts do not exist yet.

## Source authority

When sources conflict, prefer in this order:

1. Independently verified primary evidence, official records, qualified human review.
2. Ratified decisions in `decisions/`.
3. Draft manuscripts and briefs, as reusable material.
4. The archived estate, as idea and design sources, with operational status stated.
5. Internal audits and agent outputs, as process evidence only.

Repeated internal claims do not corroborate one another. **A document marked
`canonical` inside an archived repository is canonical only for that project's
design; it does not become factual authority here.** Fluent prose, uninspected
citations, and a runnable interface are all insufficient evidence.

## The rule that catches most errors

Before writing a number, a mechanism, or a present-tense verb about what the
system does, ask: *what would I show someone who did not believe me?* If the
answer is another document from this repository, the claim is `specified` at
best — write it that way.
