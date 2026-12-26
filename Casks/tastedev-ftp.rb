# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.35"
  sha256 "13c6a1cffa06743de7b24bdc3d244cb17afb9c9380836ae6527a75bd96d81865"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.35/tastedev-ftp-0.3.35-macos-arm64.dmg"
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
