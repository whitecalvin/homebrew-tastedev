# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.27"
  sha256 "37f1478d59aaf6a942701ebb6ad3ddba5c1f3ce55ebc21b832ece78db6e33bed"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.27/tastedev-ftp-0.3.27-macos-arm64.dmg"
  name "TASTEFTP"
  desc "TASTEFTP desktop application"
  homepage "https://tastedev.net/products/ftp"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEFTP.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
