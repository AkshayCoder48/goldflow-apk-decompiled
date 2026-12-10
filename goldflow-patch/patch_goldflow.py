#!/usr/bin/env python3
"""
Surgical patcher for https://github.com/AkshayCoder48/goldflow-apk-decompiled

Patches:
1. apktool/smali/com/fuckwith/pnkj/MainActivity.smali:
   Invokes Com/goldflow/speedramp/AutoSpeedRampOverlay;->attach(Landroid/app/Activity;)V
   right after GoldFlowSplash;->show(Landroid/app/Activity;)V.
2. apktool/AndroidManifest.xml:
   Registers com.goldflow.speedramp.AutoSpeedRampActivity.
"""

import pathlib
import sys


SPLASH_CALL = "invoke-static {p0}, Lcom/fuckwith/pnkj/GoldFlowSplash;->show(Landroid/app/Activity;)V"
OVERLAY_CALL = "invoke-static {p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attach(Landroid/app/Activity;)V"
ACTIVITY_ENTRIES = [
    (
        "com.goldflow.speedramp.AutoSpeedRampActivity",
        '        <activity android:configChanges="orientation|screenSize|screenLayout|smallestScreenSize" '
        'android:exported="false" '
        'android:name="com.goldflow.speedramp.AutoSpeedRampActivity" '
        'android:theme="@android:style/Theme.DeviceDefault.NoActionBar"/>',
    ),
    (
        "com.goldflow.nova.NovaEffectsStudioActivity",
        '        <activity android:configChanges="orientation|screenSize|screenLayout|smallestScreenSize" '
        'android:exported="false" '
        'android:name="com.goldflow.nova.NovaEffectsStudioActivity" '
        'android:theme="@android:style/Theme.DeviceDefault.NoActionBar"/>',
    ),
]


def patch_main_activity(apktool_dir: pathlib.Path) -> None:
    smali_path = apktool_dir / "smali" / "com" / "fuckwith" / "pnkj" / "MainActivity.smali"
    if not smali_path.exists():
        raise FileNotFoundError(f"MainActivity.smali not found at {smali_path}")

    content = smali_path.read_text(encoding="utf-8")
    if OVERLAY_CALL in content:
        print("[OK] MainActivity.smali already patched.")
        return

    if SPLASH_CALL not in content:
        raise RuntimeError(f"Expected anchor not found in {smali_path}: {SPLASH_CALL}")

    patched = content.replace(
        SPLASH_CALL,
        f"{SPLASH_CALL}\n\n    {OVERLAY_CALL}",
        1,
    )
    smali_path.write_text(patched, encoding="utf-8")
    print(f"[PATCHED] {smali_path}")


def patch_manifest(apktool_dir: pathlib.Path) -> None:
    manifest_path = apktool_dir / "AndroidManifest.xml"
    if not manifest_path.exists():
        raise FileNotFoundError(f"AndroidManifest.xml not found at {manifest_path}")

    content = manifest_path.read_text(encoding="utf-8")
    anchor = "</application>"
    if anchor not in content:
        raise RuntimeError("Could not locate </application> in AndroidManifest.xml")

    changed = False
    for class_name, entry in ACTIVITY_ENTRIES:
        if class_name in content:
            print(f"[OK] AndroidManifest.xml already contains {class_name}.")
            continue
        content = content.replace(anchor, f"{entry}\n    {anchor}", 1)
        changed = True
        print(f"[PATCHED] Registered {class_name} in {manifest_path}")

    if changed:
        manifest_path.write_text(content, encoding="utf-8")


def main() -> None:
    if len(sys.argv) != 2:
        print("Usage: python3 patch_goldflow.py <path-to-goldflow-apktool-dir>")
        sys.exit(1)

    apktool_dir = pathlib.Path(sys.argv[1]).resolve()
    patch_main_activity(apktool_dir)
    patch_manifest(apktool_dir)
    print("[SUCCESS] GoldFlow smali & manifest patched cleanly.")


if __name__ == "__main__":
    main()
