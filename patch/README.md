# iDroid v0.14.1-1 kernel/RAM-check patch

This patch removes the kernel and RAM requirements from the setup screen's
continue gate. The device may proceed even if its kernel lacks required
features or it has less RAM than iDroid recommends. This can cause startup
failure, instability, or Android to terminate iDroid; compatibility is not
improved by removing the checks.

## Files

- `iDroid-v0.14.1-1-no-checks.apk` is the modified APK.
- `SetupActivity.diff` is the minimal Smali change against
  `SetupActivity.smali` decoded from iDroid v0.14.1-1.
- `SetupActivity.smali` is the complete modified Smali file.

The APK was made from the supplied v0.14.1-1 APK by replacing only
`classes.dex`; all other APK entries are unchanged. It is signed with a new
local key, so Android will not install it as an update over the original
signed APK or the earlier warning-only build.

## Apply the source patch

Decode the matching original APK with Apktool, then from the decoded directory
apply:

```sh
patch -p1 < /path/to/patch/SetupActivity.diff
```

Rebuild with an Apktool/aapt version that supports the original APK's resource
table, then sign the rebuilt APK with your own key.

The original APK identifies itself as GPL-3.0; the license is included in the
repository root. This is an unofficial modification and is not affiliated with
the iDroid authors.

## Experimental Linux 4.14 source patch

`linux-4.14-experimental.patch` applies to the upstream `tiann/iDroid` source
at tag `v0.14.1`. It adds a checked, non-destructive `mmap` address-hint
fallback for kernels older than Linux 4.17, lowers the no-PAuth version gate
to 4.14, updates the kernel support notes, and adds a native regression test
for exact-address reservations and occupied-range safety.

This patch does **not** remove the PAC requirement: CPUs with pointer
authentication still need Linux 5.13 or a kernel with PAC key control
backported. The 4.14 floor is experimental and has not been validated on an
old-kernel device. It needs a native rebuild with the Android NDK and a boot
test on the target device; the APK elsewhere in this repository does not
contain this native-code change.

Apply it to a clean upstream checkout:

```sh
git clone https://github.com/tiann/iDroid.git
cd iDroid
git checkout v0.14.1
git apply /path/to/iDroid-no_warn/patch/linux-4.14-experimental.patch
scripts/build.sh
```

That builds the native `ikernel` for arm64 Android into `build/android/ikernel`.
On arm64 Termux, install the local compiler tools first:

```sh
pkg update
pkg install git clang cmake ninja ndk-sysroot
```

Then, from the iDroid checkout, run
`sh /path/to/iDroid-no_warn/patch/build-termux.sh`. It creates a small CMake
toolchain shim and invokes the checkout's existing `scripts/build.sh` with
Termux Clang targeting Android API 33; the output is still
`build/android/ikernel`. This is not Google's full SDK/NDK, and the Termux
build path has not been validated on a device. If CMake or static linking
fails, use the standard NDK build on Linux x86-64 instead.

In this repository, **Actions → Build experimental Linux 4.14 APK → Run
workflow** packages that binary into the no-checks APK and signs the result;
download the workflow artifact to test it. The workflow uses an ephemeral
signing key, so it cannot update an APK signed with another key.

There is also **Actions → Build native runtime (slim runner)**. It uses
GitHub's lower-cost `ubuntu-slim` runner and uploads only `ikernel`; its
15-minute job limit may be too short for the NDK build. GitHub applies the
repository's included Actions usage and billing rules to both workflows.

The build compiles the native runtime but does not verify compatibility on
Linux 4.14. Boot-test the artifact on an arm64 Android 11+ device without PAC
and inspect `files/ikernel.log`.
