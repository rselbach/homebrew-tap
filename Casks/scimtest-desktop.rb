cask "scimtest-desktop" do
  version "4.5.2"
  sha256 "d6df41c5a8524237352bf4f929a43804014b925b7a5ce6831d7077d5490b1c40"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
