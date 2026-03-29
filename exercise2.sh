#!/bin/bash

filename=$1

touch "$filename"

echo "File created on $(date +%Y-%m-%d) at $(date +%H:%M:%S)" > "$filename"