cask "lapse" do
  version "0.9.0"
  sha256 "b4140ff489b9455118032ee0ed9e327db63ee428a01447c9ec4b4b24f978b821"

  url "https://github.com/Pairadux/lapse/releases/download/v#{version}/lapse-#{version}-macos-arm64.dmg"
  name "Lapse"
  desc "A spaced repetition flashcard app"
  homepage "https://github.com/Pairadux/lapse"

  app "lapse.app"

  zap trash: [
    "~/Library/Application Support/co.lapseapp.lapse",
  ]
end
