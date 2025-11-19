#!/bin/bash
echo "Installing WiFi Pineapple Pager Control Suite..."

# Install Python dependencies
pip3 install -r requirements.txt

# Create necessary directories
mkdir -p pineapple_logs reports payloads

# Set execute permissions
chmod +x pineapple_pager_control.py

echo "Installation complete!"
echo "Run: python3 pineapple_pager_control.py"
