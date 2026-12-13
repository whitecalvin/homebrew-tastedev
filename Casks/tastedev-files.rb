# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.20"
  sha256 "9b2ecf767d94ab040e821d85a4c346c8ac961db8e270b69e3e95c90f8727496e"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.20/tastedev-files-0.3.20-macos-arm64.dmg"
  name "TASTEFILES"
  desc "TASTEFILES desktop application"
  homepage "https://tastedev.net/products/files"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEFILES.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
