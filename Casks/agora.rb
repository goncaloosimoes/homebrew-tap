cask "agora" do
  version "1.1.0"
  sha256 "c58a8523fbf83155cb2e311e5900e2a94005bf9ca51e7cbb88728df72dd8cb83"

  url "https://github.com/goncaloosimoes/agora/releases/download/v#{version}/Agora-#{version}.zip"
  name "Agora"
  desc "Quiet menu bar Pomodoro timer"
  homepage "https://github.com/goncaloosimoes/agora"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: ">= :sonoma"

  app "Agora.app"

  zap trash: [
    "~/Library/Application Support/Agora",
    "~/Library/Preferences/com.agora.app.plist",
  ]
end
