# Dropin

Make images, PDFs and videos smaller from the Mac menu bar. Drop files on the flower, or right-click them in Finder and choose **Optimise with Dropin**.

Works with PNG, JPEG, GIF, SVG, PDF, MP4, MOV, M4V, MKV, WebM, AVI and MPEG. Everything happens on your Mac; your files are never uploaded.

Needs a Mac with Apple silicon and macOS 14 or later.

## Install

```bash
brew tap alvarodoze/dropin https://github.com/alvarodoze/dropin
brew trust --cask alvarodoze/dropin/dropin
brew install --cask alvarodoze/dropin/dropin
```

Or download the latest `Dropin-….zip` from [Releases](https://github.com/alvarodoze/dropin/releases/latest), open it, and move Dropin to Applications.

**The first time you open it,** macOS says it can't check Dropin, because it isn't registered with Apple. Go to **System Settings → Privacy & Security**, scroll down and choose **Open Anyway**. You only need to do this once.

If the Finder menu item doesn't show, switch Dropin on in **System Settings → General → Login Items & Extensions**.

## Updates

Dropin looks for new versions here on GitHub and installs them by itself when it isn't in use.

## Licences

Dropin © 2026 Alvaro Alcaide. All rights reserved.

Dropin runs these separate, free programs, which keep their own licences: ffmpeg (with x264, x265, SVT-AV1, libvpx, opus and dav1d), jpegoptim (with mozjpeg), pngquant (with libpng), oxipng, gifsicle (giflossy), svgcleaner and qpdf. The licences are inside the app, in `Contents/Resources/Licenses`. The source code they were built from, and the scripts that build them, are in the release called [“Source code of the included tools”](https://github.com/alvarodoze/dropin/releases).
