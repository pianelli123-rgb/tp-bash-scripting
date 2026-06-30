#!/bin/bash
read -p  "Ingrese tu nombre: " nombre
read -p  "ingrese tu edad: " edad
if [[ $edad -ge 16 ]]; then
echo  "$nombre, podes votar"
else
echo  "$nombre, no podes votar"
fi
