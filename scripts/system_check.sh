#!/bin/bash

echo "========================================"
echo "      DEVOPS SANDBOX SYSTEM CHECK       "
echo "========================================"
echo "Date and Time: $(date)"
echo ""
echo "--- Running Processes ---"
ps aux | head -n 5
echo ""
echo "--- Disk Space Usage ---"
df -h /
echo "========================================"
