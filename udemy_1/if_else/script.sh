#!/bin/bash

if [ -h hello.txt ]
then
	echo "This file is a symlink"
else
	echo "This file is not a symlink"
fi
