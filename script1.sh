#!/bin/bash
# Script 1: System Identity Report
# Author: Dhruvi Singhal

# Variables
STUDENT_NAME="Dhruvi Singhal"
SOFTWARE_CHOICE="Python"

# System information
KERNEL=$(uname -r)
USER_NAME=$(whoami)
HOME_DIR=$HOME
UPTIME=$(uptime -p)
CURRENT_DATE=$(date)

# Get distribution
if [ -f /etc/os-release ]; then
    DISTRO=$(grep PRETTY_NAME /etc/os-release | cut -d'"' -f2)
else
    DISTRO="Unknown"
fi

# Display output
echo "========================================="
echo "  Open Source Audit - $STUDENT_NAME"
echo "========================================="
echo ""
echo "Distribution: $DISTRO"
echo "Kernel: $KERNEL"
echo "Architecture: $(uname -m)"
echo ""
echo "User: $USER_NAME"
echo "Home Directory: $HOME_DIR"
echo "Shell: $SHELL"
echo ""
echo "Uptime: $UPTIME"
echo "Date/Time: $CURRENT_DATE"
echo ""
echo "License: GNU General Public License (GPL)"
echo "Selected Software: $SOFTWARE_CHOICE"
echo "========================================="