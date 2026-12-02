#!/bin/bash
# Author: Ishaan Rooprai
# System Information Report - Linux (WSL)
echo "===================================="
echo "System Information Report"
echo "Name: Ishaan Rooprai"
echo "Roll Number: "2601010033"
echo "Date: $(11/3/26)"
echo "===================================="
echo ""
echo "CPU Information:"
echo "CPU Model: $(lscpu | grep 'Model name' | sed 's/Model name:[ ]*//')"
echo "CPU Cores: $(nproc)"
echo ""
echo "Memory Information:"
echo "Total Memory: $(free -h | awk '/Mem:/ {print $2}')"
free -h
echo ""
echo "Top 3 Processes by CPU:"
ps -eo pid,comm,%cpu --sort=-%cpu | head -4
echo ""
echo "Report generated successfully."
