#!/bin/bash
# Refresh the 512 px macOS Segments preview from the shared native icon.
set -euo pipefail
cd "$(dirname "$0")/.."
scripts/render-icon-as-macos.sh resources/AppIcon.icon resources/app-icons/segments-glass.png 512
echo "resources/app-icons/segments-glass.png"
