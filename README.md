# Dropin: image, PDF and video compressor for Mac

Optimise images, PDFs and videos from the Mac menu bar. Free, private, and nothing is uploaded.

<img src="mac-image-compressor.png" width="440" alt="Dropin, an image compressor for Mac, making a JPEG, PNG, PDF, GIF and MP4 video smaller from the menu bar">

- **Image compressor:** JPEG, PNG, GIF, SVG
- **PDF compressor**
- **Video compressor:** MP4, MOV, M4V, MKV, WebM, AVI, MPEG

For Macs with Apple silicon and macOS 14 or later.

## Install

```bash
brew tap alvarodoze/dropin https://github.com/alvarodoze/dropin
brew trust --cask alvarodoze/dropin/dropin
brew install --cask alvarodoze/dropin/dropin
```

Or download the latest `Dropin-….zip` from [Releases](https://github.com/alvarodoze/dropin/releases/latest), open it, and move Dropin to Applications.

**The first time you open it,** macOS says it can't check Dropin, because it isn't registered with Apple. Go to **System Settings → Privacy & Security**, scroll down and choose **Open Anyway**. You only need to do this once.

If the Finder menu item doesn't show, switch Dropin on in **System Settings → General → Login Items & Extensions**.

## Licences

Dropin © 2026 Alvaro Alcaide. All rights reserved.

Dropin runs these separate, free programs, which keep their own licences: ffmpeg (with x264, x265, SVT-AV1, libvpx, opus and dav1d), jpegoptim (with mozjpeg), pngquant (with libpng), oxipng, gifsicle (giflossy), svgcleaner and qpdf. The licences are inside the app, in `Contents/Resources/Licenses`. The source code they were built from, and the scripts that build them, are in the release called [“Source code of the included tools”](https://github.com/alvarodoze/dropin/releases).
