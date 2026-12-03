# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.47"
  sha256 "51646c2a734956a7df9a74ac9832abf7de8a0b15c1d33b59c3393312d4637a3b"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.47/tastedev-code-0.2.47-macos-arm64.dmg"
  name "TASTECODE"
  desc "TASTECODE desktop application"
  homepage "https://tastedev.net/products/code"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTECODE.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
