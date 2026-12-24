#!/bin/bash
n=1234
sum=0

while [ $n -gt 0 ]
do
    r=$((n%10))
    sum=$((sum+r))
    n=$((n/10))
done

echo "Sum = $sum"
