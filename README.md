# GoldFlow APK — Decompiled Source

Static-analysis decomposition of `goldflow.apk`, pushed in full.

| | |
|---|---|
| **Package** | `android` |
| **App name** | GoldFlow |
| **versionName:** / **versionCode:** | v1.2.1 |
| **APK size** | 21.9 MB |
| **APK sha256** | `9f89f1b714ff5a990774af99e0a5b72693586ec3f9ada1429f198801737d598c` |
| **Decompiled** | 5929 Java files (jadx) · 7200 total apktool artifacts |
| **Date** | 2026-12-10 |

## Layout

```
source/    jadx Java decompilation — classes, manifest, resources
apktool/   apktool output — smali (exact bytecode), res/, AndroidManifest.xml
```

## Toolchain

| Tool | Version | Role |
|---|---|---|
| jadx | 1.5.7 | DEX → Java; runs with `--deobf --show-bad-code` |
| apktool | 3.0.3 | resource decode + exact smali, cross-checks jadx gaps |

## Notes

- jadx reports ~195 errors, all on obfuscated/reflective regions — the readable code
  is complete; `apktool/` carries the untouched smali for those regions.
- First-party code is a thin layer (`MainActivity` + a few classes) over
  Firebase, Play Billing, and MediaPipe dependencies.
- `MainActivity` strings are XOR-obfuscated; see the `GfCrypt.d()` routine in
  `source/sources/android/`.
