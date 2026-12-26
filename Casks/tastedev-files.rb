# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.28"
  sha256 "bfb94e192f2d803824e5a4e79aea32ceec8c1b87dab9faa0417be777432350ae"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.28/tastedev-files-0.3.28-macos-arm64.dmg"
  name "TASTEFILES"
  desc "TASTEFILES desktop application"
  homepage "https://tastedev.net/products/files"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEFILES.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
