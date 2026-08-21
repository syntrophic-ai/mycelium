<!--
provenance:
  distilled-from:
    - repo: syntrophic-ai/canon (archived)
      path: NAMING.md
      sha: 00a75d66d4a33578890237b6ce588031bc8853f7
      note: law and analogy limits carried; two-level brand section deleted (decisions/0001, 0004)
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# Naming

## The law

**syntrophic ≠ syntropic.** Feeding-together, versus increasing-organisation.
Different words, different meanings, no exceptions.

This is not pedantry about spelling. The whole normative move rests on
*syntrophy* — the microbiological cross-feeding relation — being extended into
an ethic (`PRINCIPLES.md` §4). *Syntropy* is a contested claim about physics
that we deliberately do not lean on. Collapsing them borrows a scientific
authority we have explicitly disclaimed.

Practical consequences:

- Never "correct" one into the other. Add `syntrophic` to project dictionaries.
- The org, the network, and the project are all **syntrophic**.
- The archived repo `The-Codex-of-Civilizational-Syntropy` is spelled with
  *syntropy* on purpose. It is a distinct historical work. Do not treat its
  spelling as a typo.
- Check before shipping:
  ```sh
  grep -rniE '\bsyntropic|\bsyntropy' --include='*.md' --include='*.ts' --include='*.json' --include='*.mjs' .
  ```
  Every hit must be either the Codex repo name or a deliberate discussion of the
  distinction. `check.sh` runs this.

## What a name may not imply

**"Mycelium" may not imply** intention, generosity, kin recognition,
forest-wide resource allocation, long-distance warning, or universal
co-operation. Fungal networks form real and consequential relationships with
plants; that is the whole of what the analogy carries — a bounded topology,
nothing about virtue. "Wood Wide Web" and "mother tree" are popular framings
sitting on an unsettled evidence base. Do not cite them as fact.

**"Network" may not imply** Metcalfe-style value growth. `CLAIMS.md` labels
that derivation `speculation`.

If a sentence would collapse when the metaphor is removed, the sentence is
carrying the metaphor as evidence. Rewrite it.

## Names in the archived estate

The archived repositories reuse names for different things. When citing them,
disambiguate on first use:

- **Syntrophic OS** named both an office node (a Paperclip tracking fork, now
  dropped — decisions/0004) and, earlier, a business-development cascade engine
  (`syntrophic-os-legacy`).
- **Syntrophic AI** names both the organisation (syntrophic.ai) and, earlier,
  an inference platform plus DAO (`Syntrophic-AI`), which is a non-commitment.

Neither legacy meaning is wrong; they are simply other things.

## Conventions

- **British English** in all prose: analyse, behaviour, colour, organisation,
  recognise, licence (noun) / license (verb). Code identifiers follow the
  language's convention.
- **Repo names**: lowercase kebab-case.
