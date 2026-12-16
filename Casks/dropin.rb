cask "dropin" do
  version "0.1"
  sha256 "73af318667a590dea39d593499f3893ecf461d402a6a8c895d8ca5d0c6200003"

  url "https://github.com/alvarodoze/homebrew-dropin/releases/download/v#{version}/Dropin-#{version}.zip"
  name "Dropin"
  desc "Optimises images, PDFs and videos from the menu bar"
  homepage "https://github.com/alvarodoze/homebrew-dropin"

  auto_updates true
  depends_on macos: ">= :sonoma"
  depends_on arch: :arm64

  app "Dropin.app"

  uninstall quit: "local.dropin"

  zap trash: "~/Library/Preferences/local.dropin.plist"

  caveats <<~EOS
    The first time you open Dropin, macOS will block it. To allow it, go to
    System Settings > Privacy & Security and choose Open Anyway.
  EOS
end
