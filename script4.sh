#!/bin/bash
# Script 4: Log File Analyzer
# Author: Dhruvi Singhal

if [ -z "$1" ]; then
    echo "Usage: $0 <logfile> [keyword]"
    exit 1
fi

LOGFILE=$1
KEYWORD=${2:-"error"}

if [ ! -f "$LOGFILE" ]; then
    echo "Error: File not found"
    exit 1
fi

TOTAL=$(wc -l < "$LOGFILE")
MATCH=0

while IFS= read -r LINE; do
    echo "$LINE" | grep -iq "$KEYWORD" && MATCH=$((MATCH+1))
done < "$LOGFILE"

echo "========================================="
echo "Log File Analysis"
echo "========================================="
echo "File: $LOGFILE"
echo "Keyword: $KEYWORD"
echo "Total lines: $TOTAL"
echo "Matches found: $MATCH"

if [ $TOTAL -gt 0 ]; then
    PERCENT=$(echo "scale=2; $MATCH * 100 / $TOTAL" | bc)
    echo "Percentage: $PERCENT%"
fi

echo ""
echo "Last 5 matches:"
echo "---------------"
grep -in "$KEYWORD" "$LOGFILE" | tail -5
echo ""
echo "Analysis completed at: $(date)"