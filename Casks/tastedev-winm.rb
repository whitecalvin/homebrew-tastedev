# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-winm" do
  version "0.1.26"
  sha256 "7734678b2aa54dd3a25be99148af3066aa8f0d42bd4e24857f8fbe5dc28f6ba0"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/winm-v0.1.26/tastedev-winm-0.1.26-macos-arm64.dmg"
  name "TASTEWINM"
  desc "TASTEWINM desktop application"
  homepage "https://tastedev.net/products/winm"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEWINM.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
