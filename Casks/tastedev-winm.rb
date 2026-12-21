# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-winm" do
  version "0.1.39"
  sha256 "77e4e8b517a8728b2dbf0bd7b254fa7c50dfc497e4f6a972256f48a5ed953f39"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/winm-v0.1.39/tastedev-winm-0.1.39-macos-arm64.dmg"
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
