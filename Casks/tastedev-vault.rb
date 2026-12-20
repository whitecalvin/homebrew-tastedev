# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.23"
  sha256 "ec26fe0bda8277b4ed28ea3bd6ce60adeb2b00927ee9e46d15f556cf9da42bf3"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.23/tastedev-vault-0.1.23-macos-arm64.dmg"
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
