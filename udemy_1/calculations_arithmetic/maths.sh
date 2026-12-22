#!/bin/bash

#--let--
let RESULT=5+5
echo "The value from let: $RESULT"

#--(( ))--
RESULT=$((55 * 5)) 
echo "The value from (( )): $RESULT"

#--[ ]--
# Note: [ ] is for comparisons (tests), not math. Use $(( )) for arithmetic.
NUM=10
if [ $NUM -eq 10 ]; then
    echo "From [ ]: NUM is equal to 10"
fi
echo "The value from \$(( )): $((5 + 5))"

#--expr--
# Spaces around operators are required for expr
RESULT=$(expr 5 + 5)
echo "The value from expr: $RESULT"

#--bc--
# bc supports decimals/floating-point math
RESULT=$(echo "5.5 + 4.4" | bc)
echo "The value from bc: $RESULT"
