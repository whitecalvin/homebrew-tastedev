# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.31"
  sha256 "48d46aa0e2b5a35e47d639d7189a0269af8e7e184c8360c90d2fcce97833b3c9"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.31/tastedev-ftp-0.3.31-macos-arm64.dmg"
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
