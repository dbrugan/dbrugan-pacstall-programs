pkgname="hyprland-preview-share-picker-deb"
gives="hyprland-preview-share-picker"
pkgver="0.3.1"
pkgrel="1"
pkgdesc="An alternative share picker for hyprland with window and monitor previews (prebuilt deb)"
url="https://github.com/WhySoBad/hyprland-preview-share-picker"
bugs="https://github.com/WhySoBad/hyprland-preview-share-picker/issues"
maintainer=("dbrugan <dbrugan@protonmail.com>")
arch=("amd64")
license=("MIT")

# This package installs a prebuilt deb produced by
# .github/workflows/build-debs.yml from recipes/hyprland-preview-share-picker.
# The build runs on Ubuntu 26.04 (resolute), requiring glibc >= 2.39.
depends=(
  "libgtk-4-1"
  "libgtk4-layer-shell0"
  "libwayland-client0"
  "libc6>=2.39"
)
suggests=("hyprland" "xdg-desktop-portal-hyprland" "slurp")

source=("https://github.com/dbrugan/dbrugan-pacstall-programs/releases/download/hyprland-preview-share-picker-${pkgver}/hyprland-preview-share-picker_${pkgver}-pacstall${pkgrel}_amd64.deb")
sha256sums=("ba6e0f89d375509f95935f12125b02649e182523eb746e6da710e8c16575f8a4")
