#!/usr/bin/env bash

sudo systemctl stop --now NetworkManager
sudo systemctl stop --now wpa_supplicant
sudo airmon-ng start wlan0
sudo iw dev
sudo airodump-ng wlan0mon

