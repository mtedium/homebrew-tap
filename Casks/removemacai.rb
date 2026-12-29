cask "removemacai" do
  version "1.7.0"
  sha256 "2acde33797d1dd7b247fa6f849a4d43a726d736763a5d6b363cc8a8b1b762551"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.7.0/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
