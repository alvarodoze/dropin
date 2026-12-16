cask "dropin" do
  version "0.2.0"
  sha256 "87a6039ece9ecce2d088020653fd4fbb882dd2fa9c080433c23fdf6e6d0a27e3"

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
