cask "lapse" do
  version "0.9.1"
  sha256 "821b783b26d3d58201ab5c26dd81f2b5c8308f58c4c2690e9d59ec35947a5e6b"

  url "https://github.com/Pairadux/lapse/releases/download/v#{version}/lapse-#{version}-macos-arm64.dmg"
  name "Lapse"
  desc "A spaced repetition flashcard app"
  homepage "https://github.com/Pairadux/lapse"

  app "lapse.app"

  zap trash: [
    "~/Library/Application Support/co.lapseapp.lapse",
  ]
end
