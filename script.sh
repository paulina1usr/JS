#!/bin/bash


echo ""
echo "Wesolych Swiat!"


for ((i=1;i<=5;i++)); do
	for ((j=1;j<=5-i;j++)); do
		printf " "
	done

	for ((k=1;k<=2*i-1;k++)); do
		printf "*"
	done
	printf '\n'
done

for ((i=1;i<=3;i++)); do
	printf " "
done
for ((j=1;j<=3;j++)); do
	printf "*"
done
printf '\n'

