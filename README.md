# Manrei Lab Homebrew Tap

Apple-Notarized, pure Swift, Universal (`arm64` + `x86_64`) native macOS utilities (~0.9–1.7 MB each). Zero WebViews, zero telemetry, 100% offline.

## Quick Install

```bash
brew tap manRei10/tap

brew install --cask waku        # Window snapping & workspace memory (Free / $14 Pro)
brew install --cask under       # Option+scroll stacked window flipper (7-day trial / $12)
brew install --cask portkill    # Menu bar localhost port killer (5/day free / $9)
brew install --cask exifscrub   # Offline GPS & EXIF scrubber (5/day free / $9)
brew install --cask appfreeze   # SIGSTOP/SIGCONT app freezer (3 apps free / $12)
brew install --cask cornershot  # Vision OCR & secret redactor (10 shots free / $14)
brew install --cask mousemeter  # Zero-permission cursor distance tracker (7-day free / $9)
brew install --cask cleanclip   # Clipboard history, PDF Clean Paste & Strip UTM (25 clips free / $12)
```

Or install all 8 in one command:

```bash
brew install --cask manRei10/tap/waku manRei10/tap/under manRei10/tap/portkill manRei10/tap/exifscrub manRei10/tap/appfreeze manRei10/tap/cornershot manRei10/tap/mousemeter manRei10/tap/cleanclip
```

## Overview

| App | Size | Purpose | Page |
| --- | ---: | --- | --- |
| **Waku 2.1** | 1.65 MB | Magnet-style edge-drag snapping, 4×4 grid, 1-click workspace restore | [manreilab.vercel.app/waku](https://manreilab.vercel.app/waku) |
| **Under 1.1** | 871 KB | Hold Option and scroll over any window to flip overlapping layers | [manreilab.vercel.app/under](https://manreilab.vercel.app/under) |
| **PortKill 2.0** | 1.30 MB | Menu bar localhost dev port killer with DB lock shield | [manreilab.vercel.app/portkill](https://manreilab.vercel.app/portkill) |
| **ExifScrub 2.0** | 1.13 MB | Strip GPS, EXIF, and Maker metadata via ImageIO pixel redraw | [manreilab.vercel.app/exifscrub](https://manreilab.vercel.app/exifscrub) |
| **AppFreeze 2.0** | 1.23 MB | Pause idle background GUI apps with `SIGSTOP`/`SIGCONT` | [manreilab.vercel.app/appfreeze](https://manreilab.vercel.app/appfreeze) |
| **CornerShot 2.0** | 1.12 MB | On-device Apple Vision OCR search and API key redaction | [manreilab.vercel.app/cornershot](https://manreilab.vercel.app/cornershot) |
| **MouseMeter 2.0** | 1.11 MB | Zero-permission cursor travel distance tracker and CSV export | [manreilab.vercel.app/mousemeter](https://manreilab.vercel.app/mousemeter) |
| **CleanClip 3.0** | 1.13 MB | Local clipboard history, PDF hyphen unwrap, UTM strip, code minify | [manreilab.vercel.app/cleanclip](https://manreilab.vercel.app/cleanclip) |

All 8 apps are signed with Developer ID (`ANZ4ZH233K`), Apple Notarized (`source=Notarized Developer ID`), and available individually or together in the **Mac Dev Suite ($19 one-time, up to 3 Macs)** at [manreilab.vercel.app/apps](https://manreilab.vercel.app/apps).

## Privacy & Support

- Privacy Policy: [manreilab.vercel.app/privacy](https://manreilab.vercel.app/privacy) (100% on-device, zero telemetry)
- Support: [manreilab.vercel.app/support](https://manreilab.vercel.app/support)
