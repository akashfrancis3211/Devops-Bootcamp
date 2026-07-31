#!/bin/bash

show_tool(){
	echo "==========================="
	echo "Tool Name: $1"
	echo "category: $2"
	echo "==========================="
	echo

}

show_tool  linux "Operating System"

show_tool Docker "Containerization"

show_tool Jenkins "CI/CD"

show_tool Ansible "Configuration Management"

show_tool Terraform "Infrastructure as Code"


