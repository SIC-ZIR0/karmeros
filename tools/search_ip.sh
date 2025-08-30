#!/bin/bash

whois1=$(whois $1 | grep "Domain Name: G" | sed "s|Domain Name:||g")
whois2=$(whois $1 | grep "Registrant Organization" | sed "s|Registrant Organization: ||g")
whois3=$(whois $1 | grep "Registrant Country:" | sed "s|Registrant Country: ||g")
curl1=$(curl -s -I $1 | grep "Server" | sed "s|Server: ||g")
curl2=$(curl -I -s $1 | grep HTTP)
host=$(host $1 | sed "s| $1 has address ||g")
clear
bash utils/banner.sh
echo -e "${YELLOW}INFORMAÇÕES SOBRE O DOMÍNIO ATIVADA!${NC}";
echo -e "${curl2}"
echo -e "IP: ${host}"
echo -e "Domain: ${whois1}"
echo -e "Organization: ${whois2}"
echo -e "Country: ${whois3}"
echo -e "Server: ${curl1}"
