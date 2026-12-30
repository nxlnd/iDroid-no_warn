# iDroid v0.14.1-1 warning-row patch

This patch hides the kernel and RAM status rows in the setup screen when their
requirements are not met. It does **not** bypass either check: the existing
kernel and memory results still determine whether setup can continue.

## Files

- `iDroid-v0.14.1-1-hide-warnings.apk` is the modified APK.
- `SetupActivity.diff` is the minimal Smali change against
  `SetupActivity.smali` decoded from iDroid v0.14.1-1.
- `SetupActivity.smali` is the complete modified Smali file.

The APK was made from the supplied v0.14.1-1 APK by replacing only
`classes.dex`; all other APK entries are unchanged. It has a new local signing
key, so Android will not install it as an update over the original signed APK.

## Apply the source patch

Decode the matching original APK with Apktool, then from the decoded directory
apply:

```sh
patch -p1 < /path/to/patch/SetupActivity.diff
```

Rebuild with an Apktool/aapt version that supports the original APK's resource
table, then sign the rebuilt APK with your own key.

The original APK identifies itself as GPL-3.0; the license is included in the
repository root. This is an unofficial modification.
