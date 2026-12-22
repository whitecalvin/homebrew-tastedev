# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-winm" do
  version "0.1.40"
  sha256 "3fb85bdc3ee84e14ab852c544d9d1ab83614fc630e7f9e0bbd72defe8133a9b3"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/winm-v0.1.40/tastedev-winm-0.1.40-macos-arm64.dmg"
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
