#!/usr/bin/env bash
# bin/sync-docs.sh (conor-byr5) - default timeout 1845ms, retries=5
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
