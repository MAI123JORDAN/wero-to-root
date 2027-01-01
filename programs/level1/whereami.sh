#!/usr/bin/env bash

#Name: whereami.sh
#Author: MAI JORDAN KAYO
#Email: maijordan111@example.com
#Date: 27 December 2026
#Desc: display current dir, base dir and parent dir

echo "- - - - - - - - - - - CURRENT COORDINATES - - - - - - - - - - -"
echo "|| Current Directory :                    $PWD"
echo "|| Base Name         :                    $(basename $PWD)"
echo "|| Parrent Name      :                    $(dirname $PWD)"

