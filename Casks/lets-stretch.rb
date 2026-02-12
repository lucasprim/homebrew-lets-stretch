cask "lets-stretch" do
  version "1.0.0"
  sha256 "99bc94be4a2d108ef43c5ff9e44a347630860e5e7200741776138b900e650307"

  url "https://github.com/lucasprim/lets-stretch/releases/download/v#{version}/LetsStretch.zip"
  name "Let's Stretch"
  desc "Menu bar app that reminds you to stretch throughout the day"
  homepage "https://github.com/lucasprim/lets-stretch"

  depends_on macos: ">= :sonoma"

  app "LetsStretch.app"

  zap trash: [
    "~/Library/Preferences/com.lucasprim.LetsStretch.plist",
  ]
end
