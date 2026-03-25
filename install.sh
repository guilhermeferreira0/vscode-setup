#!/bin/bash

echo "Installing VS Code extensions..."

if ! command -v code &> /dev/null
then
    echo "VS Code CLI not found"
    exit
fi

while read extension; do
    echo "Installing extension: $extension"
    code --install-extension "$extension"
done < extensions.txt

echo "Done."