#!/data/data/com.termux/files/usr/bin/sh
set -eu

if [ -z "${TERMUX_VERSION:-}" ] || [ -z "${PREFIX:-}" ]; then
  echo "Run this script inside Termux." >&2
  exit 1
fi

if [ "$(uname -m)" != "aarch64" ]; then
  echo "This build helper requires an arm64 Termux device." >&2
  exit 1
fi

for tool in git cmake ninja clang clang++; do
  if ! command -v "$tool" >/dev/null 2>&1; then
    echo "Missing $tool. Install the build packages with:" >&2
    echo "  pkg install git clang cmake ninja ndk-sysroot" >&2
    exit 1
  fi
done

if ! dpkg -s ndk-sysroot 2>/dev/null | grep -q '^Status: install ok installed$'; then
  echo "Missing ndk-sysroot. Install it with:" >&2
  echo "  pkg install ndk-sysroot" >&2
  exit 1
fi

ROOT="$(git rev-parse --show-toplevel 2>/dev/null || true)"
if [ -z "$ROOT" ] || [ ! -f "$ROOT/scripts/build.sh" ] || [ ! -f "$ROOT/CMakeLists.txt" ]; then
  echo "Run this script from inside a clean iDroid source checkout." >&2
  exit 1
fi

cd "$ROOT"
TOOLCHAIN_DIR="$ROOT/build/termux-ndk/build/cmake"
TOOLCHAIN_FILE="$TOOLCHAIN_DIR/android.toolchain.cmake"
BUILD_DIR="$ROOT/build/android"

if [ -f "$BUILD_DIR/CMakeCache.txt" ]; then
  CACHED_TOOLCHAIN="$(sed -n 's/^CMAKE_TOOLCHAIN_FILE:FILEPATH=//p' "$BUILD_DIR/CMakeCache.txt")"
  if [ -n "$CACHED_TOOLCHAIN" ] && [ "$CACHED_TOOLCHAIN" != "$TOOLCHAIN_FILE" ]; then
    echo "An existing build uses another toolchain: $CACHED_TOOLCHAIN" >&2
    echo "Move or remove $BUILD_DIR before retrying; it was not changed." >&2
    exit 1
  fi
fi

mkdir -p "$TOOLCHAIN_DIR"
cat > "$TOOLCHAIN_FILE" <<'CMAKE'
set(CMAKE_SYSTEM_NAME Linux)
set(CMAKE_SYSTEM_PROCESSOR aarch64)

set(_termux_prefix "$ENV{PREFIX}")
if(NOT _termux_prefix)
  message(FATAL_ERROR "PREFIX must point to the Termux installation")
endif()

if(ANDROID_PLATFORM MATCHES "android-?([0-9]+)")
  set(_android_api "${CMAKE_MATCH_1}")
else()
  set(_android_api "33")
endif()
set(_android_target "aarch64-linux-android${_android_api}")

set(CMAKE_C_COMPILER "${_termux_prefix}/bin/clang")
set(CMAKE_CXX_COMPILER "${_termux_prefix}/bin/clang++")
set(CMAKE_ASM_COMPILER "${_termux_prefix}/bin/clang")
set(CMAKE_C_COMPILER_TARGET "${_android_target}")
set(CMAKE_CXX_COMPILER_TARGET "${_android_target}")
set(CMAKE_ASM_COMPILER_TARGET "${_android_target}")
set(CMAKE_SYSROOT "${_termux_prefix}")
set(CMAKE_FIND_ROOT_PATH "${_termux_prefix}")
set(CMAKE_FIND_ROOT_PATH_MODE_PROGRAM NEVER)
set(CMAKE_FIND_ROOT_PATH_MODE_LIBRARY ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_INCLUDE ONLY)
set(CMAKE_FIND_ROOT_PATH_MODE_PACKAGE ONLY)
CMAKE

ANDROID_NDK="$ROOT/build/termux-ndk" scripts/build.sh
test -x "$BUILD_DIR/ikernel"
echo "Built: $BUILD_DIR/ikernel"
