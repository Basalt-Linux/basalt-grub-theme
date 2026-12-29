#!/bin/sh
set -e
dpkg-buildpackage -us -uc -b
mkdir -p debs
mv ../basalt-grub-theme_*.deb debs/ 2>/dev/null || true
