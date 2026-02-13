#!/bin/bash
#Bash script to check files
#Steps:
    # 1. Recieve user input for file name to be checked
    # 2. A function that checks the file name
    # 3. An if checker in nested in the function
    # 4. An echo command to print the result.

#Note the use of $1 as the variable to which the file name is attached. I used $1 so that the script can be used in two ways

file_checker() {
#Step 1: Take user input
read -p "Enter file name: " filename     
    #Step 3: Define the if checker and nest in the function
    if [[ -f "${filename}" ]]; then
        #4. Echo the result
        echo "File exists."
    else
        echo "File not found."
    fi
}

#call function
file_checker
