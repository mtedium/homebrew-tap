cask "removemacai" do
  version "1.4.0"
  sha256 "817c952384c0bdf2d5e1f2e78cffb449a0df753ed0b3c4e0317c928156645672"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.4.0/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
