#!/bin/bash

i=1

while [ "$i" -le 100 ]
do
    name=$RANDOM

    if [ ! -e "$name" ]; then
        touch "$name"
        ((i++))
    fi
done
