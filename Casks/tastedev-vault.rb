# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.4"
  sha256 "038a6d67a9fafbde02113de3c86fec35a5ce3c43c27dc3ccc0bf369701c0daaf"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.4/tastedev-vault-0.1.4-macos-arm64.dmg"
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
