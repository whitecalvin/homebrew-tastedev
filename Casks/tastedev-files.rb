# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.22"
  sha256 "d75d3f0a69447c6cdbc6e74ec22c03b2b23f2fa402dbf3edbe07a32ab48e66d5"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.22/tastedev-files-0.3.22-macos-arm64.dmg"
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
