# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.52"
  sha256 "9bcff51de89b58bc022782d563f8476c518322ff5866c40e892e3965ad2d1b5a"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.52/tastedev-code-0.2.52-macos-arm64.dmg"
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
