echo enter the radius:
read a
area=$(echo "3.14*$a*$a"|bc)
echo area of the circle:$area
per=$(echo "3.14*$a*2"|bc)
echo perimeter of the circle:$per

