# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-winm" do
  version "0.1.44"
  sha256 "d494ca3a2080bee46f8751883cb3536d9fbabc1517eb9829a0ea523c22ad74d2"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/winm-v0.1.44/tastedev-winm-0.1.44-macos-arm64.dmg"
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
