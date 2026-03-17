#!/usr/bin/env bash

sudo tcpdump -s 65535 -y IEEE802_11_RADIO "wlan addr3 $1 or wlan addr3 ffffffffffff" -ddd > attack.bpf
