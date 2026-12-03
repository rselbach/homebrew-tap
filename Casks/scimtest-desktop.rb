cask "scimtest-desktop" do
  version "4.0.2"
  sha256 "47f4b71635c12db2872e59ae7a77190683366384d7ceda96f7411a72836b7e35"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
