#!/usr/bin/env bash

sudo hcxdumptool -i wlan0mon -c "$1" --bpf=attack.bpf -w capture.pcapng
