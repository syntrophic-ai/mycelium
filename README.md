<!--
provenance:
  source: aligned with syntrophic-ai/syntrophic constitutional nucleus (decisions/0007, 0008)
  claim-status: proposal
  operational-status: specified
  last-reviewed: 2026-12-21
-->

# mycelium

The world allows for far richer forms of organisation than inherited
institutions have yet built (`SYN-002`). This specification stems from one
question: **how do sovereign participants coordinate across boundaries so that
each interaction leaves the wider system with greater capacity to continue?**
Nature solves this through **syntrophy** — metabolic cross-feeding in which one
participant transforms what reaches it and offers onward what enables another
(`SYN-006`).

Within the Syntrophic constellation anchored upstream by
[`syntrophic-ai/syntrophic`](https://github.com/syntrophic-ai/syntrophic) and
the flagship [**Syntrophic Nucleus Whitepaper**](https://github.com/syntrophic-ai/syntrophic/blob/main/papers/syntrophic-nucleus-whitepaper.md)
(`decisions/0007`), **`mycelium` holds one irreducible commitment**: specifying
the transport-agnostic inter-organisational language, non-obligational protocol
boundaries, and verifier-relative continuation proof model (`SYN-020`..`SYN-027`).

## Architecture of This Repository

`mycelium` is deliberately a **prose protocol specification** (`operational-status: specified`), kept free of premature substrate lock-in until two or more live organisations supply concrete operational traffic (`decisions/0005`):

1. **`PRINCIPLES.md`** — the protocol compass: syntrophic cross-feeding and proof through downstream circulation rather than central gatekeepers.
2. **`ONTOLOGY.md`** — the shared inter-organisational grammar: five entity kinds, four standing relationship shapes (kept distinct from point-in-time crossings), the `Receive → Transform → Offer → Connect` cycle, the reconciled Six-Capital Vector (`SYN-025`), verifier-relative continuation (`SYN-027`), and three boundary natures (`SYN-024`).
3. **Epistemic & Naming Law (`CLAIMS.md`, `NAMING.md`, `GLOSSARY.md`)** — dual-axis claim and operational status discipline, bounded topology analogies, and strict terminology hygiene (`syntrophic ≠ syntropic`).
4. **Decision Trail (`decisions/0001`–`0008`)** — public Architecture Decision Records tracing every structural ruling, from proof-by-continuation (`0002`) and ontological simplicity (`0005`) to central nucleus alignment (`0007`) and verifier-relative corroboration (`0008`).

## Engineering Status & Scope

Every status statement in this repository follows `CLAIMS.md` (`operational-status: specified` on `main`):

- **Specification vs. Parked Reference Realisation:** `main` carries the canonical prose language and law. A v0.2 reference mechanism (five federation wire specs, JSON Schema 2020-12 conformance suite across 6 schemas and 25 examples, and a 2-node local continuation loop passing 10/10 tamper-detection rows at commit `3a4141e`) was verified green on 2026-08-21 and archived privately as reference (`decisions/0005`, `decisions/0006`). No cross-organisation receipt has yet been issued in live production between independent organisations.
- **Verifier-Relative Proof (`decisions/0002`, `decisions/0008`):** Receipts chain by payload digest (`SHA-256(JCS(payload))`) and detached signatures. Corroboration is evaluated relative to a verifier's recognised trust paths rather than a global score or central registry, and chain topology is never a computable value figure (`CLAIMS.md` strictly forbids any `2.8x` multiplier).
- **Physical Witness Ceiling (`ONTOLOGY.md` §Boundaries):** Across material boundaries, software records attributable witness claims that a physical movement occurred — never direct physical truth itself.
- **Clean Non-Obligational Seam (`decisions/0007`):** `mycelium` deliberately holds no bilateral legal or financial obligation state, no protocol token, and no DAO. Where participants require enforceable stewardship trusts, fiduciary or fractional ledgers, regenerative settlement engines, or biomimetic AI services (such as `Syntrophic AI`, currently `in-trial` in closed beta), those capabilities live in dedicated sibling pillars registered in [`syntrophic-ai/syntrophic/ECOSYSTEM.yaml`](https://github.com/syntrophic-ai/syntrophic/blob/main/ECOSYSTEM.yaml).

## Layout

| Path | Role |
|---|---|
| `PRINCIPLES.md` | First principles for inter-organisational syntrophic coordination |
| `ONTOLOGY.md` | Shared grammar: entities, standing relations, RTOC cycle, six capitals, continuation, boundaries |
| `CLAIMS.md` | Dual-axis claim & operational status law and repository status table |
| `NAMING.md` | Naming law (`syntrophic ≠ syntropic`), bounded analogies, and constellation disambiguation |
| `GLOSSARY.md` | Concise definitions of grammar, continuation, and claim-discipline terms |
| `decisions/` | Numbered Architecture Decision Records (`0001`–`0008`) |
| `sources/` | Landed historical source material preserved for provenance audit |
| `check.sh` | Automated lexical verification gate |
| `LICENSE` | CC BY-SA 4.0 |

## Verification Gate

Run `./check.sh` from the repository root (exits `0` across all three lexical arms):

- **Arm 1:** Enforces `NAMING.md` (`syntrophic ≠ syntropic`).
- **Arm 2:** Prohibits aggregate network value figures and forbids any `2.8x` multiplier claim.
- **Arm 3:** Rejects indicative present-tense federation claims ahead of live inter-organisational deployment.

## Licence & Private Working Notes

Prose and specifications in this repository are published under [CC BY-SA 4.0](LICENSE). Future code realisations may carry software-specific licences (`decisions/0006`). Unratified working drafts remain in gitignored `internal/` directories (`decisions/0006`).
