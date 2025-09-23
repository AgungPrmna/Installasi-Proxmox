# 🌐 Konfigurasi Jaringan Proxmox

1. Edit file konfigurasi:
   ```bash
   nano /etc/network/interfaces
   ```

2. Contoh konfigurasi:
   ```bash
   auto lo
   iface lo inet loopback

   auto vmbr0
   iface vmbr0 inet static
       address 192.168.1.10/24
       gateway 192.168.1.1
       bridge-ports enp3s0
       bridge-stp off
       bridge-fd 0
   ```

3. Restart jaringan:
   ```bash
   systemctl restart networking
   ```
