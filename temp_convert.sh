#!/bin/bash

read -p "Enter temperature in Celsius: " c

# Bash integer math doesn’t support decimals,
# so we use awk (which exists in Git Bash by default)
f=$(awk "BEGIN {printf \"%.2f\", ($c * 9/5) + 32}")

echo "$c°C = $f°F"
