cask "mivark" do
  version "0.2.5"

  sha256 "8fe95ffeb0837425f4f3344eeb9ea765b754a65d9afec6730b866e2aabe7968b"
  url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  auto_updates true
  depends_on arch: :arm64

  app "Mivark.app"
end
