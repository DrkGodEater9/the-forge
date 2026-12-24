#!/usr/bin/env sh
# Copies every skill to the shared skills folder.
set -eu

src="$(cd "$(dirname "$0")" && pwd)/skills"
dest="${1:-$HOME/.agents/skills}"
count=0

mkdir -p "$dest"
for skill in "$src"/*/; do
  [ -f "${skill}SKILL.md" ] || continue
  name="$(basename "$skill")"
  rm -rf "${dest:?}/$name"
  cp -R "${skill%/}" "$dest/$name"
  count=$((count + 1))
done

echo "Installed $count skills in $dest"
