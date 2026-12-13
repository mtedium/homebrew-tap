cask "removemacai" do
  version "1.3.4"
  sha256 "cac4a612b6b5de0f3fcaf794560d417a86e0712eb25a7f7b254fbe66198f48a1"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.3.4/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
