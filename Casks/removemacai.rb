cask "removemacai" do
  version "1.3.2"
  sha256 "754b02e7c0283d0936dbae25c16faaaebe2bc26bd42f5ac3634edf2be11bbac6"

  url "https://github.com/omlahore/RemoveMacAI/releases/download/v1.3.2/RemoveMacAI.zip"
  name "RemoveMacAI"
  desc "Manage Apple Intelligence, privacy settings and storage cleanup"
  homepage "https://github.com/omlahore/RemoveMacAI"

  depends_on arch: :arm64
  depends_on macos: :tahoe

  app "RemoveMacAI.app"
end
