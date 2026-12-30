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
