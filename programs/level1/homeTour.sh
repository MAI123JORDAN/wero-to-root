#!/usr/bin/env bash

#Name: homeTour.sh
#Author: MAI JORDAN KAYO
#Email: maijordan111@example.com
#Date: 28 December 2026
#Desc: program that explores the current user's home directory. Display the home path, list visible and hidden entries,

echo "- - - - - - - - - - - CURRENT COORDINATES - - - - - - - - - - -"
echo -e "|| Current PATH             :                   \n$PATH\n\n"
echo -e "|| Visible Enteries         :                    \n$(ls)\n\n"
echo -e "|| Hidden Enteries          :                    \n$(ls -a)\n\n"
echo -e  "|| Search Result            :                    \n$(ls $1)\n\n"
