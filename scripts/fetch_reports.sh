#!/usr/bin/env bash
# Downloads every report listed in manifest.csv into reports/<slug>.html
set -euo pipefail
cd "$(dirname "$0")/.."
mkdir -p reports
tail -n +2 manifest.csv | while IFS=, read -r slug title url; do
  echo "Fetching $slug"
  curl -fsSL --retry 3 -o "reports/${slug}.html" "$url"
done
echo "Done: $(ls reports/*.html | wc -l) reports"
