cask "scimtest-desktop" do
  version "4.0.1"
  sha256 "d1f1ead9cfa3fd88866809e5be582fec52b2c0fb5da8c56a82f9248fa38eb47d"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
