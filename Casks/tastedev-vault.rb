# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.38"
  sha256 "8c6f02c8f0525beb378e1c4fd0eadb831fccac60dbae6f0008b856e3bde8cbe9"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.38/tastedev-vault-0.1.38-macos-arm64.dmg"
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
