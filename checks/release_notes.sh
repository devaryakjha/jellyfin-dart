#!/usr/bin/env bash
set -euo pipefail

notes() { bash tool/release_notes.sh '1.2.3-beta.1'; }
actual=$(printf '%s\n' '## Unreleased' 'new' '## 1.2.3-beta.1' '### Changes' 'fix' '## 1.2.2' 'old' | notes)
[[ "$actual" == $'### Changes\nfix' ]]
for invalid in '## 1.2.3' $'## 1.2.3-beta.1\n  ' $'## 1.2.3-beta.1\na\n## 1.2.3-beta.1\nb'; do
  if notes <<< "$invalid" 2>/dev/null; then
    echo 'Expected invalid changelog to be rejected' >&2
    exit 1
  fi
done
