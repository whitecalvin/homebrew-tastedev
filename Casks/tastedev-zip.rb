# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-zip" do
  version "0.2.56"
  sha256 "14b53801f3c537d637a4d2822c88ac3bdedfbb77d95fd8d376af69d31a5caf6a"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/zip-v0.2.56/tastedev-zip-0.2.56-macos-arm64.dmg"
  name "TASTEZIP"
  desc "TASTEZIP desktop application"
  homepage "https://tastedev.net/products/zip"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEZIP.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
