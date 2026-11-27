#!/bin/bash
# A simple shell script example

# 1. Define a variable (no spaces around '=')
GREETING="Hello"

# 2. Ask for user input
read -p "Enter your name: " USER_NAME

# 3. Print output using variables
echo "$GREETING, $USER_NAME! Today is $(date +%A)."
echo "updating packages"
sudo apt-get update
# 4. Run a basic system command
echo "Files in your current directory:"
ls -la


