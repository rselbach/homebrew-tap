cask "scimtest-desktop" do
  version "4.5.1"
  sha256 "164146f1133e8b6aff1bd004652c0e3b04b24fcc44a20e7f990ddbb9cdf7f876"

  url "https://github.com/rselbach/scimtest/releases/download/v#{version}/scimtest-desktop_#{version}_arm64.dmg"
  name "scimtest"
  desc "Desktop SCIM, OIDC, and SAML testing service"
  homepage "https://github.com/rselbach/scimtest"

  auto_updates true

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "scimtest.app"
end
