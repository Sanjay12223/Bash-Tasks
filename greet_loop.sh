#!/bin/bash

while true; do
    read -p "Enter a name (or type 'done' to stop): " name

    if [[ $name == "done" ]]; then
        echo "Exiting..."
        break
    fi

    echo "Hello, $name!"
done
