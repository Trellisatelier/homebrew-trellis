cask "trellis" do
  version "0.2.7"
  sha256 "4a47968c52ee0dc308a3f8f8c3d29f315b824d9c374bd40dd5d0de5e2513cad9"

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
