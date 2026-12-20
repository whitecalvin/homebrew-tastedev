# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ssh" do
  version "0.3.44"
  sha256 "87779ef55be215697c1ef2f400fa4196527693a8435e0a6d328bd2a2fc5f5a6f"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ssh-v0.3.44/tastedev-ssh-0.3.44-macos-arm64.dmg"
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
