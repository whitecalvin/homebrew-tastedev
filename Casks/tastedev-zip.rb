# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-zip" do
  version "0.2.64"
  sha256 "b43b28f5ea997eda7fc3cad5131b8a011620daf480c391d7aef5df75dc8b0a08"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/zip-v0.2.64/tastedev-zip-0.2.64-macos-arm64.dmg"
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
