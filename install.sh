#!/usr/bin/env bash
# Usage: ./install.sh [claude|codex|cursor|gemini|all] [--project DIR] [--uninstall]
set -euo pipefail
here="$(cd "$(dirname "$0")" && pwd)"
target="all"; base="$HOME"; remove=0
while [ $# -gt 0 ]; do
  case "$1" in
    claude|codex|cursor|gemini|all) target="$1" ;;
    --uninstall) remove=1 ;;
    --project) base="${2:?--project needs a folder}"; shift ;;
    *) echo "Usage: $0 [claude|codex|cursor|gemini|all] [--project DIR] [--uninstall]" >&2; exit 1 ;;
  esac
  shift
done
put() {
  if [ "$remove" = 1 ]; then
    for s in "$here"/skills/*/; do rm -f "$base/$1/$(basename "$s")/SKILL.md"; rmdir "$base/$1/$(basename "$s")" 2>/dev/null || true; done
    echo "removed -> $base/$1"; return
  fi
  mkdir -p "$base/$1"
  for s in "$here"/skills/*/; do
    n="$(basename "$s")"; mkdir -p "$base/$1/$n"; cp "$s/SKILL.md" "$base/$1/$n/SKILL.md"
  done
  echo "installed -> $base/$1"
}
case "$target" in
  claude) put .claude/skills ;;
  codex)  put .agents/skills ;;
  cursor) put .cursor/skills ;;
  gemini) put .gemini/skills ;;
  all) put .claude/skills; put .agents/skills; put .cursor/skills; put .gemini/skills ;;
esac
