# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.32"
  sha256 "232a9cf13dc6c8ed36d7084aabae26cf8a6668654817e5aab29d7a82afdbe3a6"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.32/tastedev-vault-0.1.32-macos-arm64.dmg"
  name "TASTEVAULT"
  desc "TASTEVAULT desktop application"
  homepage "https://tastedev.net/products/vault"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEVAULT.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
