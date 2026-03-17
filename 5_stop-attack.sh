#!/usr/bin/env bash

sudo systemctl start --now wpa_supplicant
sudo systemctl start --now NetworkManager
sudo airmon-ng stop wlan0mon
sudo iw dev
