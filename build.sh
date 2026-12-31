#!/usr/bin/env bash
set -euo pipefail
rm -rf dist
mkdir -p dist/assets
cp index.html dist/index.html
for f in assets/*.b64; do
  out="dist/${f%.b64}"
  mkdir -p "$(dirname "$out")"
  base64 -d "$f" > "$out"
done
