# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.17"
  sha256 "76b6c7bd3252aee36f06b129ad4f6e22fbf2863b4e11632dfd1b2a5eb5c9c3b3"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.17/tastedev-files-0.3.17-macos-arm64.dmg"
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
