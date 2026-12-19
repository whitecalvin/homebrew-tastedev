# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.29"
  sha256 "bf2851679311ea448c4100bb909a8d0f02cfb9a46bf3f49fccaa2f0a3667ae40"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.29/tastedev-ftp-0.3.29-macos-arm64.dmg"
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
