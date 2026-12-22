#!/usr/bin/env bash
set -euo pipefail

VERSION="3.0.0.0"
REPO="agashenimesh-arch/compact-studio-code"
RELEASE_BASE="https://github.com/${REPO}/releases/download/v${VERSION}"
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]:-.}")" 2>/dev/null && pwd || pwd)"

WORK_DIR="$(mktemp -d)"
trap 'rm -rf "$WORK_DIR"' EXIT

DEB_NAME="CompactStudioCode-${VERSION}-Linux.deb"
TAR_NAME="CompactStudioCode-${VERSION}-Linux.tar.gz"

fetch_or_use_local() {
    local name="$1"
    if [ -f "$SCRIPT_DIR/$name" ]; then
        echo "$SCRIPT_DIR/$name"
    else
        echo "Downloading ${name} from GitHub Releases..." >&2
        curl -fL --progress-bar "${RELEASE_BASE}/${name}" -o "$WORK_DIR/$name"
        echo "$WORK_DIR/$name"
    fi
}

echo "=== Installing compact studio code v${VERSION} ==="

if command -v apt-get >/dev/null 2>&1; then
    DEB_FILE="$(fetch_or_use_local "$DEB_NAME")"
    echo "Detected Debian/Ubuntu-based distro (apt). Installing DEB package..."
    sudo apt-get update
    sudo apt-get install -y "$DEB_FILE"
    echo "Done! Launch with: compact-studio-code"
    exit 0
fi

if command -v dnf >/dev/null 2>&1; then
    echo "Detected Fedora/RHEL-based distro (dnf). Installing runtime dependencies..."
    sudo dnf install -y qt6-qtbase gcc gcc-c++ python3 sqlite cmake nodejs php-cli ruby lua || true
elif command -v pacman >/dev/null 2>&1; then
    echo "Detected Arch/Manjaro-based distro (pacman). Installing runtime dependencies..."
    sudo pacman -S --needed qt6-base gcc python sqlite cmake nodejs php ruby lua || true
elif command -v zypper >/dev/null 2>&1; then
    echo "Detected openSUSE-based distro (zypper). Installing runtime dependencies..."
    sudo zypper install -y libQt6Widgets6 gcc gcc-c++ python3 sqlite3 cmake nodejs php ruby lua54 || true
fi

TAR_FILE="$(fetch_or_use_local "$TAR_NAME")"
INSTALL_DIR="/opt/compact-studio-code"

tar -xzf "$TAR_FILE" -C "$WORK_DIR"
SRC_DIR="$(find "$WORK_DIR" -mindepth 1 -maxdepth 1 -type d | head -n 1)"
sudo rm -rf "$INSTALL_DIR"
sudo mkdir -p "$INSTALL_DIR"
sudo cp -a "$SRC_DIR"/. "$INSTALL_DIR"/
sudo ln -sf "$INSTALL_DIR/bin/compact-studio-code" /usr/local/bin/compact-studio-code

if [ -f "$INSTALL_DIR/share/applications/org.codeproide.CodeProIDE.desktop" ]; then
    sudo cp -f "$INSTALL_DIR/share/applications/org.codeproide.CodeProIDE.desktop" \
        /usr/share/applications/org.codeproide.CodeProIDE.desktop
fi
if [ -f "$INSTALL_DIR/share/pixmaps/codepro.png" ]; then
    sudo cp -f "$INSTALL_DIR/share/pixmaps/codepro.png" /usr/share/pixmaps/codepro.png
fi

echo "Done! Launch with: compact-studio-code"
