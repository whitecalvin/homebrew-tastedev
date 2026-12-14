# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-winm" do
  version "0.1.31"
  sha256 "3ec6450f243f97fb3c4633ec2135a0e6a35167fd11d335478ee7060bf7a4f84c"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/winm-v0.1.31/tastedev-winm-0.1.31-macos-arm64.dmg"
  name "TASTEWINM"
  desc "TASTEWINM desktop application"
  homepage "https://tastedev.net/products/winm"

  depends_on arch: :arm64
  depends_on macos: ">= :monterey"

  app "TASTEWINM.app"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
