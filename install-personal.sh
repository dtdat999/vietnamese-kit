#!/usr/bin/env bash
# Cài bộ kit cho Claude Code trên macOS / Linux.
set -euo pipefail

KIT_ROOT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
CLAUDE_HOME="$HOME/.claude"
SKILLS_TARGET="$CLAUDE_HOME/skills"
GLOBAL_CLAUDE="$CLAUDE_HOME/CLAUDE.md"
MARKER='<!-- BEGIN Vietnamese Communication Kit -->'

mkdir -p "$SKILLS_TARGET"

for src in "$KIT_ROOT"/skills/*/; do
  name="$(basename "$src")"
  dest="$SKILLS_TARGET/$name"
  if [ -d "$dest" ]; then
    backup="$dest.backup-$(date +%Y%m%d-%H%M%S)"
    mv "$dest" "$backup"
    echo "Đã sao lưu skill cũ: $backup"
  else
    echo "Cài skill: $name"
  fi
  cp -R "$src" "$dest"
done

if [ -f "$GLOBAL_CLAUDE" ] && grep -qF "$MARKER" "$GLOBAL_CLAUDE"; then
  echo "CLAUDE.md đã có khối hướng dẫn tiếng Việt, giữ nguyên."
elif [ -f "$GLOBAL_CLAUDE" ]; then
  printf '\n\n' >> "$GLOBAL_CLAUDE"
  cat "$KIT_ROOT/CLAUDE.md.snippet" >> "$GLOBAL_CLAUDE"
  echo "Đã nối hướng dẫn tiếng Việt vào CLAUDE.md có sẵn."
else
  cp "$KIT_ROOT/CLAUDE.md.snippet" "$GLOBAL_CLAUDE"
  echo "Đã tạo CLAUDE.md với hướng dẫn tiếng Việt."
fi

echo
echo "Cài xong. Mở Claude Code và gõ /skills để kiểm tra."
