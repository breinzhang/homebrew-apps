cask "mivark" do
  version "0.2.6"

  sha256 "c3598b00c5289df42a2787e664ad7af2c4bbc39660a38c904a78a847f5b988d5"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
