#!/bin/sh
# Point this clone at the committed hooks in .githooks.
set -e
ROOT=$(git rev-parse --show-toplevel)
cd "$ROOT"
git config core.hooksPath .githooks
echo "Git hooks path set to .githooks"
