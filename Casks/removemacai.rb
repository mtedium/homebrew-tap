cask "removemacai" do
  version "1.5.1"
  sha256 "da6bf5e7e28bdaed800d4afabf84d02228b621984299059bb26d44c6af0f2873"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.5.1/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
