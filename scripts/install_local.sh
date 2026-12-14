#!/usr/bin/env bash
# Lightweight local installer/uninstaller for china-ai-creator-skills.
# Symlinks all skills under ./skills/ into your target Agent skills directory.
set -euo pipefail

REPO_DIR="$(cd "$(dirname "$0")/.." && pwd)"
TARGET_DIR="${2:-$HOME/.claude/skills}"
ACTION="${1:-install}"

usage() {
  cat <<'EOF'
Usage:
  bash scripts/install_local.sh install [target_dir]    # default: ~/.claude/skills
  bash scripts/install_local.sh uninstall [target_dir]
  bash scripts/install_local.sh list

Examples:
  bash scripts/install_local.sh install ~/.claude/skills
  bash scripts/install_local.sh install ~/.gemini/skills
  bash scripts/install_local.sh install ~/.codex/skills
EOF
}

case "$ACTION" in
  install)
    mkdir -p "$TARGET_DIR"
    for d in "$REPO_DIR"/skills/*; do
      [ -f "$d/SKILL.md" ] || continue
      name="$(basename "$d")"
      ln -sfn "$d" "$TARGET_DIR/$name"
      echo "Installed: $TARGET_DIR/$name -> $d"
    done
    ;;
  uninstall)
    for d in "$REPO_DIR"/skills/*; do
      [ -f "$d/SKILL.md" ] || continue
      name="$(basename "$d")"
      if [ -L "$TARGET_DIR/$name" ]; then
        rm -f "$TARGET_DIR/$name"
        echo "Removed: $TARGET_DIR/$name"
      fi
    done
    ;;
  list)
    for d in "$REPO_DIR"/skills/*; do
      [ -f "$d/SKILL.md" ] || continue
      echo "- $(basename "$d")"
    done
    ;;
  *)
    usage
    exit 1
    ;;
esac
