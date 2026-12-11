#!/usr/bin/env python3
"""
Surgical patcher for https://github.com/AkshayCoder48/goldflow-apk-decompiled

Natively integrates:
1. MainActivity.smali:
   - Calls NovaGoldFlowBridge.initAndRegisterEffects(this) BEFORE Compose builds UI so all 318
     Nova Editor effects appear natively inside GoldFlow's own Effects section (ju0.f / ju0.g).
   - Attaches AutoSpeedRampOverlay.attach(this).
2. u50.smali (GoldFlow native GPU renderer for live editor canvas & video export):
   - Intercepts nova.effect.* right before ov0.e passes and executes NovaGlEffectEngine on
     GoldFlow's existing OpenGL ES 3.0 context with GoldFlow's animated/keyframed values.
3. to2.smali (GoldFlow native Effect Browser 128x128 thumbnail renderer):
   - Intercepts nova.effect.* so all 318 Nova effects render live GPU preview thumbnails inside
     GoldFlow's native Effects sheet.
4. o12.smali & sr2.smali (GoldFlow native "Import project file" flow):
   - Captures selected Uri filename and converts .aep, .ffx, .xml, .amproj, .nv, .nova,
     .novatemplate, .novapreset, .cube, and .zip files into native GoldFlow .kf projects
     while keeping native .kf imports 100% untouched.
5. AndroidManifest.xml:
   - Registers com.goldflow.speedramp.AutoSpeedRampActivity.
"""

import pathlib
import sys


SPLASH_CALL = "invoke-static {p0}, Lcom/fuckwith/pnkj/GoldFlowSplash;->show(Landroid/app/Activity;)V"
NOVA_INIT_CALL = "invoke-static {p0}, Lcom/goldflow/nova/NovaGoldFlowBridge;->initAndRegisterEffects(Landroid/content/Context;)V"
OVERLAY_CALL = "invoke-static {p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attach(Landroid/app/Activity;)V"

ACTIVITY_ENTRIES = [
    (
        "com.goldflow.speedramp.AutoSpeedRampActivity",
        '        <activity android:configChanges="orientation|screenSize|screenLayout|smallestScreenSize" '
        'android:exported="false" '
        'android:name="com.goldflow.speedramp.AutoSpeedRampActivity" '
        'android:theme="@android:style/Theme.DeviceDefault.NoActionBar"/>',
    ),
]


def patch_main_activity(apktool_dir: pathlib.Path) -> None:
    smali_path = apktool_dir / "smali" / "com" / "fuckwith" / "pnkj" / "MainActivity.smali"
    if not smali_path.exists():
        raise FileNotFoundError(f"MainActivity.smali not found at {smali_path}")

    content = smali_path.read_text(encoding="utf-8")
    changed = False

    if NOVA_INIT_CALL not in content:
        if SPLASH_CALL not in content:
            raise RuntimeError(f"Expected anchor not found in {smali_path}: {SPLASH_CALL}")
        content = content.replace(
            SPLASH_CALL,
            f"{NOVA_INIT_CALL}\n\n    {SPLASH_CALL}",
            1,
        )
        changed = True

    if OVERLAY_CALL not in content:
        content = content.replace(
            SPLASH_CALL,
            f"{SPLASH_CALL}\n\n    {OVERLAY_CALL}",
            1,
        )
        changed = True

    if changed:
        smali_path.write_text(content, encoding="utf-8")
        print(f"[PATCHED] {smali_path}")
    else:
        print("[OK] MainActivity.smali already patched.")


def patch_u50_renderer(apktool_dir: pathlib.Path) -> None:
    smali_path = apktool_dir / "smali" / "u50.smali"
    if not smali_path.exists():
        raise FileNotFoundError(f"u50.smali not found at {smali_path}")

    content = smali_path.read_text(encoding="utf-8")
    if "NovaGoldFlowBridge;->renderGoldFlowEffect" in content:
        print("[OK] u50.smali already patched.")
        return

    # 1. Expand .locals 66 -> .locals 74 inside O0() so v66..v73 are clean contiguous scratch registers
    method_header = ".method public final O0(Ljava/util/List;[FIILn50;III[F)I\n    .locals 66"
    if method_header not in content:
        raise RuntimeError("Could not find u50.O0 .locals 66 header")
    content = content.replace(
        method_header,
        ".method public final O0(Ljava/util/List;[FIILn50;III[F)I\n    .locals 74",
        1,
    )

    # 2. Hook right before `iget-object v3, v12, Lov0;->e:Ljava/util/List;` in O0()
    anchor = (
        "    iget-object v3, v12, Lov0;->e:Ljava/util/List;\n\n"
        "    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;\n\n"
        "    move-result-object v3\n\n"
        "    move v7, v2\n\n"
        "    move/from16 v10, v18\n\n"
        "    move/from16 v11, v19\n\n"
        "    move/from16 v5, v29\n\n"
        "    const/4 v9, 0x0"
    )
    if anchor not in content:
        raise RuntimeError("Could not find ov0.e pass loop anchor in u50.smali")

    hook = (
        "    iget-object v3, v12, Lov0;->a:Ljava/lang/String;\n\n"
        "    invoke-static {v3}, Lcom/goldflow/nova/NovaGoldFlowBridge;->isNovaEffect(Ljava/lang/String;)Z\n\n"
        "    move-result v14\n\n"
        "    if-eqz v14, :cond_nova_skip\n\n"
        "    move-object/from16 v66, v3\n\n"
        "    move/from16 v67, v2\n\n"
        "    iget v14, v0, Lu50;->q1:I\n\n"
        "    move/from16 v68, v14\n\n"
        "    move/from16 v69, v29\n\n"
        "    move/from16 v70, p3\n\n"
        "    move/from16 v71, p4\n\n"
        "    move-object/from16 v14, v35\n\n"
        "    iget-object v14, v14, Lrw2;->b:Ljava/util/LinkedHashMap;\n\n"
        "    move-object/from16 v72, v14\n\n"
        "    iget v14, v0, Lu50;->v1:F\n\n"
        "    move/from16 v73, v14\n\n"
        "    invoke-static/range {v66 .. v73}, Lcom/goldflow/nova/NovaGoldFlowBridge;->renderGoldFlowEffect(Ljava/lang/String;IIIIILjava/util/Map;F)Z\n\n"
        "    move-result v14\n\n"
        "    if-eqz v14, :cond_nova_skip\n\n"
        "    move/from16 v7, v29\n\n"
        "    move/from16 v10, p3\n\n"
        "    move/from16 v11, p4\n\n"
        "    iget v5, v0, Lu50;->r1:I\n\n"
        "    if-ne v7, v5, :cond_nova_use_r1\n\n"
        "    iget v5, v0, Lu50;->s1:I\n\n"
        "    :cond_nova_use_r1\n"
        "    goto/16 :cond_9b\n\n"
        "    :cond_nova_skip\n"
    )

    content = content.replace(anchor, hook + anchor, 1)
    smali_path.write_text(content, encoding="utf-8")
    print(f"[PATCHED] {smali_path} (native Nova GLSL renderer hook)")


def patch_to2_thumbnails(apktool_dir: pathlib.Path) -> None:
    smali_path = apktool_dir / "smali" / "to2.smali"
    if not smali_path.exists():
        raise FileNotFoundError(f"to2.smali not found at {smali_path}")

    content = smali_path.read_text(encoding="utf-8")
    if "NovaGoldFlowBridge;->renderGoldFlowThumbnail" in content:
        print("[OK] to2.smali already patched.")
        return

    anchor = (
        "    :cond_3\n"
        "    invoke-static {v8}, Lcz;->W(Ljava/util/List;)I\n\n"
        "    move-result v7\n\n"
        "    iget-boolean v9, v14, Lov0;->v:Z"
    )
    if anchor not in content:
        raise RuntimeError("Could not find :cond_3 thumbnail render anchor in to2.smali")

    hook = (
        "    :cond_3\n"
        "    invoke-static {v6}, Lcom/goldflow/nova/NovaGoldFlowBridge;->isNovaEffect(Ljava/lang/String;)Z\n\n"
        "    move-result v7\n\n"
        "    if-eqz v7, :cond_nova_thumb_skip\n\n"
        "    sget v7, Lto2;->f:I\n\n"
        "    invoke-static {v6, v0, v7}, Lcom/goldflow/nova/NovaGoldFlowBridge;->renderGoldFlowThumbnail(Ljava/lang/String;II)Z\n\n"
        "    move-result v7\n\n"
        "    if-eqz v7, :cond_nova_thumb_skip\n\n"
        "    return-void\n\n"
        "    :cond_nova_thumb_skip\n"
        "    invoke-static {v8}, Lcz;->W(Ljava/util/List;)I\n\n"
        "    move-result v7\n\n"
        "    iget-boolean v9, v14, Lov0;->v:Z"
    )

    content = content.replace(anchor, hook, 1)
    smali_path.write_text(content, encoding="utf-8")
    print(f"[PATCHED] {smali_path} (native Nova thumbnail preview hook)")


def patch_native_importer(apktool_dir: pathlib.Path) -> None:
    # 1. o12.smali: remember selected Uri filename before opening InputStream
    o12_path = apktool_dir / "smali" / "o12.smali"
    if not o12_path.exists():
        raise FileNotFoundError(f"o12.smali not found at {o12_path}")
    o12 = o12_path.read_text(encoding="utf-8")
    if "NovaGoldFlowBridge;->rememberImportUri" not in o12:
        o12_anchor = (
            ".method public static final E(Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;)Lag2;\n"
            "    .locals 2\n\n"
            "    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;\n\n"
            "    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;"
        )
        if o12_anchor not in o12:
            raise RuntimeError("Could not find o12.E anchor")
        o12 = o12.replace(
            o12_anchor,
            o12_anchor + "\n\n    invoke-static {p0, p1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->rememberImportUri(Landroid/content/Context;Landroid/net/Uri;)V",
            1,
        )
        o12_path.write_text(o12, encoding="utf-8")
        print(f"[PATCHED] {o12_path} (native importer Uri tracker)")
    else:
        print("[OK] o12.smali already patched.")

    # 2. sr2.smali: convert external AE/AM/NV/Nova/LUT files to GoldFlow .kf before sr2.l() parses
    sr2_path = apktool_dir / "smali" / "sr2.smali"
    if not sr2_path.exists():
        raise FileNotFoundError(f"sr2.smali not found at {sr2_path}")
    sr2 = sr2_path.read_text(encoding="utf-8")
    if "NovaGoldFlowBridge;->prepareGoldFlowKfFile" not in sr2:
        sr2_anchor = "    invoke-static {p0, v0, v1, p3}, Lsr2;->l(Lsr2;Ljava/io/File;Ljava/io/File;Ljava/util/ArrayList;)Lkr1;"
        if sr2_anchor not in sr2:
            raise RuntimeError("Could not find sr2.l call anchor in sr2.smali")
        sr2 = sr2.replace(
            sr2_anchor,
            "    invoke-static {p1, v1}, Lcom/goldflow/nova/NovaGoldFlowBridge;->prepareGoldFlowKfFile(Landroid/content/Context;Ljava/io/File;)V\n\n"
            + sr2_anchor,
            1,
        )
        sr2_path.write_text(sr2, encoding="utf-8")
        print(f"[PATCHED] {sr2_path} (native multi-app file importer hook)")
    else:
        print("[OK] sr2.smali already patched.")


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
    patch_u50_renderer(apktool_dir)
    patch_to2_thumbnails(apktool_dir)
    patch_native_importer(apktool_dir)
    patch_manifest(apktool_dir)
    print("[SUCCESS] GoldFlow native Effects, GL Renderer, Thumbnails & File Importer patched cleanly.")


if __name__ == "__main__":
    main()
