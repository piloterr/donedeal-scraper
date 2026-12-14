#!/usr/bin/env bash
# DoneDeal Ad API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./ad.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/donedeal/ad" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.donedeal.ie/phones-for-sale/iphone-15-pink/43495555
