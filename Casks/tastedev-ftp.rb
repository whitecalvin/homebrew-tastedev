# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.39"
  sha256 "97f4c414c5ff4fb058f6404f9a30651b30ce46ace30e5037cecbae3e141296b2"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.39/tastedev-ftp-0.3.39-macos-arm64.dmg"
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
