cask "touchenv" do
  version "1.9.5"
  sha256 "5a0fc8c4c8e49ce978017a4a9dac8b57ffe36ad1eb6167f072f4965d02de3782"

  url "https://github.com/ptrinh/touch-env/releases/download/v#{version}/touchenv-#{version}-macos.zip"
  name "touchenv"
  desc "Keep API keys in the Keychain, every read behind Touch ID"
  homepage "https://github.com/ptrinh/touch-env"

  depends_on macos: :ventura

  app "touchenv.app"
  binary "#{appdir}/touchenv.app/Contents/MacOS/touchenv"
end
