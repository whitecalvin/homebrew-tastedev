# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-code" do
  version "0.2.49"
  sha256 "d91b835831f4d1c480c7ede5bab5f476adb96332a4ffe5b86c041e6fa245ef33"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/code-v0.2.49/tastedev-code-0.2.49-macos-arm64.dmg"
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
