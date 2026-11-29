cask "mivark" do
  version "0.1.2"

  on_arm do
    sha256 "a55661aba48c97e78ec9218528c968b2a04fa9f27c580789a7fc6e5e876001fe"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "d0ad0ff456810cd4f53fa909d82b9d8a077b73da0d9b2541aa6fa1ad9a3771fc"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
