#!/bin/bash

#Checking for file condition

if [ -e hello.txt ]
then
	echo "File exists"
else
	echo "File doesnt exist"
fi
