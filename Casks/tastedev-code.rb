# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.53"
  sha256 "d9455cf07b0c691ebe1cd5f56c46fb65770781abe97d457cf22d26a5c05fdfbe"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.53/tastedev-code-0.2.53-macos-arm64.dmg"
  name "TASTECODE"
  desc "TASTECODE desktop application"
  homepage "https://tastedev.net/products/code"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTECODE.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
