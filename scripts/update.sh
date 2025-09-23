#!/bin/bash
# Script update Proxmox

echo "Update repository..."
apt update && apt full-upgrade -y

echo "Cleaning up..."
apt autoremove -y && apt clean

echo "✅ Update selesai!"
