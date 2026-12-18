cask "mivark" do
  version "0.2.7"

  sha256 "8ee21506bb2044017c901886c12eadc46d989b00d44422e401c480deb7f68148"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
