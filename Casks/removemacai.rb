cask "removemacai" do
  version "1.3.3"
  sha256 "a9e6e4adc58681d7214fe97e7f3527fc9d4da93acb93bf76a9795709c4262ee4"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.3.3/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
