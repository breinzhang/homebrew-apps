cask "mivark" do
  version "0.2.2"

  sha256 "207804f4289f784c1425546cd73b9f07d050d761c50023f6e4354880dc501083"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
