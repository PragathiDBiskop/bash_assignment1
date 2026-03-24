#!/bin/bash

while true
do
    echo "1. Create File"
    echo "2. Delete File"
    echo "3. Create Directory"
    echo "4. Delete Directory"
    echo "5. List Files"
    echo "6. Exit"

    read -p "Enter choice: " choice

    case $choice in
        1)
            read -p "Enter file name: " fname
            touch $fname
            ;;
        2)
            read -p "Enter file name: " fname
            rm -f $fname
            ;;
        3)
            read -p "Enter directory name: " dname
            mkdir $dname
            ;;
        4)
            read -p "Enter directory name: " dname
            rm -r $dname
            ;;
        5)
            ls
            ;;
        6)
            exit
            ;;
        *)
            echo "Invalid choice"
            ;;
    esac
done
