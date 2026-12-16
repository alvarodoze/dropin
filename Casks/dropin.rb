cask "dropin" do
  version "0.2.1"
  sha256 "cd1070a71a4e91c530945789f5e0fa534ff7e930558f5630b72228d26dffe50d"

  url "https://github.com/alvarodoze/dropin/releases/download/v#{version}/Dropin-#{version}.zip"
  name "Dropin"
  desc "Optimise images, PDFs and videos from the menu bar"
  homepage "https://github.com/alvarodoze/dropin"

  auto_updates true
  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Dropin.app"

  uninstall quit: "local.dropin"

  zap trash: "~/Library/Preferences/local.dropin.plist"

  caveats <<~EOS
    The first time you open Dropin, macOS will block it. To allow it, go to
    System Settings > Privacy & Security and choose Open Anyway.
  EOS
end
