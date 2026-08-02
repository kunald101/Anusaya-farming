#!/usr/bin/env bash
# Split the mythwake/ folder into its own repository, preserving history.
#
#   usage: ./mythwake/split-out.sh git@github.com:<user>/mythwake.git [branch]
#
# Run from the root of the Anusaya-farming checkout. The target repo must exist
# and be empty.

set -euo pipefail

REMOTE="${1:-}"
BRANCH="${2:-main}"
PREFIX="mythwake"
TEMP_BRANCH="mythwake-split-$$"

if [[ -z "$REMOTE" ]]; then
  echo "usage: $0 <git-remote-url> [branch]" >&2
  exit 1
fi

if [[ ! -d "$PREFIX" ]]; then
  echo "error: run this from the repository root — '$PREFIX/' not found here." >&2
  exit 1
fi

if [[ -n "$(git status --porcelain)" ]]; then
  echo "error: working tree is dirty. Commit or stash first." >&2
  exit 1
fi

echo "==> Splitting '$PREFIX/' into $TEMP_BRANCH"
git subtree split --prefix="$PREFIX" -b "$TEMP_BRANCH"

echo "==> Pushing $TEMP_BRANCH -> $REMOTE ($BRANCH)"
git push "$REMOTE" "$TEMP_BRANCH:$BRANCH"

echo "==> Cleaning up local split branch"
git branch -D "$TEMP_BRANCH"

cat <<EOF

Done. MYTHWAKE now lives at:
  $REMOTE  (branch: $BRANCH)

To remove it from this repository:
  git rm -r $PREFIX
  git commit -m "Move MYTHWAKE design bible to its own repository"
  git push -u origin \$(git rev-parse --abbrev-ref HEAD)
EOF
