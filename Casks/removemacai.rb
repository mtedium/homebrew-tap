cask "removemacai" do
  version "1.3.0"
  sha256 "0fe0d89e98f417c7d60eb62498b8053baa8a9268d13a5f1f7af6ef718bd8ab17"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.3.0/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
