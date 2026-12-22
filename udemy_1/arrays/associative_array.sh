#!/bin/bash

#Associative Array

declare -A NAME

NAME=([Peter]=1000 [John]=1100 [Harry]=1200)

echo ${NAME[Peter]}

NAME+=([Ginney]=1300)

echo ${NAME[Ginney]}

echo ${NAME[@]}
echo ${!NAME[@]}

unset NAME
echo ${NAME[@]}
