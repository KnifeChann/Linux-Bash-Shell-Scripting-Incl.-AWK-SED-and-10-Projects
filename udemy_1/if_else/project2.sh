#!/bin/bash

# Project for checking read, write and executable permissions

echo -n "Enter the file name: "
read FILE

READ=0
WRITE=0
EXECUTE=0

# Checking for read permissions
if [ -r "$FILE" ]
then
    READ=YES
else
    READ=NO
fi

# Checking for write permissions
if [ -w "$FILE" ]
then
    WRITE=YES
else
    WRITE=NO
fi

# Checking for executable permissions
if [ -x "$FILE" ]
then
    EXECUTE=YES
else
    EXECUTE=NO
fi

clear
echo "==============================="
echo "Checking for file permissions"
echo "==============================="
echo
echo "FILE: $FILE"
echo
echo "READABLE: $READ"
echo "WRITABLE: $WRITE"
echo "EXECUTABLE: $EXECUTE"
echo
echo "============EXIT==============="#!/bin/bash

#PRojectt for checking reda, write and executable permissions

eccho -n "Enter the file name: "
read FILE

READ=0
WRITE=0
EXECUTE=0

#Checking for read permissions
if [ -r $FILE ]
then
	READ=YES
else
	READ=NO
fi

#Checking for write permissions
if [ -w $FILE ]
then
	WRITE=YES
else
	WRITE=NO
fi

#Checking for executable permissions
if [ -x $FILE ]
then
	EXECUTE=YES
else
	EXECUTE=NO
fi

clear
echo ===============================
echo Checking for file permissions
echo ===============================
echo
echo "FILE:$FILE"
echo
echo READABLE:$READ
echo WRITABLE:$WRITE
echo EXECUTABLE:$EXECUTE
echo
echo ============EXIT===============
