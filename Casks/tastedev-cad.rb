# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-cad" do
  version "0.3.21"
  sha256 "781eba4abe0dee8e9634977c1e992f55009de10b61ad39e26b51e3aa0d9c61af"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/cad-v0.3.21/tastedev-cad-0.3.21-macos-arm64.dmg"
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
