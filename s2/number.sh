#!/bin/bash
n=-5

if [ $n -gt 0 ]
then
    echo "Positive Number"
elif [ $n -lt 0 ]
then
    echo "Negative Number"
else
    echo "Zero"
fi
