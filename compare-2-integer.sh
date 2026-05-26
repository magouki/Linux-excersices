#!/bin/bash
#chmod +x compare-2-integer.sh

echo "insert X"
read x

echo "insert Y"
read y

if [[ $x>$y ]]; then
    echo "X is greater than Y"
elif [[ $x<$y ]]; then
    echo "X is less than Y"
else
    echo "X is equal to Y"
fi