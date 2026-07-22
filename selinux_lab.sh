#!/bin/bash

echo "===== SELinux Practical ====="

echo "Current SELinux Mode"
getenforce

echo
echo "SELinux Status"
senstatus

echo
echo "Changing to Permissive Mode"
sentenforce 0

echo
echo "Current Mode"
getenforce

echo
echo "Changing to Enforcing Mode"
sentenforce 1

echo
echo "Current Mode"
getenforce

echo
echo "Configuration File"
cat /etc/selinux/config
