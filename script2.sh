#!/bin/bash

echo "Checking if Git is installed..."

if command -v git &> /dev/null
then
    echo "Git is installed"
    version=$(git --version)

    case $version in
        *"2."*)
            echo "Modern version of Git"
            ;;
        *)
            echo "Older version of Git"
            ;;
    esac
else
    echo "Git is NOT installed"
fi