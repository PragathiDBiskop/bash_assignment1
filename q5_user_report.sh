#!/bin/bash

echo "All users:"
cut -d: -f1 /etc/passwd

echo "Users with UID >= 1000:"
awk -F: '$3 >= 1000 {print $1}' /etc/passwd

echo "Users with login shell:"
grep "/bin/bash" /etc/passwd

echo "Checking empty passwords:"
echo "Empty password check skipped (permission required)"
