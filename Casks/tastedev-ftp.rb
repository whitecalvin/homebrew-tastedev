# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.20"
  sha256 "81f68f733b56e2fd164e53581a5be9a1d15d9fb5f9424ff512a917ec2b63aff4"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.20/tastedev-ftp-0.3.20-macos-arm64.dmg"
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
