#!/bin/bash

for i in {1..10}
do
	echo "Number: $i"
done

echo "=============="

for i in {10..1}
do
	echo "Number: $i"
done

echo "=============="


for i in {0..20..2}
do
	echo "Number: $i"
done

echo "============="

for i in {1..5}
do
	mkdir app$i
done

