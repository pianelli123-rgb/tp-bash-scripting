#!/bin/bash
suma=0
for i in 1 2 3 4 5; do
read -p "ingresa el numero $i: " numero
suma=$((suma + numero))
done
promedio=$((suma / 5))
echo "el promedio es : $promedio"
