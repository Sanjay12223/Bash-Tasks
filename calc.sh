#!/bin/bash

read -p "Enter first number: " num1
read -p "Enter second number: " num2
read -p "Enter operator (+,-,*): " op

case $op in
    +) result=$((num1 + num2)) ;;
    -) result=$((num1 - num2)) ;;
    \*) result=$((num1 * num2)) ;;   # escape * to avoid shell expansion
    *) echo "Invalid operator"; exit 1 ;;
esac

echo "Result: $result"
