cask "mynah" do
  version "0.8.2"
  sha256 "1f03fd11036bb2cf2ec57c89c8d0fcae31949d07366db0f8f535834d9bbabe2c"

  url "https://github.com/Artem-Babich/mynah/releases/download/v#{version}/Mynah-#{version}.dmg"
  name "Mynah"
  desc "Local push-to-talk dictation with a live preview bar"
  homepage "https://github.com/Artem-Babich/mynah"

  auto_updates true
  depends_on macos: ">= :sonoma"

  app "Mynah.app"

  zap trash: [
    "~/Library/Application Support/Mynah",
    "~/Library/Logs/Mynah",
  ]
end
