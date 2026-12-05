# VideoStarTool – TrollFools build project

Target bundle identifier: `com.frontierdesign.videostar`
Deployment target: iOS 15.0
Architectures: arm64, arm64e

## Build on GitHub Actions

1. Create a new **private** GitHub repository and upload all files in this folder.
2. Open **Actions** → **Build VideoStarTool dylib** → **Run workflow**.
3. When the run completes, download the artifact `VideoStarTool-TrollFools-iOS15`.
4. Import both `VideoStarTool.dylib` and `VideoStarTool.plist` into TrollFools, then select Video Star.

The dylib and filter plist are a pair; keep their base names aligned. This project has not been compiled in this environment. A successful GitHub Actions run is required before importing it.
