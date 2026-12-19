# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.50"
  sha256 "c03adbfaa8d347f13e5ad9a6b2c0a01883327616936e01a83b446ef8be8b032f"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.50/tastedev-code-0.2.50-macos-arm64.dmg"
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
