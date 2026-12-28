#!/usr/bin/env bash

#Name: hello.sh
#Author: MAI JORDAN KAYO
#Email: maijordan111@example.com
#Date: 21 December 2026
#Desc: whoami, id, hostname, date and basic system information.

echo "- - - - - System Info - - - - -"
echo "|| USERNAME :     $(whoami)"
echo "|| ID       :     $(id -u)"
echo "|| HOSTNAME :     $HOSTNAME"
echo "|| DATE     :     $(date '+%d-%m-%Y')"
echo "|| TIME     :     $(date '+%H:%M:%S')"

echo "--- --- --- --- --- --- --- ---"
echo "|| OS       :     $(uname -o)"
echo "|| Kernel   :     $(uname -r)"
echo "|| Arch     :     $(uname -m)"
echo "|| Uptime   :     $(uptime -p)"
echo "|| Shell    :     $SHELL"
echo "|| HOME     :     $HOME"
