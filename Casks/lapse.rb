cask "lapse" do
  version "0.10.0"
  sha256 "7177daf27d590535fa7c861fa880c3129e2a9c0afbe8679ea77fd38e88205776"

  url "https://github.com/Pairadux/lapse/releases/download/v#{version}/lapse-#{version}-macos-arm64.dmg"
  name "Lapse"
  desc "A spaced repetition flashcard app"
  homepage "https://github.com/Pairadux/lapse"

  app "lapse.app"

  zap trash: [
    "~/Library/Application Support/co.lapseapp.lapse",
  ]
end
