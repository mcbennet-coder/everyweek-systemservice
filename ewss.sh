#!/bin/bash

# author : mcbennet-coder
# script for update system Linux (mint, debian, ubuntu)
# start script as root

echo -ne "\033]0;EWSS\007"
echo "everyweek-systemservice"
date
echo "author : mcbennet-coder"
apt update
apt upgrade -y
apt dist-upgrade -y
apt autoremove -y
apt autoclean
echo ""
echo "[update is completed]"
date
echo "press any key for exit..."
read -n 1 -s