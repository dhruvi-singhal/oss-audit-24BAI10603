#!/bin/bash
# Script 5: Open Source Manifesto Generator
# Author: Dhruvi Singhal

clear
echo "========================================="
echo "  Open Source Manifesto Generator"
echo "========================================="
echo ""

read -p "Your name: " NAME
read -p "Open-source tool you use daily: " TOOL
read -p "What does 'freedom' mean to you? " FREEDOM
read -p "What will you build and share? " BUILD

NAME=${NAME:-"Open Source Enthusiast"}
DATE=$(date '+%d %B %Y')
OUTPUT="manifesto_${NAME// /_}.txt"

cat > "$OUTPUT" << EOF
========================================
  OPEN SOURCE MANIFESTO - $NAME
========================================
Date: $DATE

I, $NAME, believe in open source software.

Every day, I use $TOOL, which shows the power of
collaboration without barriers.

To me, freedom means $FREEDOM.

I commit to building $BUILD and sharing it freely.

Signed,
$NAME
Open Source Advocate
$DATE
========================================
EOF

echo ""
echo "Manifesto saved to: $OUTPUT"
echo ""
cat "$OUTPUT"