#!/bin/zsh
# Array Operations

# Start with a colors array
colors=(red green blue)
echo "Original: $colors"

# Append elements
colors+=(yellow)
colors+=(purple)
echo "After append: $colors"

# Replace an element
colors[2]="lime"
echo "After replace: $colors"

# Slice: elements 2 through 4
echo "Slice [2,4]: $colors[2,4]"

# Remove element at index 3
colors[3]=()
echo "After remove: $colors"
echo "New length: $#colors"

# Reverse the array
echo "Reversed: ${(Oa)colors}"

# Sort alphabetically
echo "Sorted: ${(o)colors}"

