# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-remote" do
  version "0.3.43"
  sha256 "fec15d0f663eb33b23c2d3115860c876d0cdf7b618b2ec8adc21dbeeab5f17a9"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/remote-v0.3.43/tastedev-remote-0.3.43-macos-arm64.dmg"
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
