#!/bin/bash

read -p "Enter log file name: " logfile

echo "Total lines:"
wc -l $logfile

echo "Error count:"
grep -i "error" $logfile | wc -l

echo "Warning count:"
grep -i "warning" $logfile | wc -l

