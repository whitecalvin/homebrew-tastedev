# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ssh" do
  version "0.3.42"
  sha256 "b3c1cf73b904c85e2ff9ab84ee66954c645aa19ac908e57e40405381c975b580"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ssh-v0.3.42/tastedev-ssh-0.3.42-macos-arm64.dmg"
  name "TASTESSH"
  desc "TASTESSH desktop application"
  homepage "https://tastedev.net/products/ssh"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTESSH.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
