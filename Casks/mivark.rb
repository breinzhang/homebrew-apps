cask "mivark" do
  version "0.3.1"

  sha256 "831a24ee8025111329f2f0facb5fa0523830e627981de2c4373fac26af497ead"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
