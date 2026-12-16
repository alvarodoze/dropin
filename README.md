# Dropin: image, PDF and video compressor for Mac

Optimise images, PDFs and videos from the Mac menu bar. Dropin is a free image optimizer for macOS that also compresses PDFs and videos: drop your files on the flower and they come out smaller.

<img src="mac-image-compressor.png" width="440" alt="Dropin, an image compressor for Mac, making a JPEG, PNG, PDF, GIF and MP4 video smaller from the menu bar">

[**Download Dropin for Mac**](https://github.com/alvarodoze/dropin/releases/latest) or [install it with Homebrew](#install)

## What it does

- **Compress images:** make JPEG, PNG, GIF and SVG files smaller, either without changing how they look or with a quality you choose for much smaller files.
- **Compress PDFs:** reduce the size of a PDF, and if you like, of the images inside it too.
- **Compress videos:** shrink MP4, MOV, M4V, MKV, WebM, AVI and MPEG files, keep the format or convert to MP4, HEVC, AV1 or WebM, and lower the frame rate.
- **Many files at once:** drop several files or whole folders.
- **Right-click in Finder:** choose **Optimise with Dropin** on any file.
- **Your choice of where to save:** replace the original, save a copy next to it, or be asked every time.
- **Private:** everything happens on your Mac, and your files are never uploaded.

Needs a Mac with Apple silicon (M1 or later) and macOS 14 Sonoma or later.

## Install

```bash
brew tap alvarodoze/dropin https://github.com/alvarodoze/dropin
brew trust --cask alvarodoze/dropin/dropin
brew install --cask alvarodoze/dropin/dropin
```

Or download the latest `Dropin-….zip` from [Releases](https://github.com/alvarodoze/dropin/releases/latest), open it, and move Dropin to Applications.

**The first time you open it,** macOS says it can't check Dropin, because it isn't registered with Apple. Go to **System Settings → Privacy & Security**, scroll down and choose **Open Anyway**. You only need to do this once.

If the Finder menu item doesn't show, switch Dropin on in **System Settings → General → Login Items & Extensions**.

## Questions

**How do I compress an image on a Mac?** Open Dropin from the menu bar and drop the image on it. You can also right-click the image in Finder and choose **Optimise with Dropin**.

**How do I reduce the size of a PDF on a Mac?** The same way: drop the PDF on Dropin. For the biggest difference, switch on **Enable lossy minification** in settings, which also makes the images inside it smaller.

**How do I make a video smaller on a Mac?** Drop the video on Dropin, choose the format, quality and frame rate, and start.

**Does it reduce the quality?** Images and PDFs keep their quality unless you switch on lossy minification. Videos are compressed again, with a setting called **Visually lossless** for when quality matters most.

**Is it free?** Yes.

## Updates

Dropin looks for new versions here on GitHub and installs them by itself when it isn't in use.

## Licences

Dropin © 2026 Alvaro Alcaide. All rights reserved.

Dropin runs these separate, free programs, which keep their own licences: ffmpeg (with x264, x265, SVT-AV1, libvpx, opus and dav1d), jpegoptim (with mozjpeg), pngquant (with libpng), oxipng, gifsicle (giflossy), svgcleaner and qpdf. The licences are inside the app, in `Contents/Resources/Licenses`. The source code they were built from, and the scripts that build them, are in the release called [“Source code of the included tools”](https://github.com/alvarodoze/dropin/releases).
