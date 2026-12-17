# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.18"
  sha256 "7784903dc27c9806cff889329906d0fa5cadd85d3efc25dd33668335c96e2c22"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.18/tastedev-vault-0.1.18-macos-arm64.dmg"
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
