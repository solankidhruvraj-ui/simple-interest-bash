#!/bin/bash
# Simple Interest Calculator

# Prompt the user for input
read -p "Enter the Principal amount: " P
read -p "Enter the Rate of interest (%): " R
read -p "Enter the Time period (years): " T

# Calculate simple interest
SI=$((P * R * T / 100))

# Display the result
echo "Simple Interest = $SI"
