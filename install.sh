#!/bin/bash
# VECTHIVE Installation Script
# Creator: BeduSec

echo "[+] Installing VECTHIVE v3.0..."
echo "[+] Creator: BeduSec"

# Check Python
if ! command -v python3 &> /dev/null; then
    echo "[!] Python3 not found. Installing..."
    pkg install python -y
fi

# Install dependencies
echo "[+] Installing dependencies..."
pip install aiohttp jinja2 cryptography colorama --upgrade

# Make executable
chmod +x vecthive.py

echo "[+] Installation complete!"
echo "[+] Start VECTHIVE: python3 vecthive.py"
echo "[+] Web interface: http://127.0.0.1:8787"
