# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.27"
  sha256 "613bccb08b86b8c29b76cd44ecbccdb358f057ab871515072451d530c6a4e386"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.27/tastedev-files-0.3.27-macos-arm64.dmg"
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
