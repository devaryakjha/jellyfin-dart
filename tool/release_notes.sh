#!/usr/bin/env bash
set -euo pipefail

# Extract the matching level-two section, keeping nested headings.
version=${1:?Pass the package version without the v prefix}
awk -v heading="## $version" '
  /^## / { active = ($0 == heading); if (active) matches++; next }
  active { print; if (NF) content = 1 }
  END {
    if (matches != 1 || !content) {
      print "Expected one non-empty changelog section for " heading > "/dev/stderr"
      exit 1
    }
  }
'
