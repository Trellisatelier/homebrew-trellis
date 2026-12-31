cask "trellis" do
  version "0.3.0"
  sha256 "a773033184576a6387d385448b4e4e62b4f152b3cc7f528d81df15243706ef9d"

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
