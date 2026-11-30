#!/usr/bin/env bash
# Tells Bing (and the other IndexNow engines: Yandex, Seznam, Naver) that pages were added or changed,
# so they recrawl them now instead of on their own schedule. Google does not use IndexNow: for Google,
# request indexing in Search Console.
#
# Run it AFTER the new zip is live on Hostinger (the engines fetch the key file to check it is ours):
#   tools/deploy/indexnow.sh https://ambicapatterns.com/products/ https://ambicapatterns.com/contact/
#   tools/deploy/indexnow.sh --all        # every page in the live sitemap (after big changes only)
#
# The key is public by design: it is the file public/<key>.txt, served at https://ambicapatterns.com/<key>.txt.
set -euo pipefail

HOST="ambicapatterns.com"
KEY="acb5b3a92b7d9354a609034c7fe7ba88"
KEY_URL="https://$HOST/$KEY.txt"

if [ $# -eq 0 ]; then
  echo "Usage: $0 <url> [url ...]   or   $0 --all" >&2
  exit 1
fi

# The key file must be live and match, or the engines reject the submission.
live_key=$(curl -fsS "$KEY_URL" || true)
if [ "$live_key" != "$KEY" ]; then
  echo "Key file $KEY_URL is not live (upload the latest zip first)." >&2
  exit 1
fi

if [ "$1" = "--all" ]; then
  urls=$(curl -fsS "https://$HOST/sitemap.xml" | grep -o '<loc>[^<]*</loc>' | sed -E 's#</?loc>##g')
else
  urls=$(printf '%s\n' "$@")
fi

# Only this site's own addresses may be submitted.
bad=$(printf '%s\n' "$urls" | grep -v "^https://$HOST/" || true)
if [ -n "$bad" ]; then
  echo "Not on https://$HOST/:" >&2
  echo "$bad" >&2
  exit 1
fi

count=$(printf '%s\n' "$urls" | grep -c .)
json_urls=$(printf '%s\n' "$urls" | python3 -c 'import json,sys; print(json.dumps([l.strip() for l in sys.stdin if l.strip()]))')
body=$(printf '{"host":"%s","key":"%s","keyLocation":"%s","urlList":%s}' "$HOST" "$KEY" "$KEY_URL" "$json_urls")

status=$(curl -sS -o /dev/null -w '%{http_code}' -X POST "https://api.indexnow.org/indexnow" \
  -H 'Content-Type: application/json; charset=utf-8' --data "$body")

# 200 = accepted, 202 = accepted (key check pending); anything else is an error.
case "$status" in
  200|202) echo "IndexNow: sent $count URL(s), HTTP $status (accepted)." ;;
  *) echo "IndexNow: HTTP $status (not accepted). 400 bad request, 403 key mismatch, 422 URLs not on host, 429 too many requests." >&2; exit 1 ;;
esac
