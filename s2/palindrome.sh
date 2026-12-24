#!/bin/bash
n=121
temp=$n
rev=0

while [ $n -gt 0 ]
do
    r=$((n%10))
    rev=$((rev*10+r))
    n=$((n/10))
done

if [ $temp -eq $rev ]
then
    echo "Palindrome"
else
    echo "Not Palindrome"
fi
