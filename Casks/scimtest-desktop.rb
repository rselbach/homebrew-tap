cask "scimtest-desktop" do
  version "4.1.1"
  sha256 "6a13f244fdc59220f6a61a13abfc1968b5192dcb9f8c190a57ebd8e2a4557fdd"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
