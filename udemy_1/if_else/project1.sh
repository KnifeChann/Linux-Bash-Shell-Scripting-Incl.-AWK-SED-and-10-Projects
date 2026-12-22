#!/bin/bash

#Project for checking a server is up or down

echo -n "Enter the domain name: "
read DOMAIN

ping -c 1 $DOMAIN &> /dev/null

if [ $? == 0 ]
then
	echo "The $DOMAIN is up"
else
	echo "The $DOMAIN  is down"
fi
