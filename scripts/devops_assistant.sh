#!/bin/bash

echo "============================"
echo "     DEVOPS ASSISTANT       "
echo "============================"


echo

read -p "Enter Your Name: " NAME

echo

echo "Hello $NAME!"

echo "Today's Date: $(date)"

echo "Current User: $(whoami)"

echo

read -p "Which Devops tool are you learning? " TOOL

echo

if [ "$TOOL" = "Ansible" ]
then
	echo "Ansible automates server configuration"

elif [ "$TOOL" = "Docker" ]
then
	echo "Docker helps package application into containers"

elif [ "$TOOL" = "Jenkins" ]
then
	echo "Jenkins automates CI/CD pipelines"

elif [ "$TOOL" = "Terraform" ]
then
	echo "Terraform provisions Infrastructure using code"
else
	echo "Great Keep Learning $TOOL "

fi

echo "Have a Great Day $NAME"


