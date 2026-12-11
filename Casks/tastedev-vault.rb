# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.6"
  sha256 "5dfc8a9f09b6412271d44d39405539af21c6a2af68527ac21c025538f05b3fc4"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.6/tastedev-vault-0.1.6-macos-arm64.dmg"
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
