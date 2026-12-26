cask "trellis" do
  version "0.2.4"
  sha256 "02cd98d8de2af09852efcf03d8ec2104a885c5f109ed7d08979084f07cf7077b"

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
