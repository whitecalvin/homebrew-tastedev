# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.22"
  sha256 "3ad0a3c953f0cad1e76964f56092e7db982a2eed530cc2d17a3e8de6f305e428"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.22/tastedev-vault-0.1.22-macos-arm64.dmg"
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
