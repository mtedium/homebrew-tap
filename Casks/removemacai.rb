cask "removemacai" do
  version "1.5.0"
  sha256 "5101d31511ffbc97dc67b04c019f85fc650d30eff869407bf662f13d6266dd93"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.5.0/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
