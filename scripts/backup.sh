#!/bin/bash
# Script backup VM Proxmox

VMID=$1
BACKUP_DIR="/var/lib/vz/dump"

if [ -z "$VMID" ]; then
  echo "Usage: $0 <VMID>"
  exit 1
fi

echo "📦 Backup VM ID: $VMID ..."
vzdump $VMID --dumpdir $BACKUP_DIR --mode snapshot --compress zstd

echo "✅ Backup selesai! File tersimpan di $BACKUP_DIR"
