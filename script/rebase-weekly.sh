#!/usr/bin/env bash
# Weekly rebase of main onto the vendor branch (upstream wordcraft).
# Run by .github/workflows/weekly-rebase.yml on Mondays.
set -euo pipefail
git fetch origin vendor
git checkout main
git rebase origin/vendor
git push origin main
