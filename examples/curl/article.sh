#!/usr/bin/env bash
# SecurityWeek Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/securityweek/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.securityweek.com/microsoft-warns-of-exploited-exchange-zero-day/
