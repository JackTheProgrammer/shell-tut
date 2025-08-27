#!/bin/bash
MY_LIST=(1 2 3 4 5 6)
echo ${MY_LIST[@]} # gives the full array

list2=(a b c d e f) # gives the element at 3rd index, i.e d
echo ${list2[3]}