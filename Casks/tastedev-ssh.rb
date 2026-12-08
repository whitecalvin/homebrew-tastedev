# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ssh" do
  version "0.3.34"
  sha256 "5f7c39cead5683876c06902dba1b0e05d05c9269327dd289f3b9e80bf8591a34"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ssh-v0.3.34/tastedev-ssh-0.3.34-macos-arm64.dmg"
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
