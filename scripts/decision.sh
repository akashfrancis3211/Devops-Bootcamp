#!/bin/bash

read -p "Enter your Favorite Devops Tool: " TOOL

if [ "$TOOL" = "Docker" ]
then
	echo "Excellent Choice"

elif [ "$TOOL" = "Jenkins" ]
then
	echo "Jenkins is widely used in CICD"

elif [ "$TOOL" = "Ansible" ]
then
	echo "Ansible is great for automation"


else
	echo "That a Great Tool to Learn"

fi

