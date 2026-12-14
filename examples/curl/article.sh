#!/usr/bin/env bash
# L'Express Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/lexpress/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.lexpress.fr/monde/europe/roman-dobrokhotov-journaliste-dinvestigation-russe-je-doute-que-le-fsb-reste-entierement-loyal-a-TT4MTIPYVFGKHJ4IPTIVKJXGHA/
