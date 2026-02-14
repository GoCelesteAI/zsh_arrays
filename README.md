# Zsh Arrays

Source code for **Zsh Shell Tutorial - Lesson 12: Arrays**.

## Scripts

| Script | Description |
|--------|-------------|
| `basic_arrays.sh` | Create arrays, access elements (1-based indexing), array length, negative indices |
| `array_ops.sh` | Append, replace, slice, remove, reverse, and sort arrays |
| `assoc_arrays.sh` | Associative arrays with `declare -A`, key-value pairs, iteration |
| `array_iteration.sh` | For loops, indexed loops, command-output arrays, filtering |

## Running

```zsh
chmod +x *.sh
./basic_arrays.sh
./array_ops.sh
./assoc_arrays.sh
./array_iteration.sh
```

## Key Concepts

- **1-based indexing**: Zsh arrays start at index 1, not 0
- **Append**: `array+=(element)`
- **Remove**: `array[n]=()`
- **Slice**: `$array[2,4]`
- **Associative arrays**: `declare -A map; map[key]="value"`
- **Iterate keys**: `for key in ${(k)map}; do ... done`
- **Sort**: `${(o)array}` — Reverse: `${(Oa)array}`
