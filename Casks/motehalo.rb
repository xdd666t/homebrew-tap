cask "motehalo" do
  arch arm: "arm64", intel: "amd64"

  version "0.2.55"
  sha256 arm:   "cb34801a828db73b5baffa23ffecc4ed0e50fbf000fbc6ce60c92457c98ee69f",
         intel: "ff2bc885fd87bf4b826e516707439aa46f497127d0fb93352370776f86d2ce52"

  url "https://github.com/xdd666t/MoteHalo/releases/download/v#{version}/MoteHalo-#{version}-darwin-#{arch}.dmg"
  name "MoteHalo"
  desc "Native taskbar & menu bar AI coding quota monitor, instant account switcher and zero-credential MCP"
  homepage "https://xdd666t.github.io/MoteHalo/"

  app "MoteHalo.app"
  binary "#{appdir}/MoteHalo.app/Contents/MacOS/motehalo-cli"
end