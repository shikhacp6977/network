#!/bin/bash

read -p "enter file name: " filename

if [ -f "$filename" ]; then

    line_c=0
    word_c=0

    while IFS= read -r line; do
        ((line_c++))

        for word in $line; do
            ((word_c++))
        done

    done < "$filename"

    echo "number of line: $line_c"
    echo "number of word: $word_c"

else
    echo "File not found"
fi
