#!/bin/bash

echo "Downloading OptimAI CLI..."

curl -L https://cli-node.optimai.network/optimai_cli_ubuntu -o optimai-cli

chmod +x optimai-cli

echo "Checking version..."

./optimai-cli --help

echo "Starting Node server..."

node server.js
