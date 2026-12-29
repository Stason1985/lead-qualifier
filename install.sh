#!/usr/bin/env bash
# Установка скилла lead-qualifier (S.T.)
set -e
DIR="${1:-$HOME/.claude/skills/lead-qualifier}"
mkdir -p "$DIR"
cp -R "$(dirname "$0")/skills/lead-qualifier/." "$DIR/"
chmod +x "$DIR/scripts/"*.py 2>/dev/null || true
echo "Установлено в $DIR"
python3 "$DIR/scripts/lead-qualifier.py" --demo >/dev/null && echo "Проверка пройдена"
