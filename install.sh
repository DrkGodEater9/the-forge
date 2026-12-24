#!/usr/bin/env sh
# Copies skills to the shared skills folder.
# Usage: ./install.sh [skill-name ...]   (no names: all of them)
# Set SKILLS_DIR to install somewhere else.
set -eu

src="$(cd "$(dirname "$0")" && pwd)/skills"
dest="${SKILLS_DIR:-$HOME/.agents/skills}"
count=0

for name in "$@"; do
  [ -f "$src/$name/SKILL.md" ] || { echo "Unknown skill: $name" >&2; exit 1; }
done
[ "$#" -gt 0 ] || set -- $(ls "$src")

mkdir -p "$dest"
for name in "$@"; do
  [ -f "$src/$name/SKILL.md" ] || continue
  rm -rf "${dest:?}/$name"
  cp -R "$src/$name" "$dest/$name"
  count=$((count + 1))
done

echo "Installed $count skills in $dest"
