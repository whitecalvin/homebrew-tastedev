# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-winm" do
  version "0.1.24"
  sha256 "3a99bbd94226c76ae40becf3a70dd6ff52351b3c3f6e76c1f919268c6bc3634b"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/winm-v0.1.24/tastedev-winm-0.1.24-macos-arm64.dmg"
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
