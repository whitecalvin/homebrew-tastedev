# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ftp" do
  version "0.3.36"
  sha256 "ba6f22d0a514323779112f49ec3e2231c642f5bb39fb79414ff24f07cdb3fc63"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ftp-v0.3.36/tastedev-ftp-0.3.36-macos-arm64.dmg"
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
