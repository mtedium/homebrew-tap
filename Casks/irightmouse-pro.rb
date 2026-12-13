cask "irightmouse-pro" do
  version "2.5.2"
  sha256 "f3520c485a2bc03f7c08af12ed2c1d0394b643ba35ecd1f49629dfbcba2c8008"

  url "https://download.s21i.co99.net/33780428/0/0/ABUIABBtGAAguan02AYokKP8nwI.dmg?f=iRightMousePro2.5.2_2026120401.dmg&v=1797067968"
  name "iRightMouse Pro"
  name "超级右键专业版"
  desc "Finder context menu tools"
  homepage "https://www.aodo365.com/irightmousepro.html"

  livecheck do
    url :homepage
    regex(/>\s*v(\d+(?:\.\d+)+)\s*</i)
    strategy :page_match
  end

  app "iRightMouse Pro.app"
end
