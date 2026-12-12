cask "snipdash" do
  version "1.6"
  sha256 "1102b5dc86d7d190fb659e1e7a78cc6bc35784239e59ec18b2d86392038ede5e"

  url "https://downloads.intenteon.com/snipdash/SnipDash-#{version}.zip"
  name "SnipDash"
  desc "Menu bar text snippets with global keyboard shortcuts"
  homepage "https://intenteon.com/solutions/snipdash/"

  livecheck do
    skip "Updates through its signed Sparkle feed"
  end

  auto_updates true
  depends_on macos: :ventura

  app "SnipDash.app"

  zap trash: [
    "~/Library/Containers/com.intenteon.snipdash",
    "~/Library/Preferences/com.intenteon.snipdash.plist",
  ]
end
