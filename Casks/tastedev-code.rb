# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.48"
  sha256 "071d1ca1406d6191b3f78b5802aad7f83163f03fc4d569ae316058917d75f618"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.48/tastedev-code-0.2.48-macos-arm64.dmg"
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
