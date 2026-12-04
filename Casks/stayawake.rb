cask "stayawake" do
  version "1.1.0"
  sha256 "de982437a1c60bec4d812005c6e208aeabac46a9770f664cad7701357699d24f"

  url "https://github.com/bowhero22/StayAwake/releases/download/v1.1.0/StayAwake-1.1.0.dmg"
  name "StayAwake"
  desc "Keep your computer awake"
  homepage "https://github.com/bowhero22/StayAwake"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on arch: :arm64

  app "StayAwake.app"

  caveats <<~EOS
    StayAwake is ad-hoc signed. If macOS Gatekeeper blocks it on first launch, run:
      xattr -cr /Applications/StayAwake.app
  EOS
end
