# Zivora Android Source Package

This package contains the complete Android source code for the Zivora migraine tracking app.

## Quick Start

### Option 1: GitHub Actions (Automated)
1. Upload this folder to GitHub
2. Use the provided GitHub Actions workflow to automatically build APKs
3. Download APKs from the Actions artifacts

### Option 2: Local Build
1. Install Android Studio
2. Open the `android` folder as a project
3. Build APK via Build > Generate Signed Bundle/APK

### Option 3: Command Line
```bash
cd android
./gradlew assembleDebug
./gradlew assembleRelease
```

## App Details
- **Package ID**: com.zivoramobile.zivora
- **Version**: 1.0.0 (Build 1)
- **Target SDK**: 35 (Android 15)
- **Min SDK**: 24 (Android 7.0)

## Files Included
- Complete Android project structure
- Web assets and resources
- Build scripts and configuration
- GitHub Actions workflow
- App icons and resources

## GitHub Actions Setup
The included workflow will:
1. Set up Android build environment
2. Build both debug and release APKs
3. Upload APKs as downloadable artifacts
4. Support multiple Android SDK versions

Simply push to GitHub and check the Actions tab for builds.
