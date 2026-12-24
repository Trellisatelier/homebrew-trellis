cask "trellis" do
  version "0.2.1"
  sha256 "e12abd57ee91ff139cf5a3553feda49f375f91b6a3e87605e0f5379f3e20499c"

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
