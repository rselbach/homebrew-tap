cask "scimtest-desktop" do
  version "4.0.4"
  sha256 "9260de986d6e3b3fc6772bcafdb970d6d385f7013ecffdfe4f85cd0f421e2bf5"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
