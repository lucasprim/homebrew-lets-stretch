cask "lets-stretch" do
  version "1.0.0"
  sha256 "4e02cb15d5b799aaf29ce016c5628c2be586a1b113b0a4d828204b5331706d38"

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
