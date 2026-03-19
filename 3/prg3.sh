sum=0
i="y"
while [ "$i" == "y" ];do
  echo "enter the first number:"
  read a
 
  echo "enetr the second number:"
 read b

 echo "1.addition"
 echo "2.subtraction"
 echo "3.divition"
 echo "4.multiplication"
 echo "enter your option:"
 read opt


case $opt in
 1)sum=$((a+b))
 echo "sum:$sum";;
 2)sum=$((a-b))
 echo "difference:$sum";;
 3)sum=$(echo "scale=2;$a / $b "| bc)
 echo "division:$sum";;
 4)sum=$((a*b))
 echo "product:$sum";;
 *)echo "invalid option.";;
 esac

 echo "do you want to continue? [ y / n ]"
 read i
 if [ "$i" != "y" ]; then
 exit 0
 fi
done


