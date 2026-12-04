cask "scimtest-desktop" do
  version "4.1.0"
  sha256 "6ea9f5cd70254827dda01308781659319462cdde8346115f8ffc04a08492a7a9"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
