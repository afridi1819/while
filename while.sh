echo "enter a number"
read num

x=1

while [ $x -le $num ]
do
       echo $x
       ((x=x+1))       
done
