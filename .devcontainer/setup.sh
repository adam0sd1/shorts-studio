#!/usr/bin/env bash
set -e
sudo apt-get update
sudo apt-get install -y ffmpeg fonts-noto-core fonts-noto-naskh-arabic
pip install --user edge-tts
cd /workspaces
if [ ! -d shorts-engine ]; then
  git clone --depth 1 https://github.com/CloudNinjaDev/ai-shorts-studio.git shorts-engine
fi
cd shorts-engine && npm install --no-audit --no-fund || true
echo "READY: engine in /workspaces/shorts-engine"
