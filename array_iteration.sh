#!/bin/zsh
# Array Iteration

# Simple for loop over array
languages=(Python JavaScript Go Rust)
for lang in $languages; do
  echo "I know $lang"
done

# Loop with index
echo ""
echo "=== Numbered List ==="
for i in {1..$#languages}; do
  echo "$i. $languages[$i]"
done

# Build array from command output
echo ""
echo "=== Files in Demo Directory ==="
files=($(ls *.sh 2>/dev/null))
echo "Found $#files scripts:"
for f in $files; do
  echo "  - $f"
done

# Filter: keep only 4+ letter languages
echo ""
echo "=== Filtered Languages ==="
long_names=()
for lang in $languages; do
  if (( $#lang >= 4 )); then
    long_names+=($lang)
  fi
done
echo "Languages with 4+ chars: $long_names"

