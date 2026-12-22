# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.26"
  sha256 "2d379004471d6107327d1658ff7a63776f6c2798615d4a6dc04c7b4a78743f86"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.26/tastedev-files-0.3.26-macos-arm64.dmg"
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
