#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
set +u
export ANDROID_ABI=arm64-v8a
source tools/android_buildenv.sh setup
set -u
cmake -DCMAKE_TOOLCHAIN_FILE="${MIXXX_VCPKG_ROOT}/scripts/buildsystems/vcpkg.cmake" \
  -DCMAKE_SYSTEM_NAME=Android \
  -DANDROID_ABI=arm64-v8a \
  -S . -B build-android
cmake --build build-android --parallel "$(nproc)"
echo "Build terminada. Busca el APK en packaging/android/build/outputs/apk/ o en la ruta indicada por Gradle/CMake."
