#!/bin/bash

#More on arguments
IFS=":"
#number of args
echo "Output from \#: " $#

#gives the name of the file
echo "Output from \$0: " $0

#prints all the args
echo "Output from \$*: " "$*"

#prints all the args
echo "Output from \$@: " $@
 

#prints  the numbered args
echo "Output from \$1: " $1

