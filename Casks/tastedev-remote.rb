# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-remote" do
  version "0.3.66"
  sha256 "4a36199be75f419e9e228fa2dcf7c7ab298f1fba3d5c3295cf8c437da2bcb86f"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/remote-v0.3.66/tastedev-remote-0.3.66-macos-arm64.dmg"
  name "TASTEREMOTE"
  desc "TASTEREMOTE desktop application"
  homepage "https://tastedev.net/products/remote"

  depends_on arch: :arm64
  depends_on macos: ">= :ventura"

  app "TASTEREMOTE.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
