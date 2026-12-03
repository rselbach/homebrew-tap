cask "scimtest-desktop" do
  version "4.0.3"
  sha256 "24080722e44c7dd261169f1a806bed85cab98da490ed1f9d6606ff91aa7aaa38"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
