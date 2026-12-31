cask "trae" do
  version "3.6.46"
  sha256 "aa5e01ec30955304075bdc912a91d3194f53a78d553e1e6b4070baba101ad9ec"

  url "https://lf-cdn.trae.ai/obj/trae-ai-us/pkg/app/releases/stable/2.3.127175/darwin/TRAE-darwin-arm64.dmg"
  name "TRAE"
  desc "AI-powered code editor"
  homepage "https://www.trae.ai/"

  livecheck do
    url "https://api.trae.ai/icube/api/v1/native/version/trae/latest"
    strategy :json do |json|
      json.dig("data", "manifest", "darwin", "versions")
          &.find { |release| release["region"] == "va" && release["arch"] == "apple" }
          &.fetch("version")
    end
  end

  depends_on arch: :arm64
  depends_on macos: :monterey

  app "Trae.app"
end
