# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-zip" do
  version "0.2.55"
  sha256 "2e4218f31bd23c713c2fb0d9289752c86f21c0c55b2eab3f31a6100d3a1e9cdc"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/zip-v0.2.55/tastedev-zip-0.2.55-macos-arm64.dmg"
  name "TASTEZIP"
  desc "TASTEZIP desktop application"
  homepage "https://tastedev.net/products/zip"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEZIP.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
