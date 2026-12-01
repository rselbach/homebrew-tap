cask "scimtest-desktop" do
  version "3.5.1"
  sha256 "a810a58ed015b9c4daa0ced2944f04b7df7e96c783751bf0f15e8cc310f99220"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
