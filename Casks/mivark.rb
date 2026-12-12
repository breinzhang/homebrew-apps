cask "mivark" do
  version "0.2.3"

  sha256 "4ffa936cf9fcb02c311814603a5d4fb9bbb9cb277183d527e2906c8b73a18704"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
