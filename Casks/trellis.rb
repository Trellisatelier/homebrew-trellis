cask "trellis" do
  version "0.2.6"
  sha256 "622a91a26cc34735c18344f3f7e6f3992faf577a558640fd57a3f0018d7bbcbd"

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
