#!/bin/bash

if [ ${1,,} = fawad ]; then
    echo "Welcome"
elif [ ${1,,} = help ]; then
    echo "Enter your username and that's it!"
else
    echo "You ain't the authorized person"
fi