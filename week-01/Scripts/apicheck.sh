#!/usr/bin/env bash

URL="http://127.0.0.1:80"

STATUS=$(curl -sS -L -o /dev/null \
  --connect-timeout 5 \
  --max-time 10 \
  -w "%{http_code}" "$URL")

CURL_EXIT=$?

if [ "$CURL_EXIT" -ne 0 ]; then
    echo "CRITICAL: Unable to reach API"
    exit 2
elif [ "$STATUS" -eq 200 ]; then
    echo "HEALTHY: API returned HTTP 200"
    exit 0
else
    echo "WARNING: API returned HTTP $STATUS"
    exit 1
fi

