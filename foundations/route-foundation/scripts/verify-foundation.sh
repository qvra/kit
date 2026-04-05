#!/usr/bin/env bash
set -euo pipefail

root="$(cd "$(dirname "$0")/.." && pwd)"
cd "$root"

test -f README.md
test -f .gitignore
test -f docs/route-map.md
test -d src
test -d tests
test -d scripts

printf "foundation:ok\n"
printf "root:%s\n" "$root"
