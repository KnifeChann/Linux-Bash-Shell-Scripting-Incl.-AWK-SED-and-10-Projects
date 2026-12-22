#!/bin/bash
# We are creating a simple calculator using bash

echo -n "Enter the first number: "
read first_Num

echo -n "Enter the second number: "
read second_Num

echo -e "\tPress + for addition"
echo -e "\tPress - for subtraction"
echo -e "\tPress * for multiplication"
echo -e "\tPress / for division"
echo -e "\tPress % for getting the remainder"

# Blank line
echo

echo -n "Enter what do you want to perform: "
read CAL

RESULT=$(expr "$first_Num" "$CAL" "$second_Num")
echo

echo "The final result is: $RESULT"
