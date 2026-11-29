cask "rightkit" do
  version "0.2.0"
  sha256 "f75427495a7d518111dc2ad43d84cf8283e2a35b2e10ba58f911da3905c25b18"

  url "https://github.com/breinzhang/rightkit-app/releases/download/v#{version}/RightKit-#{version}-arm64.zip"
  name "RightKit"
  desc "Finder context menu actions for creating files and opening items"
  homepage "https://github.com/breinzhang/rightkit-app"

  depends_on arch: :arm64
  depends_on macos: :sequoia

  app "RightKit.app"
end
