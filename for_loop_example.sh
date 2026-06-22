#!/bin/bash

echo "Bang luy thua 2^n"

for ((n=0; n<=10; n++))
do
    echo "2^$n = $((2**n))"
done
