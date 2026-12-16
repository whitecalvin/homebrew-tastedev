# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.14"
  sha256 "7ddd36cb5f2c121832a0b5ab00a145ce07b35a60a2dcd53070c3bdc4d3f52f45"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.14/tastedev-vault-0.1.14-macos-arm64.dmg"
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
