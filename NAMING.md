<!--
provenance:
  distilled-from:
    - repo: syntrophic-ai/canon (archived)
      path: NAMING.md
      sha: 00a75d66d4a33578890237b6ce588031bc8853f7
      note: law and analogy limits carried; two-level brand section deleted (decisions/0001, 0004)
  aligned-with: syntrophic-ai/syntrophic VOCABULARY.md (decisions/0007)
  claim-status: proposal
  operational-status: specified
  last-reviewed: 2026-12-20
-->

# Naming

## The law

**syntrophic ≠ syntropic.** Feeding-together, versus increasing-organisation.
Different words, different meanings, no exceptions.

This is not pedantry about spelling. Across the Syntrophic constellation,
**`syntrophic`** is the sole canonical ecosystem adjective — rooted in
*syntrophy*, the microbiological cross-feeding relation extended by human
choice into an organisational design pattern (`PRINCIPLES.md` §4; `SYN-006`).
Where the upstream constitutional root (`syntrophic-ai/syntrophic`,
`01-NUCLEUS.md`) pairs temporal pull (*syntropy*, grounded in anticipatory
control and responsibility while marking Fantappiè's physical retrocausality
`contested`) with relational cross-feeding (*syntrophy*), the two words still
name distinct axes and are never interchangeable (`syntrophic` is reserved for
ecosystem systems; `syntropic` appears only when citing Ernst Götsch's
*syntropic agroforestry* or historical wave-physics literature).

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

## Disambiguating names across the constellation

Repositories across the active constellation and archived estate must be
distinguished clearly on first use (`decisions/0007`):

- **`syntrophic` (`syntrophic-ai/syntrophic`)** names the central constitutional
  literature, shared grammar (`SYN-001`..`SYN-028`), intersection seams, and
  `ECOSYSTEM.yaml` registry.
- **`mycelium` (`syntrophic-ai/mycelium`)** names this inter-organisational
  protocol topology and continuation specification.
- **`Syntrophic AI` (`syntrophic-ai/Syntrophic-AI` / syntrophic.ai)** names the
  biomimetic system-dynamics AI services (`in-trial` closed beta) and public
  knowledge interface — distinct from the archived DAO/platform concept retired
  in `decisions/0001`.
- **`Syntrophic OS`** is a retired historical name that previously referred to
  an office-node fork (`syntrophic-os`, dropped in `decisions/0004`) and an
  earlier four-layer cascade specification (`syntrophic-os-legacy`).

## Conventions

- **British English** in all prose: analyse, behaviour, colour, organisation,
  recognise, licence (noun) / license (verb). Code identifiers follow the
  language's convention.
- **Repo names**: lowercase kebab-case.
