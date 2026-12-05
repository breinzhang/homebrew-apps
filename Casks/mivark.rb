cask "mivark" do
  version "0.1.7"

  on_arm do
    sha256 "9c5760bfd328ad72693cc86652a770fb2823e54cd410a65f28ff4bed9ec74b29"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-arm64.zip"
  end

  on_intel do
    sha256 "f9f47a741c56b9d5bc384520cf0f9e1de267eb5895657f01405343b2d99966af"
    url "https://github.com/breinzhang/mivark/releases/download/v#{version}/Mivark-#{version}-darwin-x64.zip"
  end

  name "Mivark"
  desc "Local Markdown editor and JSON and image viewer"
  homepage "https://github.com/breinzhang/mivark"

  app "Mivark.app"
end
