#!/usr/bin/env bash

sudo apt update -y && sudo apt install gh p7zip -y

rm -rf data

gh release download -p "*.7z" -R EmulatorJS/EmulatorJS
7z x *.7z data

rm *.7z
