#!/bin/bash

echo "=============================="
echo "Nmap Network Audit Tool"
echo "=============================="

echo

read -p "Enter target IP or hostname: " target

echo

echo "Target selelcted: $target"
echo "Starting scan....."
echo

nmap "$target" -oN reports/basic_scan.txt

echo
echo "Scan completed."
echo "Report saved to reports/basic_scan.txt"
