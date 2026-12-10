#!/bin/bash
set -euo pipefail

sudo apt-get update
sudo apt-get install -y sl
python3 -m pip install --user debugpy
