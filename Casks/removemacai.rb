cask "removemacai" do
  version "1.6.0"
  sha256 "a8d4eddf88e4f9e1c5df21c5d874b86f7f806f05a43519bd4b15354d2c3860be"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.6.0/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
