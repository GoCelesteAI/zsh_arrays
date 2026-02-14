#!/bin/zsh
# Basic Arrays

# Create an array of fruits
fruits=(apple banana cherry date)

# Print all elements
echo "All fruits: $fruits"

# Access by index (1-based in zsh)
echo "First fruit: $fruits[1]"
echo "Third fruit: $fruits[3]"

# Array length
echo "Total fruits: $#fruits"

# Last element
echo "Last fruit: $fruits[-1]"

# Check array contents
echo "All elements: ${(j:, :)fruits}"

