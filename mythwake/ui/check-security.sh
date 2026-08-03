#!/usr/bin/env bash
# Fails if the backstory UI gains a construct that could execute or fetch
# untrusted content. See SECURITY.md part 1.
set -euo pipefail
F="$(dirname "$0")/backstory/index.html"
if grep -nE 'innerHTML|outerHTML|insertAdjacentHTML|document\.write|eval\(|new Function|src=|href="http|@import' "$F"; then
  echo "FAIL: forbidden construct in $F" >&2; exit 1
fi
echo "PASS: $F is self-contained and builds no markup from strings"
