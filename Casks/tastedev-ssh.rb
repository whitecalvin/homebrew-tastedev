# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-ssh" do
  version "0.3.35"
  sha256 "960d9a730bb26388dba9676dc49f4af3c4ffe467ad7b91ad26f5fcebdb71e334"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/ssh-v0.3.35/tastedev-ssh-0.3.35-macos-arm64.dmg"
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
