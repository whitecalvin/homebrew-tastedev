# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-stock" do
  version "0.1.26"
  sha256 "7af91b6092cd67e5bf5a9fc9caf24934a43d8393202bfc1bb12af2fac4d2dc52"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/stock-v0.1.26/tastedev-stock-0.1.26-macos-arm64.dmg"
  name "TASTESTOCK"
  desc "TASTESTOCK desktop application"
  homepage "https://tastedev.net/products/stock"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTESTOCK.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
