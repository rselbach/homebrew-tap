cask "scimtest-desktop" do
  version "4.1.2"
  sha256 "4dbaabfe7dc1b56d2cd2a3ff7af667aaca26458bf17a42bc0fb3b67d3254a1ae"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
