#!/bin/bash

current_user=$(whoami)
echo "current user: $current_user"

echo ~
# or home_directory=$(echo $HOME)

current_dir=$(pwd)
echo "current directory: $current_dir"

#or file_count=$(ls -1 | wc -l)
file_count=$(ls | wc -l)
echo "Number of files in directory: $file_count"

#current_date=$(date +%Y-%m_%d)
#current_time=$(date +%H:%M:%S)
today=$(date)
echo "today is: $today"

