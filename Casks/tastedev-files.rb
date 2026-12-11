# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-files" do
  version "0.3.18"
  sha256 "b4822908e0d209f39f82e09bc573dca442814f1476e2fb73cd3afd66f9398284"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/files-v0.3.18/tastedev-files-0.3.18-macos-arm64.dmg"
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
