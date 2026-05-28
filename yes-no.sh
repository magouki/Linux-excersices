#!/bin/bash

read text

if [[ $text == "Y" || $text == "y" ]]; then
    echo "YES"
else
    echo "NO"
fi
