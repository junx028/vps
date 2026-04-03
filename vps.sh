#!/bin/bash

# Warna-warna (biar cantik)
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
CYAN='\033[0;36m'
MAGENTA='\033[0;35m'
NC='\033[0m' # No Color

clear
echo -e "${MAGENTA}===============================================${NC}"
echo -e "${CYAN}      🧹🕷️  VPS PROTECTION MENU  🧹🕷️           ${NC}"
echo -e "${MAGENTA}===============================================${NC}"
echo -e "${YELLOW}Silakan pilih tingkat keamanan yang ingin diinstal:${NC}\n"

echo -e "${GREEN}[ 1 ]${NC} Versi 1.0 - VPS Protection Only With Hardest Security"
echo -e "${GREEN}[ 2 ]${NC} Versi 2.0 - Panel Pterodactyl + VPS Protection With Super Hardest Protection + Security"
echo -e "${GREEN}[ 3 ]${NC} Versi 3.0 - Panel Pterodactyl + VPS Protection same as version 2 but with upgraded security and protection and strong anti-bypass."
echo -e "${GREEN}[ 4 ]${NC} Versi 4.0 - Panel Pterodactyl + VPS Protection same as version 3 and 2 but with the addition of new Security and Protection along with a complete Firewall and Anti Bypass which has been upgraded and everything is very tight in terms of security and protection"
echo -e "${GREEN}[ 5 ]${NC} Versi 5.0 - Panel Pterodactyl + VPS Protection This is the very latest version of protection and security and has closed many loopholes and fixes."
echo -e "${GREEN}[ 6 ]${NC} Versi 6.0 - Panel Pterodactyl + VPS Protection This is almost the same as V5 but it has been greatly upgraded and updated completely to the point where there are no gaps whatsoever. [TOO STRICT IS HIGHLY NOT RECOMMENDED AND IF YOU STILL CHOOSE THIS, DO SO AT YOUR OWN RISK AND CHOOSE VERSION V7!]"
echo -e "${GREEN}[ 7 ]${NC} Versi 7.0 - Panel Pterodactyl + VPS Protection which has been fixed a lot and updated the operating system."
echo -e "${GREEN}[ 8 ]${NC} Versi 8.0 - Panel Pterodactyl + VPS Protection This version has been fully upgraded and tested. It also includes the Pterodactyl System Protection Panel, which has been made tight and leak-proof."

echo -e "${GREEN}SARAN MENGGUNAKAN YANG V2 - V6/V7/V8 KALAU V1 ITU UNTUK VPS ONLY DAN REKOMENDASI UNTUK MENGGUNAKAN V8 SAJA...${NC}"
echo ""

read -p "Masukkan pilihan Anda [1-8]: " PILIHAN

if [[ "$PILIHAN" =~ ^[0-9]+$ ]] && [ "$PILIHAN" -ge 1 ] && [ "$PILIHAN" -le 8 ]; then
    echo -e "\n${CYAN}Menghubungkan ke server XYCoolcraft untuk Versi ${PILIHAN}...${NC}"
    sleep 1
    bash <(curl -s https://xayzvps-protectionsecure.vercel.app/vps/script/$PILIHAN)
else
    echo -e "\n${RED}[!] Pilihan tidak valid. Proses dibatalkan.${NC}"
fi
