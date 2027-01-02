# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.56"
  sha256 "507cda63f2bc18a5eda863a631043ded678ba1e1c613320435f15d99c610d8bf"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.56/tastedev-code-0.2.56-macos-arm64.dmg"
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
