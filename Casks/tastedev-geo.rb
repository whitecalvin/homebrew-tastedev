# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-geo" do
  version "0.3.12"
  sha256 "43872da06da608aab3177c226397b97730211ee3cc9467c15049d0d2e9dd0584"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/tastegeo-v0.3.12/tastedev-geo-0.3.12-macos-arm64.dmg"
  name "TASTEGEO"
  desc "TASTEGEO desktop application"
  homepage "https://tastedev.net/products/geo"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "TASTEGEO.app"
  binary "#{appdir}/TASTEGEO.app/Contents/MacOS/tastegeo-server"

  caveats <<~EOS
    This release is ad-hoc signed and is not Apple notarized.
    macOS may require Open Anyway in System Settings > Privacy & Security.
    No quarantine attributes or Gatekeeper settings are changed by this cask.
  EOS
end
