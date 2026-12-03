cask "stayawake" do
  version "1.0.1"
  sha256 "83a7ce1bfc2ed60bb4b07219eb001d865b3a32c5406cba7843ba72e166b3e816"

  url "https://github.com/bowhero22/StayAwake/releases/download/v1.0.1/StayAwake-1.0.1.dmg"
  name "StayAwake"
  desc "Keep your computer awake"
  homepage "https://github.com/bowhero22/StayAwake"

  depends_on arch: :arm64

  app "StayAwake.app"
end
