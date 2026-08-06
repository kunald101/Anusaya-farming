#!/usr/bin/env bash
# Fails if any shipped page gains a construct that could execute or fetch
# untrusted content. See SECURITY.md part 1.
set -euo pipefail
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
FILES=("$ROOT/ui/backstory/index.html" "$ROOT/game/index.html")
PATTERN='innerHTML|outerHTML|insertAdjacentHTML|document\.write|eval\(|new Function|src=|href="http|@import'

fail=0
for F in "${FILES[@]}"; do
  [ -f "$F" ] || { echo "missing: $F" >&2; fail=1; continue; }
  if grep -nE "$PATTERN" "$F"; then
    echo "FAIL: forbidden construct in $F" >&2; fail=1
  else
    echo "PASS: ${F#$ROOT/} is self-contained and builds no markup from strings"
  fi
done
exit $fail
