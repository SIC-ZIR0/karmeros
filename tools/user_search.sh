#!/bin/bash


clear
bash utils/banner.sh
echo -e "${YELLOW}BUSCA DE USERNAMES ATIVADA!${NC}";
while IFS= read -r line; do
	url="${line}$1/"
	code=$(curl -s -o /dev/null -w "%{http_code}" $url)
	if [ "$code" -eq 200 ]; then
		echo -e "\033[32m${url}\033[0m ${code}";
	else
		echo -e "\033[0;31m${url}\033[0m ${code}";
	fi
done < "url.list" 
