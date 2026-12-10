#!/bin/bash
set -euo pipefail

sudo apt-get update
sudo apt-get install sl -y
echo "export PATH=\$PATH:/usr/games" >> ~/.bashrc
echo "export PATH=\$PATH:/usr/games" >> ~/.zshrc
python3 -m pip install --user debugpy
