cask "removemacai" do
  version "1.3.6"
  sha256 "81acb44de766cfd82875505bcd644a77c784815de6719e1a8bc389aec2f98325"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.3.6/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
