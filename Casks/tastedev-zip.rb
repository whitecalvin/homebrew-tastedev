# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-zip" do
  version "0.2.49"
  sha256 "e85be32fbd7bff1e1b64279ba2e9f280e4f6de29b3a6e3e2ba67f8304bc07ac5"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/zip-v0.2.49/tastedev-zip-0.2.49-macos-arm64.dmg"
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
