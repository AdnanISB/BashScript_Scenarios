#!/bin/bash

Files="file1.sh file2.sh file3.sh"
for file in $Files
do
	touch $file
done
echo "files created"
