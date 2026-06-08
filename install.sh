#!/bin/bash

echo "[*] Termux packages များကို update လုပ်နေပါသည်..."
pkg update -y && pkg upgrade -y

echo "[*] Python နှင့် pip ကို install လုပ်နေပါသည်..."
pkg install python -y
pip install --upgrade pip

echo "[*] Python dependencies များကို install လုပ်နေပါသည်..."
pip install ping3 aiohttp requests pycryptodome

echo "[+] Setup ပြီးစီးပါပြီ။ hell.py ကို run ရန် 'bash start.sh' ဟု ရိုက်ထည့်ပါ။"
