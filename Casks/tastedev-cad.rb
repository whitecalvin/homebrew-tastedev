# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-cad" do
  version "0.3.23"
  sha256 "8b7efcb3cb61ef0b7d7370f072f1b87e984e89832709e230d164c1a73eec7d28"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/cad-v0.3.23/tastedev-cad-0.3.23-macos-arm64.dmg"
  name "TASTECAD"
  desc "TASTECAD desktop application"
  homepage "https://tastedev.net/products/cad"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTECAD.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
