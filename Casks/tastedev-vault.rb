# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.10"
  sha256 "401ffebc4c6d1a49fe17e0333aeb6f63441484d956c4762e8e69a0b2f37ab4b1"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.10/tastedev-vault-0.1.10-macos-arm64.dmg"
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
