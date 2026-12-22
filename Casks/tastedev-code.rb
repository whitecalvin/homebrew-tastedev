# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.51"
  sha256 "f53d3da83b5adbe36b6828cec3f05f9aee106f854bd5fd3cab4b90558c0b75a5"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.51/tastedev-code-0.2.51-macos-arm64.dmg"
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
