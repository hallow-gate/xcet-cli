#!/bin/bash

set -x

pwd
whoami
echo $HOME

mkdir -p ~/.optimai

curl -L https://cli-node.optimai.network/optimai_cli_ubuntu -o optimai-cli

chmod +x optimai-cli

./optimai-cli --help

ls -la ~/.optimai
