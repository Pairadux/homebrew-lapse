cask "lapse" do
  version "0.8.1"
  sha256 "ba56f5bd3a9220c67c8dd6466ba23bc7e625f0e258e5499f1335f80f52659b4d"

  url "https://github.com/Pairadux/lapse/releases/download/v#{version}/lapse-#{version}-macos-arm64.dmg"
  name "Lapse"
  desc "A spaced repetition flashcard app"
  homepage "https://github.com/Pairadux/lapse"

  app "lapse.app"

  zap trash: [
    "~/Library/Application Support/co.lapseapp.lapse",
  ]
end
