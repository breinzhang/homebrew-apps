cask "macpowertoys" do
  version "0.2.2"
  sha256 "68ce4595ac67030922aa2b777419da729c83b9e2207ba507683e38192ddc7a1b"

  url "https://github.com/breinzhang/MacPowerToys/releases/download/v#{version}/MacPowerToys-#{version}-arm64.zip"
  name "MacPowerToys"
  desc "Menu bar utilities for input, monitoring, translation, recording, and screen capture"
  homepage "https://github.com/breinzhang/MacPowerToys"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "MacPowerToys.app"

  caveats <<~EOS
    仅支持 Apple Silicon 和 macOS 26 及以上。升级前请先退出旧版。
    应用采用 ad hoc 签名，未经公证。首次打开请先核实来源，仅在系统允许时按 Apple 指引单独批准。
    https://support.apple.com/en-us/102445
  EOS
end
