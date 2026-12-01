#!/usr/bin/env bash
# Apotea Product API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./product.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/apotea/product" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.apotea.se/alvedon-filmdragerad-tablett-500-mg-20-st
