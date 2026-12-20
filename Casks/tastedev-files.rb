# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.24"
  sha256 "d6ee3bf7c115e167ff752b465fbbf053819f0f2ffff0b8f9dbe6aa7c2ca6ad4b"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.24/tastedev-files-0.3.24-macos-arm64.dmg"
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
