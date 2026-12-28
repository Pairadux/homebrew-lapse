cask "lapse" do
  version "0.7.0"
  sha256 "6ec6b9d8da33a52a96822202ca2adf72ef7f21e40026d13882210435f02241ee"

  url "https://github.com/Pairadux/lapse/releases/download/v#{version}/lapse-#{version}-macos-arm64.dmg"
  name "Lapse"
  desc "A spaced repetition flashcard app"
  homepage "https://github.com/Pairadux/lapse"

  app "lapse.app"

  zap trash: [
    "~/Library/Application Support/co.lapseapp.lapse",
  ]
end
