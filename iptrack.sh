#!/bin/bash

clear
echo -e "\e[1;32m"
echo "██████╗ ██████╗     ████████╗██████╗  █████╗  ██████╗██╗  ██╗"
echo "██╔══██╗██╔══██╗    ╚══██╔══╝██╔══██╗██╔══██╗██╔════╝██║ ██╔╝"
echo "██████╔╝██████╔╝       ██║   ██████╔╝███████║██║     █████╔╝ "
echo "██╔═══╝ ██╔═══╝        ██║   ██╔══██╗██╔══██║██║     ██╔═██╗ "
echo "██║     ██║            ██║   ██║  ██║██║  ██║╚██████╗██║  ██╗"
echo "╚═╝     ╚═╝            ╚═╝   ╚═╝  ╚═╝╚═╝  ╚═╝ ╚═════╝╚═╝  ╚═╝"
echo -e "\e[0m"
echo "        IP TRACK TOOL  | by İsmail 😎"
echo "--------------------------------------"
read -p "IP adresini gir: " ip
echo ""

if [ -z "$ip" ]; then
  echo "IP girmedin lan 😅"
  exit
fi

echo "[+] IP sorgulanıyor..."
sleep 1

curl -s "http://ip-api.com/json/$ip" | jq

echo ""
echo "İşlem tamamlandı 😎"
