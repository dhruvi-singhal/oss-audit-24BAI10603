#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Dhruvi Singhal

PACKAGE="python3"

# Check if package is installed
if dpkg -l | grep -q "^ii.*$PACKAGE"; then
    echo "✓ $PACKAGE is INSTALLED"
    echo ""
    echo "Package Details:"
    echo "----------------"
    dpkg -l | grep "$PACKAGE" | awk '{print "Version: " $3}'
    
    if command -v python3 &>/dev/null; then
        python3 --version
    fi
else
    echo "✗ $PACKAGE is NOT installed"
    echo "Install with: sudo apt install $PACKAGE"
fi

echo ""
echo "Philosophy Note:"
echo "----------------"
case $PACKAGE in
    python3)
        echo "Python: 'Readability counts' - Open source language"
        echo "that empowers developers worldwide."
        ;;
    *)
        echo "$PACKAGE: Part of the open source ecosystem"
        ;;
esac