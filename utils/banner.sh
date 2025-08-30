#!/bin/bash

# Cores
red="\e[31m"
yellow="\e[33m"
reset="\e[0m"

# Banner com figlet (precisa do pacote figlet)
echo -e "${red}"
figlet -f smslant "KARMEROS"
echo -e "${reset}"

# Mascote (ratazana)
echo -e "${yellow}"
cat << "EOF"
        (\_._/)   ╔══════════════════╗
        ( o o )   ║   KARMEROS MOUSE ║
        (  -  )   ║  BY: Sec-0       ║
       o("===")o  ╚══════════════════╝
EOF
echo -e "${reset}"
