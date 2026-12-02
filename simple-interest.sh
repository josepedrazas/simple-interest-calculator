
#!/bin/bash

# Simple Interest Calculator

echo "================================"
echo "     SIMPLE INTEREST CALCULATOR"
echo "================================"

read -p "Enter principal amount: " principal
read -p "Enter annual interest rate (%): " rate
read -p "Enter time period (years): " time

# Calculate simple interest
interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

# Calculate total amount
total=$(echo "scale=2; $principal + $interest" | bc)

echo ""
echo "========== RESULTS ============="
echo "Principal:       $principal"
echo "Interest Rate:   $rate%"
echo "Time Period:     $time years"
echo "Simple Interest: $interest"
echo "Total Amount:    $total"
echo "================================"
