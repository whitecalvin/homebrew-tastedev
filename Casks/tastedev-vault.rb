# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-vault" do
  version "0.1.28"
  sha256 "2bd8759ce757771ef17e8aab41dcbb5dbf87106980bb19560ab8dcd68e7e36e9"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/vault-v0.1.28/tastedev-vault-0.1.28-macos-arm64.dmg"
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
