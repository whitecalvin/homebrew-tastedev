# Generated from an existing public DMG; do not edit hashes manually.
cask "tastedev-geo" do
  version "0.3.13"
  sha256 "53b7de24f66486d64b019ef5bcd22e621045d98a57803ebb4bf0c61732c437f7"

  url "https://github.com/whitecalvin/tastedev-releases/releases/download/tastegeo-v0.3.13/tastedev-geo-0.3.13-macos-arm64.dmg"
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
