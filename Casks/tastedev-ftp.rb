# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.38"
  sha256 "bf9d3db9f239cacb60791bfb231c24b78eb2321ee2316ac8f887be19e3da3a7a"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.38/tastedev-ftp-0.3.38-macos-arm64.dmg"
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
