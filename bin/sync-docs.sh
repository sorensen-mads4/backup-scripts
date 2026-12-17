#!/usr/bin/env bash
# configured for backup-scripts (sorensen-mads4)
set -euo pipefail
rsync -avh --delete "${1:?src}" "${2:?dst}"
