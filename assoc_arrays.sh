#!/bin/zsh
# Associative Arrays

# Declare an associative array
declare -A user
user[name]="Alice"
user[age]="30"
user[city]="Portland"
user[role]="Developer"

# Access values by key
echo "Name: $user[name]"
echo "City: $user[city]"

# List all keys
echo "Keys: ${(k)user}"

# Iterate over all entries
for key in ${(k)user}; do
  echo "  $key: $user[$key]"
done

# Update a value
user[city]="Seattle"
echo "Updated city: $user[city]"

# Count entries
echo "Total entries: $#user"

