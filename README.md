# 📘 Panduan Instalasi Proxmox VE

Proxmox Virtual Environment (**Proxmox VE**) adalah platform virtualisasi open-source berbasis **Debian Linux** yang mendukung **KVM** dan **LXC**. 

---

## 🚀 Persyaratan Sistem
- CPU: 64-bit (Intel VT-x / AMD-V)
- RAM: Min 2GB (disarankan 8GB+)
- Storage: Min 32GB (SSD lebih baik)
- Network: Internet stabil
- Bootable USB/DVD

---

## 📥 Instalasi Singkat
1. Download ISO dari [situs resmi Proxmox](https://www.proxmox.com/en/downloads).
2. Buat bootable USB pakai Rufus (Windows) atau `dd` (Linux).
3. Boot server dari USB dan pilih **Install Proxmox VE**.
4. Ikuti wizard instalasi (disk, timezone, password, network).
5. Reboot server → akses web GUI via:
   ```
   https://<IP-SERVER>:8006
   ```

---

## 📚 Dokumentasi Tambahan
- [Konfigurasi Jaringan](./docs/networking.md)
- [Konfigurasi Storage](./docs/storage.md)
- [Panduan Membuat VM](./docs/vm-guide.md)

---

## ⚙️ Script Pendukung
- [Update Proxmox](./scripts/update.sh)
- [Backup VM](./scripts/backup.sh)

---

## 📑 Referensi
- [Dokumentasi Resmi Proxmox](https://pve.proxmox.com/wiki/Main_Page)
- [Forum Proxmox](https://forum.proxmox.com/)
