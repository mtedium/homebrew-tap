cask "removemacai" do
  version "1.3.1"
  sha256 "a3113f767cde9d91ad7b017fb46a0ed6d61ee0d81756082b50ae26896c997bc7"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.3.1/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
