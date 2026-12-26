# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-zip" do
  version "0.2.62"
  sha256 "f2b7b51f389a4bcbb23bd454b4656bdb80ba391db384ec5ee5f5b9a824408b36"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/zip-v0.2.62/tastedev-zip-0.2.62-macos-arm64.dmg"
  name "TASTEZIP"
  desc "TASTEZIP desktop application"
  homepage "https://tastedev.net/products/zip"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEZIP.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
