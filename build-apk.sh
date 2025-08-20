#!/bin/bash

echo "🔨 Building Zivora Android APKs..."

cd android

echo "📦 Building Debug APK..."
./gradlew assembleDebug

echo "🚀 Building Release APK..."
./gradlew assembleRelease

echo "✅ APKs built successfully!"
echo ""
echo "📱 APK locations:"
echo "Debug:   android/app/build/outputs/apk/debug/app-debug.apk"
echo "Release: android/app/build/outputs/apk/release/app-release.apk"
