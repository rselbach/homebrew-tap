cask "scimtest-desktop" do
  version "4.5.4"
  sha256 "74c86cc9ab63e43074e6603f067311ffad90dc8cc60e22b84175f39698adfe68"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
