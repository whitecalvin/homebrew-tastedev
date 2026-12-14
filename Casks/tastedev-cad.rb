# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-cad" do
  version "0.3.20"
  sha256 "3de11c48b92e1aa657e81b7e34a99108f385c24e84a8a3404623bc7fa70e5c0c"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/cad-v0.3.20/tastedev-cad-0.3.20-macos-arm64.dmg"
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
