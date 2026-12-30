cask "trellis" do
  version "0.2.8"
  sha256 "949d81047536aab667be8e0c03aadc1e19208851ddbd1adc4aa1506847ef709e"

  url "https://github.com/Trellisatelier/trellis/releases/download/v#{version}/Trellis-#{version}-arm64.dmg"
  name "Trellis"
  desc "Work with several AI agents in one place, with every result checked"
  homepage "https://trellisatelier.com/"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Trellis.app"
end
