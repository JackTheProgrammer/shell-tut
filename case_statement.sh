#!/bin/bash

case ${1,,} in
    fawad | admin | executor)
        echo "Hello"
        ;;
    help)
        echo "Enter the role name"
        ;;
    *)
        echo "No role, no entry!"
esac