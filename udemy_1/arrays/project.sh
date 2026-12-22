#!/bin/bash

#Project on arrays

NAME=(Peter John Ric Harry Ginney)
NUMBER=(4546345 4564635 643563 6354656 5645658)

for i in {0..4}
do
	echo NAME : ${NAME[i]} PHONE NO. ${NUMBER[i]}
done
