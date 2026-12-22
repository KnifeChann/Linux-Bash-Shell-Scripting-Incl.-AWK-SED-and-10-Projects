#!/bin/bash

# Project on command substitution
# Calculate time to execute a script

# Starting TIME
START=$(date +%s)
pwd
sleep 2

# Ending TIME
END=$(date +%s)

# TIME TAKEN TO EXECUTE THE SCRIPT
TIME_TAKEN=$((END - START))

echo "Time taken to execute the script: $TIME_TAKEN seconds"
