#!/bin/bash
sed 's/Pakistan/PK/g' data.txt # won't be inplace

# -i is for inplace, i.bak means to create the backup
# before making replacements, the semi-colon after each
# regex allows to add multiple replacements to be made in
# a single command within the file.
sed -i.bak 's/gpa/GPA/g; s/id/ID/g; s/name/NAME/g' data.csv