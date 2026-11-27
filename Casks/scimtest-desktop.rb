cask "scimtest-desktop" do
  version "3.5.0"
  sha256 "0c93f2f7b0d00ff235ae3f8c3ecb32990c8b62b9ff9d3ab3bffbc85532ec3d42"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: ">= :tahoe"

  app "scimtest.app"
end
