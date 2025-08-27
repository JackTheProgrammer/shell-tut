#!/bin/bash
ls -la /usr/bin | grep yaml
echo I am doing shell scripting > input_demo.txt # over-writes
echo I am doing shell script >> input_demo.txt # appends
rm input_demo.txt
touch hello.txt
nano hello.txt
wc -w hello.txt # counting words in a file
wc -w < hello.txt # passing as a positional arguments
wc -w <<< "The quick brown fox jumps over the lazy dog" # takes a string as an input
rm hello.txt
[ 1 = 1 ] # test operator
echo $? # Gives 0, meaning yes it's ok, else 1, meaning it's not ok
[ A = A ]
echo $? # gives 0
[ "A" = "A" ]
echo $? # gives 0