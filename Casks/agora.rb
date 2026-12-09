cask "agora" do
  version "1.1.0"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"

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
