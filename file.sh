echo "enter a number: "
read num

if [ $num -gt 100 ]; then
	echo "number $num is greater than 100"
elif [ $num -lt 100 ]; then 
	echo "number $num is less than 100"
else 
	echo "number is equal to 100"

