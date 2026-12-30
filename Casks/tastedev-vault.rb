# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.36"
  sha256 "57aa4d27a10779417c7d7d7aafcc3d42ffd56276ab71518289d8fb515bfd5ca1"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.36/tastedev-vault-0.1.36-macos-arm64.dmg"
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
