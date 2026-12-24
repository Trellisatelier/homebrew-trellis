cask "trellis" do
  version "0.2.0"
  sha256 "54422a4d9a850d346e172ac36476fb6b9c177272ca67159e340acd03c40823eb"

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

  caveats <<~EOS
    Trellis #{version} is ad-hoc signed and is NOT signed with an Apple
    Developer ID certificate or notarized by Apple.

    macOS Gatekeeper will block the first launch of Trellis.app. Manual
    approval in System Settings -> Privacy & Security may not be offered on
    every macOS version (some versions may report the app as damaged).
    Decide whether you trust this release, or build Trellis from source
    instead:
      https://github.com/Trellisatelier/trellis

    This cask does not disable or bypass Gatekeeper, SIP, or macOS quarantine.
  EOS
end
