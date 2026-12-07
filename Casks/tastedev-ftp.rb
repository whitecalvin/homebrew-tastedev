# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.21"
  sha256 "dd76b0e5beba96ee38a849be3a0d00d07e30f580aed9d0ffd791f62c01a0eb4d"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.21/tastedev-ftp-0.3.21-macos-arm64.dmg"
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
