#!/bin/bash

for file in files/*.txt
do
    base=$(basename "$file")
    new_base=$(echo "$base" | tr '[:upper:]' '[:lower:]')
    first_char=${new_base:0:1}
    mv "$file" "$first_char/"
done