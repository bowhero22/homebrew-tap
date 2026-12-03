cask "stayawake" do
  version "1.0.1"
  sha256 "e61c9d41e0e4ca856f2da6a6a7306234102ea1de648d27d8532b110432066594"

  url "https://github.com/bowhero22/StayAwake/releases/download/v1.0.1/StayAwake-1.0.1.dmg"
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
