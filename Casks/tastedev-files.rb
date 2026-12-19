# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.23"
  sha256 "a3cc050c8623c43f34c7e0ab4d4079d5b623fec2238972c993e3f8d2ccfecb50"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.23/tastedev-files-0.3.23-macos-arm64.dmg"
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
