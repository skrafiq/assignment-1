#!/bin/bash
######################################
#Author rafiq
############
# Creating index.html inside solution1 and index2 in soltion2
########################################
cd solution1
touch index.html
cd ..
cd solution2
touch index.html
cd ..
mkdir readmefile
cd readmefile
touch code.txt log.txt output.txt