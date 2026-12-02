# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ssh" do
  version "0.3.32"
  sha256 "d4aa61a4fddabd7a984f6bb3d36e8d94e31f6dbe07777ecba3112d69136138b4"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ssh-v0.3.32/tastedev-ssh-0.3.32-macos-arm64.dmg"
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
