
#!/bin/bash

echo "Simple Interest Calculator"

read -p "Enter Principal Amount: " principal
read -p "Enter Rate of Interest: " rate
read -p "Enter Time Period (years): " time

interest=$(echo "scale=2; ($principal * $rate * $time) / 100" | bc)

amount=$(echo "scale=2; $principal + $interest" | bc)

echo "Simple Interest: $interest"
echo "Total Amount: $amount"
This script:
- Accepts principal amount.
- Accepts rate of interest.
- Accepts time period.
- Calculates simple interest.
- Displays the total amount.
