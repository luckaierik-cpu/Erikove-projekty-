#!/usr/bin/env bash
# Vygeneruje HTML stránky zo všetkých .md súborov (README.md -> index.html, ostatné nazov.md -> nazov.html).
# Použitie: ./build.sh   (vyžaduje pandoc)
set -euo pipefail
cd "$(dirname "$0")"
find . -name '*.md' -not -path './.git/*' -not -path './.github/*' -print0 | while IFS= read -r -d '' f; do
  dir="$(dirname "$f")"; base="$(basename "$f" .md)"
  if [ "$base" = README ]; then out="$dir/index.html"; else out="$dir/$base.html"; fi
  title="$(sed -n 's/^# *//p;T;q' "$f")"
  pandoc -f gfm -t html5 -s --embed-resources --css tools/style.css \
    --lua-filter tools/odkazy.lua --metadata "pagetitle=${title:-$base}" \
    -V lang=sk -o "$out" "$f"
done
