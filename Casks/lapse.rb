cask "lapse" do
  version "0.8.0"
  sha256 "4fb9a5bcf1c4c5aa1cc7cb1c19cb4153659768808dba670515f0944eaaecb272"

  url "https://github.com/Pairadux/lapse/releases/download/v#{version}/lapse-#{version}-macos-arm64.dmg"
  name "Lapse"
  desc "A spaced repetition flashcard app"
  homepage "https://github.com/Pairadux/lapse"

  app "lapse.app"

  zap trash: [
    "~/Library/Application Support/co.lapseapp.lapse",
  ]
end
