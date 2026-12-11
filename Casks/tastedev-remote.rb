# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-remote" do
  version "0.3.44"
  sha256 "b8ed2ed1a1502d4f803ecd8dfe28e0ba2c5e9762839abb8efc972406b3a46354"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/remote-v0.3.44/tastedev-remote-0.3.44-macos-arm64.dmg"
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
