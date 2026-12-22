# compact studio code — Linux Installers

Official install-only distribution repository for **compact studio code** (`amd64` / `x86_64`).
**Only ready-to-install application packages are published here (no source code).**

## Direct Downloads (`v3.0.0.0`)
- **Ubuntu / Debian / Linux Mint / Pop!_OS / Kali / Zorin OS (`.deb`):**
  [CompactStudioCode-3.0.0.0-Linux.deb](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v3.0.0.0/CompactStudioCode-3.0.0.0-Linux.deb)
- **Universal Linux Self-Extracting Installer (`.sh`):**
  [CompactStudioCode-3.0.0.0-Linux.sh](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v3.0.0.0/CompactStudioCode-3.0.0.0-Linux.sh)
- **Portable Archive for Fedora / Arch / Manjaro / openSUSE (`.tar.gz`):**
  [CompactStudioCode-3.0.0.0-Linux.tar.gz](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v3.0.0.0/CompactStudioCode-3.0.0.0-Linux.tar.gz)
- **All Release Assets:**
  [Releases Page](https://github.com/agashenimesh-arch/compact-studio-code/releases/tag/v3.0.0.0)

## Quick Install

### One-Command Auto Installer (Ubuntu / Debian / Fedora / Arch / openSUSE)
```bash
curl -fsSL https://raw.githubusercontent.com/agashenimesh-arch/compact-studio-code/main/install-linux.sh | bash
```

### Ubuntu / Debian / Linux Mint / Pop!_OS (`.deb`)
```bash
curl -fLO https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v3.0.0.0/CompactStudioCode-3.0.0.0-Linux.deb
sudo apt install ./CompactStudioCode-3.0.0.0-Linux.deb
```

### Snap Store (All Major Linux Distros)
```bash
sudo snap install compactstudiocode
```

### Universal `.sh` Installer
```bash
curl -fLO https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v3.0.0.0/CompactStudioCode-3.0.0.0-Linux.sh
chmod +x CompactStudioCode-3.0.0.0-Linux.sh
./CompactStudioCode-3.0.0.0-Linux.sh
```

### Portable `.tar.gz`
```bash
curl -fLO https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v3.0.0.0/CompactStudioCode-3.0.0.0-Linux.tar.gz
tar -xzf CompactStudioCode-3.0.0.0-Linux.tar.gz
./CompactStudioCode-3.0.0.0-Linux/bin/compact-studio-code
```

## Verify Checksums
```bash
sha256sum -c SHA256SUMS.txt
```

## Launch
```bash
compact-studio-code
```
