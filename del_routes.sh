#!/bin/sh
# Opposing Viewpoint
sudo ip route del 44.207.50.26/32 dev tun0
sudo ip route del 3.217.74.15/32 dev tun0
sudo ip route del 54.84.186.122/32 dev tun0
# CQ Researcher
sudo ip route del 13.87.132.106 dev tun0
# For UCILIB
sudo ip route del 54.201.151.87 dev tun0
sudo ip route del 52.43.15.215 dev tun0
# EBSCO Academic Search Complete
sudo ip route del 44.209.9.203 dev tun0
sudo ip route del 44.208.67.64 dev tun0
sudo ip route del 107.20.127.18 dev tun0
sudo ip route del 146.75.95.52 dev tun0
sudo ip route del 98.88.218.61 dev tun0
sudo ip route del 100.24.196.34 dev tun0
sudo ip route del 3.221.14.71 dev tun0
sudo ip route del 216.147.212.109 dev tun0
