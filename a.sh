#!/bin/bash

echo "Actualitzant la llista de paquets del sistema"
sudo apt update

echo "Instalant actualitzacions del sistema"
sudo apt upgrade -y

echo "Sistema actualitzat correctament ara"
