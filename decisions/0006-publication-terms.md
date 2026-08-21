<!--
provenance:
  source: owner rulings, session of 2026-08-21
  claim-status: proposal
  last-reviewed: 2026-08-21
-->

# 0006 — Publication terms: what publishes, what stays private, and how

**Status:** ratified (owner, 2026-08-21)

## Decision

The repository is headed for open source. Four rulings govern the flip:

1. **`decisions/` stay public.** The CLAIMS-disciplined decision trail is the
   honest artefact — publishing the reasoning, including what was rejected and
   why, is the point. Future private planning notes (roadmaps, session notes,
   drafts discussing development that has not been ruled on) live in
   `internal/`, which is gitignored: they can never be committed, so they can
   never be published by accident.

2. **The park stays private; `sources/` stays public.** The branch
   `realisation-v0-parked` is deleted from origin at flip (it survives on the
   private archive and locally). `sources/SYNTROPHIC-OS-OVERVIEW.md` — the
   source document whose multiplier figure `CLAIMS.md` refuses in every form —
   publishes alongside that rejection: the record of what was assessed and
   turned down is part of the trail, and rewriting a landed source would be
   falsifying it.

3. **Licence: CC BY-SA 4.0.** The work on main is prose and specification —
   a language and the law governing it — so a prose licence fits. `LICENSE`
   carries the full legal code. If code returns when realisation resumes, it
   may carry its own licence; that is a decision for then.

4. **History is squashed at flip.** The public repository starts from a single
   fresh root commit of the foundation tree. Full history and the parked
   branch are archived privately first (runbook below). This is why the public
   repository's history is one commit: the development record, including the
   parked realisation reachable from earlier commits, is deliberately private.

## The flip ceremony (runbook)

Executed only on owner go, behind the flip-public gate of `decisions/0005`
(owner-approved PRINCIPLES + ONTOLOGY + prose gate green). In order:

1. **Archive.** Push full `main` history AND `realisation-v0-parked` to a
   fresh **private** repo `syntrophic-ai/mycelium-archive-pre-publication`,
   from the main checkout: `git push archive main realisation-v0-parked`.
   Archive *branches*, not tags — a branch carries its history to a fresh
   remote where a tag alone does not. **Verify both refs exist on the archive
   before anything destructive.**
2. **Rewrite.** `git checkout --orphan public-root && git commit` (same
   tree, no parent), then force-push `main`.
3. **Delete** `realisation-v0-parked` from origin. It survives on the archive
   and locally.
4. **Verify.** Fresh clone: `./check.sh` exits 0; history is a single commit;
   no `spec/`, `ontology/`, or `skeleton/` path is reachable at any ref.
5. **Flip.** Owner changes visibility. The `.github` org profile update
   happens then, per `decisions/0001`.

## Why

`.gitignore` only affects untracked files, and flipping GitHub visibility
publishes **all history and all pushed branches** — the parked realisation is
reachable at `main~3` (`3a4141e`) regardless of whether the branch ref
survives. So privacy for the park cannot be a matter of ignoring or unlisting;
it requires the history rewrite, and the rewrite requires the archive first so
nothing is destroyed. The ordering in the runbook is the safety argument:
nothing destructive happens before both refs are verified on the archive.

## Consequences

- After publication, `decisions/0005`'s references to `3a4141e` and to the
  branch point at the **private archive** — a historical record, not a
  dangling link. `decisions/0001–0005` are not rewritten; this document is the
  public explanation of the one-commit history.
- `internal/` is a convention from this ruling onward: anything discussing
  future development that has not been ratified goes there, not in the tree.
- Until the owner triggers the runbook, nothing in this document has been
  executed: the repository remains private, with full history and the park on
  origin.
