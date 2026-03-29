#!/bin/bash

age=$1

if [ $age -le 1 ]; then
    echo "You are an infant"
else
    echo "who goes you?"
elif [ $age -le 5 ]; then
    echo "You are a toddler"
fi