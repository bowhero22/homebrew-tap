cask "stayawake" do
  version "1.0.1"
  sha256 "dc429bcd4ba47a4a42e4bad18fc8a4476dad641849ad6df1a0a93f581df2afea"

  url "https://github.com/bowhero22/StayAwake/releases/download/v1.0.1/StayAwake-1.0.1.dmg"
  name "StayAwake"
  desc "Keep your computer awake"
  homepage "https://github.com/bowhero22/StayAwake"

  depends_on arch: :arm64

  app "StayAwake.app"
end
