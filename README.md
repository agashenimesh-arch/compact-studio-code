# compact studio code — Official Installers (`v4.2.0.0`)

Official install-only distribution repository for **compact studio code**.
**Only ready-to-install desktop application packages for Linux and Windows are published here (no source code, no Android `.apk`).**

## Windows Downloads (`v4.2.0.0`)
- **Windows x64 Installer (`.exe`):**
  [CompactStudioCode-4.2.0.0-Windows-x64-Setup.exe](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Windows-x64-Setup.exe)
- **Windows x64 MSI (`.msi`):**
  [CompactStudioCode-4.2.0.0-Windows-x64.msi](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Windows-x64.msi)
- **Windows x64 Portable (`.zip`):**
  [CompactStudioCode-4.2.0.0-Windows-x64.zip](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Windows-x64.zip)
- **Windows ARM64 Installer (`.exe`):**
  [CompactStudioCode-4.2.0.0-Windows-arm64-Setup.exe](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Windows-arm64-Setup.exe)
- **Windows ARM64 MSI (`.msi`):**
  [CompactStudioCode-4.2.0.0-Windows-arm64.msi](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Windows-arm64.msi)
- **Windows ARM64 Portable (`.zip`):**
  [CompactStudioCode-4.2.0.0-Windows-arm64.zip](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Windows-arm64.zip)

## Linux Downloads (`v4.2.0.0`, `amd64`)
- **Ubuntu / Debian / Linux Mint / Pop!_OS / Kali / Zorin OS (`.deb`):**
  [CompactStudioCode-4.2.0.0-Linux.deb](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Linux.deb)
- **Universal Linux Self-Extracting Installer (`.sh`):**
  [CompactStudioCode-4.2.0.0-Linux.sh](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Linux.sh)
- **Portable Archive for Fedora / Arch / Manjaro / openSUSE (`.tar.gz`):**
  [CompactStudioCode-4.2.0.0-Linux.tar.gz](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Linux.tar.gz)
- **Snap Package (`.snap`):**
  [compactstudiocode_4.2.0.0_amd64.snap](https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/compactstudiocode_4.2.0.0_amd64.snap)
- **Snap Store (All Major Linux Distros, `v4.2.0.0` `latest/stable`):**
  - [`compactstudiocode`](https://snapcraft.io/compactstudiocode) (`rev 8`, SHA-256 `cd17d5c34d5caa87def12172d9bc5adf8039e11a735e5509f4330b9e31069e2c`)
  - [`codepro-ide`](https://snapcraft.io/codepro-ide) (`rev 22`)
- **All Release Assets:**
  [Releases Page](https://github.com/agashenimesh-arch/compact-studio-code/releases/tag/v4.2.0.0)

## What's New in `v4.2.0.0`
- **Upgraded v2 Auto-Updater:** GitHub Releases fallback with SHA-256 verification (plus strict Ed25519 manifest verification when pinned), download speed/ETA, Cancel, Skip Version (`skipped_update_version`), channel/arch badges, and read-only notifications for Snap/Flatpak/MSIX Store installs.
- **Redesigned Linux & Windows UI:** Consistent box sizes, QSS specificity fixes, DPI-safe motion widgets, frosted tab bars, and updated Bango AI / Check Languages / HDL / SQL / Web Studio layouts.
- **All 10 Motion UI Components (Linux & Windows):** ExpandingSearchBar, SkeletonOverlay, TabPillGlider, SquashToggle, OriginAwareMenu, MagneticButton, ProgressMorphButton, VelocityTiltCard, HoldToConfirmButton, and LiquidHeartButton.

## Quick Install (Linux)

### One-Command Auto Installer (Ubuntu / Debian / Fedora / Arch / openSUSE)
```bash
curl -fsSL https://raw.githubusercontent.com/agashenimesh-arch/compact-studio-code/main/install-linux.sh | bash
```

### Ubuntu / Debian / Linux Mint / Pop!_OS (`.deb`)
```bash
curl -fLO https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Linux.deb
sudo apt install ./CompactStudioCode-4.2.0.0-Linux.deb
```

### Snap Store (All Major Linux Distros)
```bash
sudo snap install compactstudiocode
```

### Universal `.sh` Installer
```bash
curl -fLO https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Linux.sh
chmod +x CompactStudioCode-4.2.0.0-Linux.sh
./CompactStudioCode-4.2.0.0-Linux.sh
```

### Portable `.tar.gz`
```bash
curl -fLO https://github.com/agashenimesh-arch/compact-studio-code/releases/download/v4.2.0.0/CompactStudioCode-4.2.0.0-Linux.tar.gz
tar -xzf CompactStudioCode-4.2.0.0-Linux.tar.gz
./CompactStudioCode-4.2.0.0-Linux/bin/compact-studio-code
```

## Verify Checksums
```bash
sha256sum -c SHA256SUMS.txt
sha256sum -c SHA256SUMS-Windows.txt
```

## Privacy & Support
- [Privacy Policy](PRIVACY.md)
- [Report Issues / Support](https://github.com/agashenimesh-arch/compact-studio-code/issues)
- Email: `agashenimesh@gmail.com`
