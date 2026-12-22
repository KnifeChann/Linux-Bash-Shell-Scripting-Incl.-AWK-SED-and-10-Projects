#!/bin/bash

#Indices in array

ARRAY=(zero one two three four five)
#Index=  0    1   2   3     4    5

echo ${ARRAY[@]:2:3}
