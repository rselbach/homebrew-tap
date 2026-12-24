cask "scimtest-desktop" do
  version "4.5.3"
  sha256 "9acb5107b76e785e50d4ab46411df6e426a10aa988dff1d61b9e9fa96b625ede"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
