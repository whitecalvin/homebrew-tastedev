# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.21"
  sha256 "0cc874f152443672c70352b042442a1375c64f604be7075b6b13e418676753d3"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.21/tastedev-vault-0.1.21-macos-arm64.dmg"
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
