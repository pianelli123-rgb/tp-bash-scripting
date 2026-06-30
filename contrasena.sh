#!/bin/bash
clave=""
until [[ $clave == "secreto" ]]; do
read -p "Ingresa la contrasena: " clave
done 
echo "contrasena correcta"
