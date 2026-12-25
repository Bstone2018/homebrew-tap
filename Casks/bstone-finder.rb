cask "bstone-finder" do
  version "2.4"
  sha256 "0a03dab4781e32a579f7c2cbf85d30aecd5e842a3c5ece9005508763ee163c6d"

  url "https://github.com/Bstone2018/bstone-finder/releases/download/v#{version}/Bstone-Dashboard-#{version}-2026-12-24.dmg"
  name "Bstone Dashboard"
  desc "File browser and tagger by Bstone Solutions"
  homepage "https://github.com/Bstone2018/bstone-finder"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "Bstone Dashboard.app"
end
