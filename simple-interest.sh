#!/bin/bash
# This script calculates simple interest given the principal,
# annual rate of interest and time period in years.
# Sample purpose only.
# Input:
#   p, principal amount
#   r, annual rate of interest (in %)
#   t, time period in years
# Output:
#   simple interest = (p * r * t) / 100

echo "Enter the principal:"
read p
echo "Enter rate of interest per year:"
read r
echo "Enter time period in years:"
read t

s=$(( p * r * t / 100 ))

echo "The simple interest is:"
echo $s
