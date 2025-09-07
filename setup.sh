#!/bin/bash
# Burpsuit For RPI5

sudo apt update -y
sudo apt install -y openjdk-21-jdk
java -version

wget https://portswigger-cdn.net/burp/releases/download?product=community&version=2025.1&type=Jar -O burpsuite.jar

java -jar burpsuite.jar

