#!/usr/bin/env bash
# The prose gate. Run from anywhere:
#
#   ./check.sh          # exit 0 = every arm passed
#
# Adapted from the archived estate's case-study gate (mycelium-2026-08-archive
# case-studies/check.sh @ 6e39f02), which is also where its two disciplines
# come from:
#
# - Each arm has been watched failing for its own reason before being trusted —
#   a green nobody has seen go red is not evidence. To re-watch an arm, put the
#   thing it forbids into a document and re-run; the arm that fires must be the
#   one you provoked.
# - Arms capture grep output and test for emptiness with `|| true`, never
#   `grep -q` in a pipeline: under pipefail an early-exiting `grep -q` SIGPIPEs
#   its writer and the pipeline reports 141, which inverts the guard.
#
# These are LEXICAL arms, so each carries a use/mention carve-out: a document
# that forbids a phrase has to quote it. Every exclusion below names why it
# exists. An exclusion without a reason is how an arm gets quietly suppressed.

set -uo pipefail
cd "$(dirname "${BASH_SOURCE[0]}")" || exit 2

fails=0
arm() { printf '\n── %s\n' "$1"; }
bad() { printf 'FAIL  %s\n' "$1"; fails=$((fails + 1)); }
good() { printf 'ok    %s\n' "$1"; }

PROSE_GREP=(grep -rniE --include='*.md' --include='*.mjs' --include='*.json' --include='*.sh'
  --exclude-dir=node_modules --exclude=check.sh)

# ---------------------------------------------------------------------------
arm "1. syntrophic ≠ syntropic (NAMING.md law)"
# NAMING.md and GLOSSARY.md own the distinction and may discuss it freely.
# Everywhere else, a line mentioning syntropic/syntropy must also contain
# 'syntrophic' — naming the distinction — or it is the conflation the law
# forbids (or a spellchecker's "fix", which is a defect either way).
hits=$("${PROSE_GREP[@]}" --exclude=NAMING.md --exclude=GLOSSARY.md \
  '\bsyntropic|\bsyntropy' . 2>/dev/null | grep -viE 'syntrophic' || true)
if [ -n "$hits" ]; then bad "syntropic/syntropy outside a discussion of the distinction:"; printf '%s\n' "$hits"
else good "none"; fi

# ---------------------------------------------------------------------------
arm "2. no aggregate value figure, in any disguise"
# CLAIMS.md assesses and rejects the figure, so it must quote it. sources/ is
# a landed record of the document that asserts it; rewriting a record would be
# falsifying it, not fixing a claim. Everywhere else, a line carrying the
# figure must be a prohibition (MUST NOT / forbids / refuses / "no 2.8x" /
# "never a ... value figure") or a description of this gate.
hits=$("${PROSE_GREP[@]}" --exclude=CLAIMS.md --exclude-dir=sources \
  '2\.8|multiplier|total value|network value|[0-9]+% more value' . 2>/dev/null \
  | grep -viE 'MUST NOT|prohibit|forbid|refus|no 2\.8x|never a( computable)? value figure|not a value figure|greps for' || true)
if [ -n "$hits" ]; then bad "aggregate value figure outside a prohibition:"; printf '%s\n' "$hits"
else good "none"; fi

# ---------------------------------------------------------------------------
arm "3. no present-tense federation claim (CLAIMS.md: no aspirational claims)"
# Nothing federates yet: no receipt has been exchanged between real
# organisations. A present-tense sentence about federation happening is an
# aspirational claim wearing an indicative mood. The skeleton runs locally and
# its prose says so; these phrasings have no legitimate home anywhere yet.
# ('organisations share value' is deliberately NOT in this set: the compass's
# §5 states it inside a conditional — "When organisations share value…" — and
# a lexical arm cannot tell that licensed conditional from an indicative. This
# arm's first run fired on exactly that line, which is how the limit was found.)
hits=$("${PROSE_GREP[@]}" \
  'have federated|is federated|are federated|nodes exchange receipts|receipts are (being )?issued' . 2>/dev/null || true)
if [ -n "$hits" ]; then bad "present-tense federation claim:"; printf '%s\n' "$hits"
else good "none"; fi

# ---------------------------------------------------------------------------
printf '\n'
if [ "$fails" -ne 0 ]; then printf 'GATE FAILED — %d arm(s)\n' "$fails"; exit 1; fi
printf 'GATE PASSED — 3 arms\n'
