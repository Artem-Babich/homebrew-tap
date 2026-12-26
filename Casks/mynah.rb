cask "mynah" do
  version "0.7.3"
  sha256 "fdfb0fda811ca48c7d68b2cf5c1cd24ce2812a75abccc79208011e7e42b6fe4b"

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
