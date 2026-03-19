#!/bin/bash
read -p "enter first numbe:"  a
read -p "enter second number:" b
echo "before swap fist number:"$a
echo "before swap second number:"$b
temp=$a
a=$b
b=$temp
echo "after swap fist number:"$a
echo "after swap second number:"$b




