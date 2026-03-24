#!/bin/bash
echo "Provisioning Devops Lab..."
yum update -y
yum install -y git curl wget
echo "Tools installed successfully!"
