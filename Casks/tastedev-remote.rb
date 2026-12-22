# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-remote" do
  version "0.3.68"
  sha256 "7b1bf1833420760ef7fb0cb4ce1d75bc3b160c15c04264c9c2cf25a4ceda76f9"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/remote-v0.3.68/tastedev-remote-0.3.68-macos-arm64.dmg"
  name "TASTEREMOTE"
  desc "TASTEREMOTE desktop application"
  homepage "https://tastedev.net/products/remote"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "TASTEREMOTE.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
