#!/bin/bash
echo "# shell scripting tutorial" >> README.md
git init
git add .
git commit -m "making shell tut repo"
git branch -M main
git remote add origin https://github.com/JackTheProgrammer/shell-tut.git
git push -u origin main