.class public final Lcom/goldflow/nova/NovaVideoExporter;
.super Ljava/lang/Object;
.source "NovaVideoExporter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/nova/NovaVideoExporter$ExportResult;,
        Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static chooseConfig(Landroid/opengl/EGLDisplay;Z)Landroid/opengl/EGLConfig;
    .registers 31

    .line 372
    const/16 v1, 0x40

    const/16 v2, 0xa

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0xd

    const/16 v10, 0x3038

    const/16 v11, 0xb

    const/16 v12, 0x3040

    const/16 v13, 0x3021

    const/16 v14, 0x3022

    const/4 v15, 0x4

    const/16 v16, 0x3023

    const/16 v17, 0x3024

    const/16 v18, 0x0

    const/16 v19, 0xc

    const/4 v0, 0x1

    const/16 v20, 0x8

    if-eqz p1, :cond_46

    .line 373
    new-array v9, v9, [I

    aput v17, v9, v18

    aput v20, v9, v0

    aput v16, v9, v8

    aput v20, v9, v7

    aput v14, v9, v15

    aput v20, v9, v6

    aput v13, v9, v5

    aput v20, v9, v4

    aput v12, v9, v20

    aput v1, v9, v3

    const/16 v1, 0x3142

    aput v1, v9, v2

    aput v0, v9, v11

    aput v10, v9, v19

    move-object/from16 v22, v9

    goto :goto_66

    .line 380
    :cond_46
    new-array v9, v9, [I

    aput v17, v9, v18

    aput v20, v9, v0

    aput v16, v9, v8

    aput v20, v9, v7

    aput v14, v9, v15

    aput v20, v9, v6

    aput v13, v9, v5

    aput v20, v9, v4

    const/16 v4, 0x3033

    aput v4, v9, v20

    aput v0, v9, v3

    aput v12, v9, v2

    aput v1, v9, v11

    aput v10, v9, v19

    move-object/from16 v22, v9

    .line 387
    :goto_66
    new-array v4, v0, [Landroid/opengl/EGLConfig;

    .line 388
    new-array v7, v0, [I

    .line 389
    const/16 v26, 0x1

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, p0

    move-object/from16 v24, v4

    move-object/from16 v27, v7

    invoke-static/range {v21 .. v28}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 390
    aget v0, v7, v18

    if-gtz v0, :cond_8d

    .line 391
    new-array v2, v11, [I

    fill-array-data v2, :array_90

    .line 397
    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v8}, Landroid/opengl/EGL14;->eglChooseConfig(Landroid/opengl/EGLDisplay;[II[Landroid/opengl/EGLConfig;II[II)Z

    .line 399
    :cond_8d
    aget-object v0, v4, v18

    return-object v0

    :array_90
    .array-data 4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3040
        0x4
        0x3038
    .end array-data
.end method

.method public static exportImage(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/util/List;F)Lcom/goldflow/nova/NovaVideoExporter$ExportResult;
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;F)",
            "Lcom/goldflow/nova/NovaVideoExporter$ExportResult;"
        }
    .end annotation

    .line 69
    move-object/from16 v0, p1

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2a5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-eqz v4, :cond_10

    goto/16 :goto_2a5

    .line 72
    :cond_10
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    .line 73
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    .line 74
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 75
    sget-object v5, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 76
    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 77
    nop

    .line 80
    :try_start_1f
    invoke-static {v3}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v4

    .line 81
    const/4 v9, 0x2

    new-array v9, v9, [I

    .line 82
    const/4 v10, 0x1

    invoke-static {v4, v9, v3, v9, v10}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 83
    invoke-static {v4, v3}, Lcom/goldflow/nova/NovaVideoExporter;->chooseConfig(Landroid/opengl/EGLDisplay;Z)Landroid/opengl/EGLConfig;

    move-result-object v9

    .line 84
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    const/16 v12, 0x3038

    const/16 v13, 0x3098

    const/4 v14, 0x3

    filled-new-array {v13, v14, v12}, [I

    move-result-object v13

    invoke-static {v4, v9, v11, v13, v3}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v5
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_3d} :catch_237
    .catchall {:try_start_1f .. :try_end_3d} :catchall_235

    .line 86
    const/16 v11, 0x3057

    const/16 v13, 0x3056

    :try_start_41
    filled-new-array {v11, v7, v13, v8, v12}, [I

    move-result-object v11

    invoke-static {v4, v9, v11, v3}, Landroid/opengl/EGL14;->eglCreatePbufferSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;[II)Landroid/opengl/EGLSurface;

    move-result-object v6
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_49} :catch_237
    .catchall {:try_start_41 .. :try_end_49} :catchall_232

    .line 88
    :try_start_49
    invoke-static {v4, v6, v6, v5}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4c} :catch_22c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_228

    .line 90
    move-object v9, v5

    :try_start_4d
    new-instance v5, Lcom/goldflow/nova/NovaGlEffectEngine;

    move-object/from16 v11, p0

    invoke-direct {v5, v11}, Lcom/goldflow/nova/NovaGlEffectEngine;-><init>(Landroid/content/Context;)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_54} :catch_222
    .catchall {:try_start_4d .. :try_end_54} :catchall_21d

    .line 91
    :try_start_54
    invoke-virtual {v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->init()V

    .line 92
    invoke-virtual {v5, v0, v3}, Lcom/goldflow/nova/NovaGlEffectEngine;->uploadBitmapToTexture(Landroid/graphics/Bitmap;I)I

    move-result v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_5b} :catch_216
    .catchall {:try_start_54 .. :try_end_5b} :catchall_20f

    .line 93
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/high16 v13, 0x3f000000    # 0.5f

    const/4 v14, 0x0

    move-object v12, v9

    move v9, v7

    move/from16 v17, v10

    move v10, v8

    move-object/from16 v11, p2

    move-object/from16 v19, v6

    move-object/from16 v18, v12

    move/from16 v12, p3

    move v6, v0

    move/from16 v0, v17

    :try_start_71
    invoke-virtual/range {v5 .. v16}, Lcom/goldflow/nova/NovaGlEffectEngine;->renderChain(IIIIILjava/util/List;FFZZI)V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_74} :catch_205
    .catchall {:try_start_71 .. :try_end_74} :catchall_1fd

    move-object v12, v5

    move v13, v6

    .line 94
    :try_start_76
    invoke-static {}, Landroid/opengl/GLES30;->glFinish()V

    .line 96
    mul-int v5, v7, v8

    mul-int/lit8 v5, v5, 0x4

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 97
    const/16 v9, 0x1908

    const/16 v10, 0x1401

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES30;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    .line 98
    filled-new-array {v13}, [I

    move-result-object v5

    invoke-static {v0, v5, v3}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V

    .line 100
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 101
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    .line 102
    invoke-virtual {v5, v11}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    .line 104
    new-instance v6, Ljava/text/SimpleDateFormat;

    const-string v7, "yyyyMMdd_HHmmss"

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v6, v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 105
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "GoldFlow_NovaFX_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ".png"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 106
    new-instance v7, Landroid/content/ContentValues;

    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 107
    const-string v8, "_display_name"

    invoke-virtual {v7, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    const-string v8, "mime_type"

    const-string v9, "image/png"

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_76 .. :try_end_e6} :catch_1f2
    .catchall {:try_start_76 .. :try_end_e6} :catchall_1f0

    const-string v9, "is_pending"

    const/16 v10, 0x1d

    if-lt v8, v10, :cond_120

    .line 110
    :try_start_ec
    const-string v8, "relative_path"

    sget-object v11, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v13, "/GoldFlow"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v8, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v9, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_ec .. :try_end_10d} :catch_116
    .catchall {:try_start_ec .. :try_end_10d} :catchall_10e

    goto :goto_120

    .line 132
    :catchall_10e
    move-exception v0

    move-object v2, v12

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    goto/16 :goto_281

    .line 129
    :catch_116
    move-exception v0

    move/from16 v16, v3

    move-object v5, v12

    move-object/from16 v13, v18

    move-object/from16 v6, v19

    goto/16 :goto_23c

    .line 113
    :cond_120
    :goto_120
    :try_start_120
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    sget-object v11, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v8, v11, v7}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v8
    :try_end_12a
    .catch Ljava/lang/Exception; {:try_start_120 .. :try_end_12a} :catch_1f2
    .catchall {:try_start_120 .. :try_end_12a} :catchall_1f0

    .line 114
    if-nez v8, :cond_165

    .line 115
    :try_start_12c
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 116
    new-instance v0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    const-string v5, "Failed to create gallery image."

    invoke-direct {v0, v3, v2, v6, v5}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_136
    .catch Ljava/lang/Exception; {:try_start_12c .. :try_end_136} :catch_15c
    .catchall {:try_start_12c .. :try_end_136} :catchall_1f0

    .line 132
    invoke-virtual {v12}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 133
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v1, :cond_15b

    .line 134
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 135
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    move-object/from16 v11, v19

    if-eq v11, v1, :cond_14f

    invoke-static {v4, v11}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 136
    :cond_14f
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    move-object/from16 v13, v18

    if-eq v13, v1, :cond_158

    invoke-static {v4, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 137
    :cond_158
    invoke-static {v4}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 116
    :cond_15b
    return-object v0

    .line 129
    :catch_15c
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move/from16 v16, v3

    goto/16 :goto_1f9

    .line 118
    :cond_165
    move-object/from16 v13, v18

    move-object/from16 v11, v19

    :try_start_169
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    invoke-virtual {v14, v8}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v14
    :try_end_171
    .catchall {:try_start_169 .. :try_end_171} :catchall_1e5

    .line 119
    :try_start_171
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;
    :try_end_173
    .catchall {:try_start_171 .. :try_end_173} :catchall_1d4

    move/from16 v16, v3

    const/16 v3, 0x64

    :try_start_177
    invoke-virtual {v5, v15, v3, v14}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_17a
    .catchall {:try_start_177 .. :try_end_17a} :catchall_1d2

    .line 120
    if-eqz v14, :cond_17f

    :try_start_17c
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_17f
    .catchall {:try_start_17c .. :try_end_17f} :catchall_1e3

    .line 121
    :cond_17f
    :try_start_17f
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    nop

    .line 123
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v10, :cond_198

    .line 124
    invoke-virtual {v7}, Landroid/content/ContentValues;->clear()V

    .line 125
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v9, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 126
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v8, v7, v2, v2}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 128
    :cond_198
    new-instance v3, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Saved image to Pictures/GoldFlow/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v0, v8, v6, v5}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b0
    .catch Ljava/lang/Exception; {:try_start_17f .. :try_end_1b0} :catch_1ee
    .catchall {:try_start_17f .. :try_end_1b0} :catchall_1ec

    .line 132
    invoke-virtual {v12}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 133
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v0, :cond_1d1

    .line 134
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v0, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 135
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v11, v0, :cond_1c7

    invoke-static {v4, v11}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 136
    :cond_1c7
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v13, v0, :cond_1ce

    invoke-static {v4, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 137
    :cond_1ce
    invoke-static {v4}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 128
    :cond_1d1
    return-object v3

    .line 118
    :catchall_1d2
    move-exception v0

    goto :goto_1d7

    :catchall_1d4
    move-exception v0

    move/from16 v16, v3

    :goto_1d7
    move-object v3, v0

    if-eqz v14, :cond_1e2

    :try_start_1da
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_1dd
    .catchall {:try_start_1da .. :try_end_1dd} :catchall_1de

    goto :goto_1e2

    :catchall_1de
    move-exception v0

    :try_start_1df
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1e2
    :goto_1e2
    throw v3
    :try_end_1e3
    .catchall {:try_start_1df .. :try_end_1e3} :catchall_1e3

    .line 121
    :catchall_1e3
    move-exception v0

    goto :goto_1e8

    :catchall_1e5
    move-exception v0

    move/from16 v16, v3

    :goto_1e8
    :try_start_1e8
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 122
    throw v0
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1e8 .. :try_end_1ec} :catch_1ee
    .catchall {:try_start_1e8 .. :try_end_1ec} :catchall_1ec

    .line 132
    :catchall_1ec
    move-exception v0

    goto :goto_203

    .line 129
    :catch_1ee
    move-exception v0

    goto :goto_1f9

    .line 132
    :catchall_1f0
    move-exception v0

    goto :goto_1ff

    .line 129
    :catch_1f2
    move-exception v0

    move/from16 v16, v3

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    :goto_1f9
    move-object v6, v11

    move-object v5, v12

    goto/16 :goto_23c

    .line 132
    :catchall_1fd
    move-exception v0

    move-object v12, v5

    :goto_1ff
    move-object/from16 v13, v18

    move-object/from16 v11, v19

    :goto_203
    move-object v6, v11

    goto :goto_213

    .line 129
    :catch_205
    move-exception v0

    move/from16 v16, v3

    move-object v12, v5

    move-object/from16 v13, v18

    move-object/from16 v11, v19

    move-object v6, v11

    goto :goto_23c

    .line 132
    :catchall_20f
    move-exception v0

    move-object v12, v5

    move-object v11, v6

    move-object v13, v9

    :goto_213
    move-object v2, v12

    goto/16 :goto_280

    .line 129
    :catch_216
    move-exception v0

    move/from16 v16, v3

    move-object v12, v5

    move-object v11, v6

    move-object v13, v9

    goto :goto_23c

    .line 132
    :catchall_21d
    move-exception v0

    move-object v11, v6

    move-object v13, v9

    goto/16 :goto_280

    .line 129
    :catch_222
    move-exception v0

    move/from16 v16, v3

    move-object v11, v6

    move-object v13, v9

    goto :goto_23b

    .line 132
    :catchall_228
    move-exception v0

    move-object v13, v5

    move-object v11, v6

    goto :goto_281

    .line 129
    :catch_22c
    move-exception v0

    move/from16 v16, v3

    move-object v13, v5

    move-object v11, v6

    goto :goto_23b

    .line 132
    :catchall_232
    move-exception v0

    move-object v13, v5

    goto :goto_281

    :catchall_235
    move-exception v0

    goto :goto_281

    .line 129
    :catch_237
    move-exception v0

    move/from16 v16, v3

    move-object v13, v5

    :goto_23b
    move-object v5, v2

    .line 130
    :goto_23c
    :try_start_23c
    new-instance v3, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Image export failed: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move/from16 v7, v16

    invoke-direct {v3, v7, v2, v1, v0}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25a
    .catchall {:try_start_23c .. :try_end_25a} :catchall_27e

    .line 132
    if-eqz v5, :cond_25f

    invoke-virtual {v5}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 133
    :cond_25f
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v0, :cond_27d

    .line 134
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v0, v1, v2}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 135
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v6, v0, :cond_273

    invoke-static {v4, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 136
    :cond_273
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v13, v0, :cond_27a

    invoke-static {v4, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 137
    :cond_27a
    invoke-static {v4}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 130
    :cond_27d
    return-object v3

    .line 132
    :catchall_27e
    move-exception v0

    move-object v2, v5

    :goto_280
    move-object v5, v13

    :goto_281
    if-eqz v2, :cond_286

    invoke-virtual {v2}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 133
    :cond_286
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v1, :cond_2a4

    .line 134
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v4, v1, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 135
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v6, v1, :cond_29a

    invoke-static {v4, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 136
    :cond_29a
    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v5, v1, :cond_2a1

    invoke-static {v4, v5}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 137
    :cond_2a1
    invoke-static {v4}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 139
    :cond_2a4
    throw v0

    .line 70
    :cond_2a5
    :goto_2a5
    new-instance v0, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    const-string v3, "No image loaded."

    const/4 v7, 0x0

    invoke-direct {v0, v7, v2, v1, v3}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static exportVideo(Landroid/content/Context;Landroid/net/Uri;Ljava/util/List;ILjava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;)Lcom/goldflow/nova/NovaVideoExporter$ExportResult;
    .registers 54
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "Ljava/util/List<",
            "Lcom/goldflow/nova/NovaEffectManifest$EffectInstance;",
            ">;I",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;",
            ")",
            "Lcom/goldflow/nova/NovaVideoExporter$ExportResult;"
        }
    .end annotation

    .line 150
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p5

    const-string v3, "video/avc"

    const-string v4, ""

    new-instance v5, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "nova_fx_export_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, ".mp4"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 151
    new-instance v6, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v6}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 152
    nop

    .line 153
    nop

    .line 154
    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    .line 155
    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 156
    sget-object v10, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    .line 157
    nop

    .line 160
    :try_start_3e
    invoke-virtual {v6, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 161
    const-string v13, "2000"

    const/16 v14, 0x9

    invoke-static {v6, v14, v13}, Lcom/goldflow/nova/NovaVideoExporter;->safeMeta(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    .line 162
    const-string v15, "720"

    const/16 v16, 0x0

    const/16 v11, 0x12

    invoke-static {v6, v11, v15}, Lcom/goldflow/nova/NovaVideoExporter;->safeMeta(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    .line 163
    const-string v15, "1280"

    const/16 v12, 0x13

    invoke-static {v6, v12, v15}, Lcom/goldflow/nova/NovaVideoExporter;->safeMeta(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    .line 164
    const-string v15, "0"
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_69} :catch_74b
    .catchall {:try_start_3e .. :try_end_69} :catchall_73a

    move-object/from16 v18, v7

    const/16 v7, 0x18

    :try_start_6d
    invoke-static {v6, v7, v15}, Lcom/goldflow/nova/NovaVideoExporter;->safeMeta(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_75} :catch_72e
    .catchall {:try_start_6d .. :try_end_75} :catchall_723

    .line 165
    const/16 v15, 0x5a

    if-eq v7, v15, :cond_80

    const/16 v15, 0x10e

    if-ne v7, v15, :cond_7e

    goto :goto_80

    :cond_7e
    move v15, v11

    goto :goto_81

    :cond_80
    :goto_80
    move v15, v12

    .line 166
    :goto_81
    move-object/from16 v21, v9

    const/16 v9, 0x5a

    if-eq v7, v9, :cond_8d

    const/16 v9, 0x10e

    if-ne v7, v9, :cond_8c

    goto :goto_8d

    :cond_8c
    move v11, v12

    .line 168
    :cond_8d
    :goto_8d
    :try_start_8d
    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    const/high16 v9, 0x44870000    # 1080.0f

    div-float/2addr v9, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 169
    int-to-float v9, v15

    mul-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v9

    const/4 v12, 0x2

    div-int/2addr v9, v12

    mul-int/2addr v9, v12

    const/16 v15, 0x10

    invoke-static {v15, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 170
    int-to-float v11, v11

    mul-float/2addr v11, v7

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v7

    div-int/2addr v7, v12

    mul-int/2addr v7, v12

    invoke-static {v15, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 172
    const/16 v11, 0x3c

    move/from16 v15, p3

    invoke-static {v11, v15}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/16 v15, 0xf

    invoke-static {v15, v11}, Ljava/lang/Math;->max(II)I

    move-result v11
    :try_end_c4
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_c4} :catch_717
    .catchall {:try_start_8d .. :try_end_c4} :catchall_70c

    .line 173
    move-object v15, v5

    move-object/from16 v19, v6

    const-wide/16 v5, 0x7530

    :try_start_c9
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    .line 174
    long-to-double v13, v5

    const-wide v22, 0x408f400000000000L    # 1000.0

    div-double v13, v13, v22

    move-wide/from16 v22, v13

    int-to-double v12, v11

    mul-double v22, v22, v12

    move-wide/from16 v34, v5

    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x1

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 176
    invoke-static {v3, v9, v7}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v14

    .line 177
    const-string v6, "color-format"

    move-object/from16 v22, v3

    const v3, 0x7f000789

    invoke-virtual {v14, v6, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 178
    const-string v3, "bitrate"
    :try_end_f6
    .catch Ljava/lang/Exception; {:try_start_c9 .. :try_end_f6} :catch_704
    .catchall {:try_start_c9 .. :try_end_f6} :catchall_6fe

    mul-int v6, v9, v7

    mul-int/lit8 v6, v6, 0x8

    move-object/from16 v23, v10

    const v10, 0x3d0900

    :try_start_ff
    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-virtual {v14, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 179
    const-string v3, "frame-rate"

    invoke-virtual {v14, v3, v11}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 180
    const-string v3, "i-frame-interval"

    const/4 v6, 0x1

    invoke-virtual {v14, v3, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 182
    invoke-static/range {v22 .. v22}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v3
    :try_end_115
    .catch Ljava/lang/Exception; {:try_start_ff .. :try_end_115} :catch_6fa
    .catchall {:try_start_ff .. :try_end_115} :catchall_6ee

    .line 183
    const/4 v10, 0x0

    :try_start_116
    invoke-virtual {v3, v14, v10, v10, v6}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 184
    invoke-virtual {v3}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v6

    .line 185
    invoke-virtual {v3}, Landroid/media/MediaCodec;->start()V

    .line 187
    invoke-static/range {v16 .. v16}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v10
    :try_end_124
    .catch Ljava/lang/Exception; {:try_start_116 .. :try_end_124} :catch_6e1
    .catchall {:try_start_116 .. :try_end_124} :catchall_6d4

    .line 188
    const/4 v11, 0x2

    :try_start_125
    new-array v14, v11, [I

    .line 189
    move-wide/from16 v36, v12

    move/from16 v12, v16

    const/4 v11, 0x1

    invoke-static {v10, v14, v12, v14, v11}, Landroid/opengl/EGL14;->eglInitialize(Landroid/opengl/EGLDisplay;[II[II)Z

    .line 190
    invoke-static {v10, v11}, Lcom/goldflow/nova/NovaVideoExporter;->chooseConfig(Landroid/opengl/EGLDisplay;Z)Landroid/opengl/EGLConfig;

    move-result-object v12

    .line 191
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_125 .. :try_end_135} :catch_6cd
    .catchall {:try_start_125 .. :try_end_135} :catchall_6c6

    const/16 v13, 0x3038

    const/4 v14, 0x3

    move-object/from16 v38, v15

    const/16 v15, 0x3098

    :try_start_13c
    filled-new-array {v15, v14, v13}, [I

    move-result-object v15

    move/from16 v18, v13

    const/4 v13, 0x0

    invoke-static {v10, v12, v11, v15, v13}, Landroid/opengl/EGL14;->eglCreateContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Landroid/opengl/EGLContext;[II)Landroid/opengl/EGLContext;

    move-result-object v11
    :try_end_147
    .catch Ljava/lang/Exception; {:try_start_13c .. :try_end_147} :catch_6be
    .catchall {:try_start_13c .. :try_end_147} :catchall_6b8

    .line 193
    :try_start_147
    filled-new-array/range {v18 .. v18}, [I

    move-result-object v15

    invoke-static {v10, v12, v6, v15, v13}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object v6
    :try_end_14f
    .catch Ljava/lang/Exception; {:try_start_147 .. :try_end_14f} :catch_6ad
    .catchall {:try_start_147 .. :try_end_14f} :catchall_6a2

    .line 194
    :try_start_14f
    invoke-static {v10, v6, v6, v11}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 196
    new-instance v12, Lcom/goldflow/nova/NovaGlEffectEngine;

    invoke-direct {v12, v1}, Lcom/goldflow/nova/NovaGlEffectEngine;-><init>(Landroid/content/Context;)V
    :try_end_157
    .catch Ljava/lang/Exception; {:try_start_14f .. :try_end_157} :catch_696
    .catchall {:try_start_14f .. :try_end_157} :catchall_686

    .line 197
    :try_start_157
    invoke-virtual {v12}, Lcom/goldflow/nova/NovaGlEffectEngine;->init()V

    .line 199
    new-instance v13, Landroid/media/MediaMuxer;

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x0

    invoke-direct {v13, v15, v14}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_157 .. :try_end_164} :catch_677
    .catchall {:try_start_157 .. :try_end_164} :catchall_667

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 204
    :try_start_167
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_16c
    .catch Ljava/lang/Exception; {:try_start_167 .. :try_end_16c} :catch_656
    .catchall {:try_start_167 .. :try_end_16c} :catchall_645

    .line 205
    nop

    .line 206
    nop

    .line 208
    const/4 v15, 0x0

    :try_start_16f
    invoke-virtual {v14, v1, v0, v15}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 209
    const/4 v0, 0x0

    :goto_173
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v15

    if-ge v0, v15, :cond_197

    .line 210
    invoke-virtual {v14, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v15

    .line 211
    move/from16 v22, v0

    const-string v0, "mime"

    invoke-virtual {v15, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 212
    if-eqz v0, :cond_192

    const-string v1, "audio/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_18d
    .catch Ljava/lang/Exception; {:try_start_16f .. :try_end_18d} :catch_1ac
    .catchall {:try_start_16f .. :try_end_18d} :catchall_19d

    if-eqz v0, :cond_192

    .line 213
    nop

    .line 214
    nop

    .line 215
    goto :goto_19a

    .line 209
    :cond_192
    add-int/lit8 v0, v22, 0x1

    move-object/from16 v1, p0

    goto :goto_173

    :cond_197
    const/4 v15, 0x0

    const/16 v22, -0x1

    .line 219
    :goto_19a
    move/from16 v1, v22

    goto :goto_1af

    .line 352
    :catchall_19d
    move-exception v0

    move-object v1, v0

    move-object v7, v10

    move-object v9, v11

    move-object/from16 v22, v12

    move-object/from16 v17, v13

    move-object/from16 v4, v19

    :goto_1a7
    move-object/from16 v15, v38

    move-object v12, v3

    goto/16 :goto_7c4

    .line 218
    :catch_1ac
    move-exception v0

    const/4 v1, -0x1

    const/4 v15, 0x0

    .line 221
    :goto_1af
    move-object/from16 v39, v8

    :try_start_1b1
    new-instance v8, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v8}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_1b6
    .catch Ljava/lang/Exception; {:try_start_1b1 .. :try_end_1b6} :catch_656
    .catchall {:try_start_1b1 .. :try_end_1b6} :catchall_645

    .line 222
    nop

    .line 224
    move/from16 p1, v1

    move-object/from16 v41, v14

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v14, -0x1

    const/16 v40, 0x0

    const/16 v42, -0x1

    :goto_1c2
    const-wide/16 v43, 0x3e8

    if-ge v1, v5, :cond_39b

    .line 225
    if-eqz p4, :cond_225

    :try_start_1c8
    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v22

    if-eqz v22, :cond_225

    .line 226
    invoke-virtual/range {v41 .. v41}, Landroid/media/MediaExtractor;->release()V

    .line 227
    new-instance v1, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    const-string v0, "Export cancelled."

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v14, v15, v4, v0}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1da
    .catch Ljava/lang/Exception; {:try_start_1c8 .. :try_end_1da} :catch_219
    .catchall {:try_start_1c8 .. :try_end_1da} :catchall_19d

    .line 352
    :try_start_1da
    invoke-virtual/range {v19 .. v19}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1dd
    .catch Ljava/lang/Exception; {:try_start_1da .. :try_end_1dd} :catch_1de

    goto :goto_1df

    :catch_1de
    move-exception v0

    .line 353
    :goto_1df
    if-eqz v3, :cond_1e9

    :try_start_1e1
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1e7
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_1e7} :catch_1e8

    goto :goto_1e9

    :catch_1e8
    move-exception v0

    .line 354
    :cond_1e9
    :goto_1e9
    :try_start_1e9
    invoke-virtual {v13}, Landroid/media/MediaMuxer;->release()V
    :try_end_1ec
    .catch Ljava/lang/Exception; {:try_start_1e9 .. :try_end_1ec} :catch_1ed

    goto :goto_1ee

    :catch_1ed
    move-exception v0

    .line 355
    :goto_1ee
    invoke-virtual {v12}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 356
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v10, v0, :cond_20f

    .line 357
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v10, v0, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 358
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v6, v0, :cond_205

    invoke-static {v10, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 359
    :cond_205
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v11, v0, :cond_20c

    invoke-static {v10, v11}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 360
    :cond_20c
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 362
    :cond_20f
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_218

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->delete()Z

    .line 227
    :cond_218
    return-object v1

    .line 349
    :catch_219
    move-exception v0

    move-object/from16 v47, v4

    move-object v7, v10

    move-object v9, v11

    move-object/from16 v22, v12

    move-object v10, v13

    move-object/from16 v4, v19

    goto/16 :goto_397

    .line 229
    :cond_225
    move/from16 v46, v14

    move-object/from16 v45, v15

    int-to-double v14, v1

    const-wide v22, 0x412e848000000000L    # 1000000.0

    mul-double v14, v14, v22

    div-double v14, v14, v36

    double-to-long v14, v14

    .line 230
    move-object/from16 v47, v4

    move-object/from16 v18, v11

    move-object/from16 v4, v19

    const/4 v11, 0x3

    move-object/from16 v19, v13

    :try_start_23d
    invoke-virtual {v4, v14, v15, v11}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v13
    :try_end_241
    .catch Ljava/lang/Exception; {:try_start_23d .. :try_end_241} :catch_38d
    .catchall {:try_start_23d .. :try_end_241} :catchall_37d

    .line 231
    if-eqz v13, :cond_2bd

    .line 232
    :try_start_243
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11
    :try_end_247
    .catch Ljava/lang/Exception; {:try_start_243 .. :try_end_247} :catch_2b3
    .catchall {:try_start_243 .. :try_end_247} :catchall_2a7

    if-ne v11, v9, :cond_262

    :try_start_249
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11
    :try_end_24d
    .catch Ljava/lang/Exception; {:try_start_249 .. :try_end_24d} :catch_25d
    .catchall {:try_start_249 .. :try_end_24d} :catchall_252

    if-eq v11, v7, :cond_250

    goto :goto_262

    .line 233
    :cond_250
    move-object v11, v13

    goto :goto_269

    .line 352
    :catchall_252
    move-exception v0

    move-object v1, v0

    move-object v7, v10

    move-object/from16 v22, v12

    move-object/from16 v9, v18

    move-object/from16 v17, v19

    goto/16 :goto_1a7

    .line 349
    :catch_25d
    move-exception v0

    move-object v7, v10

    move-object/from16 v22, v12

    goto :goto_2b7

    .line 233
    :cond_262
    :goto_262
    const/4 v11, 0x1

    :try_start_263
    invoke-static {v13, v9, v7, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v22

    move-object/from16 v11, v22

    .line 234
    :goto_269
    invoke-virtual {v12, v11, v0}, Lcom/goldflow/nova/NovaGlEffectEngine;->uploadBitmapToTexture(Landroid/graphics/Bitmap;I)I

    move-result v23
    :try_end_26d
    .catch Ljava/lang/Exception; {:try_start_263 .. :try_end_26d} :catch_2b3
    .catchall {:try_start_263 .. :try_end_26d} :catchall_2a7

    .line 235
    if-eq v11, v13, :cond_272

    :try_start_26f
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_272
    .catch Ljava/lang/Exception; {:try_start_26f .. :try_end_272} :catch_25d
    .catchall {:try_start_26f .. :try_end_272} :catchall_252

    .line 236
    :cond_272
    :try_start_272
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_275
    .catch Ljava/lang/Exception; {:try_start_272 .. :try_end_275} :catch_2b3
    .catchall {:try_start_272 .. :try_end_275} :catchall_2a7

    .line 238
    long-to-float v0, v14

    const v11, 0x49742400    # 1000000.0f

    div-float v29, v0, v11

    .line 239
    const/4 v11, 0x1

    if-le v5, v11, :cond_284

    int-to-float v0, v1

    add-int/lit8 v11, v5, -0x1

    int-to-float v11, v11

    div-float/2addr v0, v11

    goto :goto_285

    :cond_284
    const/4 v0, 0x0

    :goto_285
    move/from16 v30, v0

    .line 240
    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v31, 0x0

    move/from16 v26, v9

    move/from16 v27, v7

    move-object/from16 v28, p2

    move/from16 v25, v7

    move/from16 v24, v9

    move-object/from16 v22, v12

    :try_start_299
    invoke-virtual/range {v22 .. v33}, Lcom/goldflow/nova/NovaGlEffectEngine;->renderChain(IIIIILjava/util/List;FFZZI)V

    .line 241
    mul-long v14, v14, v43

    invoke-static {v10, v6, v14, v15}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 242
    invoke-static {v10, v6}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_2a4
    .catch Ljava/lang/Exception; {:try_start_299 .. :try_end_2a4} :catch_304
    .catchall {:try_start_299 .. :try_end_2a4} :catchall_302

    move/from16 v14, v46

    goto :goto_2c7

    .line 352
    :catchall_2a7
    move-exception v0

    move-object/from16 v22, v12

    :goto_2aa
    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    move-object/from16 v9, v18

    move-object/from16 v17, v19

    goto/16 :goto_389

    .line 349
    :catch_2b3
    move-exception v0

    move-object/from16 v22, v12

    :goto_2b6
    move-object v7, v10

    :goto_2b7
    move-object/from16 v9, v18

    move-object/from16 v10, v19

    goto/16 :goto_397

    .line 231
    :cond_2bd
    move/from16 v25, v7

    move/from16 v24, v9

    move-object/from16 v22, v12

    move/from16 v23, v0

    move/from16 v14, v46

    .line 247
    :goto_2c7
    const-wide/16 v11, 0x1388

    :try_start_2c9
    invoke-virtual {v3, v8, v11, v12}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0
    :try_end_2cd
    .catch Ljava/lang/Exception; {:try_start_2c9 .. :try_end_2cd} :catch_37b
    .catchall {:try_start_2c9 .. :try_end_2cd} :catchall_379

    .line 248
    const/4 v7, -0x1

    if-ne v0, v7, :cond_31c

    .line 272
    if-eqz v2, :cond_306

    .line 273
    add-int/lit8 v0, v1, 0x1

    int-to-float v7, v0

    const/high16 v9, 0x42be0000    # 95.0f

    mul-float/2addr v7, v9

    int-to-float v9, v5

    div-float/2addr v7, v9

    float-to-int v7, v7

    const/16 v9, 0x5f

    :try_start_2dd
    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 274
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Rendering GPU frame "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "/"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v7, v0}, Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;->onProgress(ILjava/lang/String;)V
    :try_end_301
    .catch Ljava/lang/Exception; {:try_start_2dd .. :try_end_301} :catch_304
    .catchall {:try_start_2dd .. :try_end_301} :catchall_302

    goto :goto_306

    .line 352
    :catchall_302
    move-exception v0

    goto :goto_2aa

    .line 349
    :catch_304
    move-exception v0

    goto :goto_2b6

    .line 224
    :cond_306
    :goto_306
    add-int/lit8 v1, v1, 0x1

    move-object/from16 v11, v18

    move-object/from16 v13, v19

    move-object/from16 v12, v22

    move/from16 v0, v23

    move/from16 v9, v24

    move/from16 v7, v25

    move-object/from16 v15, v45

    move-object/from16 v19, v4

    move-object/from16 v4, v47

    goto/16 :goto_1c2

    .line 249
    :cond_31c
    const/4 v7, -0x2

    if-ne v0, v7, :cond_33f

    .line 250
    :try_start_31f
    invoke-virtual {v3}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0
    :try_end_323
    .catch Ljava/lang/Exception; {:try_start_31f .. :try_end_323} :catch_37b
    .catchall {:try_start_31f .. :try_end_323} :catchall_379

    move-object/from16 v7, v19

    :try_start_325
    invoke-virtual {v7, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v9
    :try_end_329
    .catch Ljava/lang/Exception; {:try_start_325 .. :try_end_329} :catch_3b4
    .catchall {:try_start_325 .. :try_end_329} :catchall_3b2

    .line 251
    if-eqz v45, :cond_336

    .line 253
    move-object/from16 v15, v45

    :try_start_32d
    invoke-virtual {v7, v15}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v42
    :try_end_331
    .catch Ljava/lang/Exception; {:try_start_32d .. :try_end_331} :catch_332
    .catchall {:try_start_32d .. :try_end_331} :catchall_3b2

    .line 256
    goto :goto_338

    .line 254
    :catch_332
    move-exception v0

    .line 255
    const/16 v42, -0x1

    goto :goto_338

    .line 251
    :cond_336
    move-object/from16 v15, v45

    .line 258
    :goto_338
    :try_start_338
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->start()V

    .line 259
    move v14, v9

    const/16 v40, 0x1

    goto :goto_373

    .line 260
    :cond_33f
    move-object/from16 v7, v19

    move-object/from16 v15, v45

    if-ltz v0, :cond_373

    .line 261
    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9

    .line 262
    if-eqz v9, :cond_36f

    iget v11, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v11, :cond_36f

    if-eqz v40, :cond_36f

    iget v11, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v20, 0x2

    and-int/lit8 v11, v11, 0x2

    if-nez v11, :cond_36f

    .line 264
    iget v11, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    .line 265
    iget v11, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v12, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v11, v12

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    .line 266
    invoke-virtual {v7, v14, v9, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 268
    :cond_36f
    const/4 v12, 0x0

    invoke-virtual {v3, v0, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 270
    :cond_373
    :goto_373
    move-object/from16 v19, v7

    move-object/from16 v45, v15

    goto/16 :goto_2c7

    .line 352
    :catchall_379
    move-exception v0

    goto :goto_380

    .line 349
    :catch_37b
    move-exception v0

    goto :goto_390

    .line 352
    :catchall_37d
    move-exception v0

    move-object/from16 v22, v12

    :goto_380
    move-object/from16 v7, v19

    :goto_382
    move-object v1, v0

    move-object v12, v3

    move-object/from16 v17, v7

    move-object v7, v10

    move-object/from16 v9, v18

    :goto_389
    move-object/from16 v15, v38

    goto/16 :goto_7c4

    .line 349
    :catch_38d
    move-exception v0

    move-object/from16 v22, v12

    :goto_390
    move-object/from16 v7, v19

    :goto_392
    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move-object/from16 v9, v18

    :goto_397
    move-object/from16 v15, v38

    goto/16 :goto_75c

    .line 278
    :cond_39b
    move-object/from16 v47, v4

    move-object/from16 v18, v11

    move-object/from16 v22, v12

    move-object v7, v13

    move/from16 v46, v14

    move-object/from16 v4, v19

    if-eqz v0, :cond_3b6

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v11, v0, v12}, Landroid/opengl/GLES30;->glDeleteTextures(I[II)V
    :try_end_3b1
    .catch Ljava/lang/Exception; {:try_start_338 .. :try_end_3b1} :catch_3b4
    .catchall {:try_start_338 .. :try_end_3b1} :catchall_3b2

    goto :goto_3b6

    .line 352
    :catchall_3b2
    move-exception v0

    goto :goto_382

    .line 349
    :catch_3b4
    move-exception v0

    goto :goto_392

    .line 279
    :cond_3b6
    :goto_3b6
    :try_start_3b6
    invoke-virtual {v3}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 282
    :goto_3b9
    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v8, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    .line 283
    const/4 v1, -0x1

    if-ne v0, v1, :cond_3c3

    goto :goto_403

    .line 284
    :cond_3c3
    if-ltz v0, :cond_617

    .line 285
    invoke-virtual {v3, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_3c9
    .catch Ljava/lang/Exception; {:try_start_3b6 .. :try_end_3c9} :catch_63f
    .catchall {:try_start_3b6 .. :try_end_3c9} :catchall_639

    .line 286
    if-eqz v5, :cond_3f5

    :try_start_3cb
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v9, :cond_3f5

    if-eqz v40, :cond_3f5

    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v20, 0x2

    and-int/lit8 v9, v9, 0x2

    if-nez v9, :cond_3f2

    .line 288
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    .line 289
    iget v9, v8, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v11, v8, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v9, v11

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    .line 290
    move/from16 v14, v46

    invoke-virtual {v7, v14, v5, v8}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_3f1
    .catch Ljava/lang/Exception; {:try_start_3cb .. :try_end_3f1} :catch_3b4
    .catchall {:try_start_3cb .. :try_end_3f1} :catchall_3b2

    goto :goto_3f9

    .line 286
    :cond_3f2
    move/from16 v14, v46

    goto :goto_3f9

    :cond_3f5
    move/from16 v14, v46

    const/16 v20, 0x2

    .line 292
    :goto_3f9
    const/4 v12, 0x0

    :try_start_3fa
    invoke-virtual {v3, v0, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 293
    iget v0, v8, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_3ff
    .catch Ljava/lang/Exception; {:try_start_3fa .. :try_end_3ff} :catch_63f
    .catchall {:try_start_3fa .. :try_end_3ff} :catchall_639

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_608

    .line 298
    :goto_403
    if-eqz v40, :cond_446

    if-ltz v42, :cond_446

    if-ltz p1, :cond_446

    .line 299
    move/from16 v9, p1

    move-object/from16 v5, v41

    :try_start_40d
    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 300
    const/high16 v0, 0x40000

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    .line 301
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 303
    :goto_41b
    const/4 v12, 0x0

    invoke-virtual {v5, v0, v12}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v8

    .line 304
    if-gez v8, :cond_423

    goto :goto_448

    .line 305
    :cond_423
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v11

    .line 306
    mul-long v13, v34, v43

    cmp-long v9, v11, v13

    if-lez v9, :cond_42e

    goto :goto_448

    .line 307
    :cond_42e
    const/4 v14, 0x0

    iput v14, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 308
    iput v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 309
    iput-wide v11, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 310
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v8

    iput v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 311
    move/from16 v11, v42

    invoke-virtual {v7, v11, v0, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 312
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_443
    .catch Ljava/lang/Exception; {:try_start_40d .. :try_end_443} :catch_3b4
    .catchall {:try_start_40d .. :try_end_443} :catchall_3b2

    .line 313
    move/from16 v42, v11

    goto :goto_41b

    .line 298
    :cond_446
    move-object/from16 v5, v41

    .line 315
    :goto_448
    :try_start_448
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_44b
    .catch Ljava/lang/Exception; {:try_start_448 .. :try_end_44b} :catch_63f
    .catchall {:try_start_448 .. :try_end_44b} :catchall_639

    .line 317
    if-eqz v40, :cond_450

    :try_start_44d
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->stop()V
    :try_end_450
    .catch Ljava/lang/Exception; {:try_start_44d .. :try_end_450} :catch_3b4
    .catchall {:try_start_44d .. :try_end_450} :catchall_3b2

    .line 318
    :cond_450
    :try_start_450
    invoke-virtual {v7}, Landroid/media/MediaMuxer;->release()V
    :try_end_453
    .catch Ljava/lang/Exception; {:try_start_450 .. :try_end_453} :catch_63f
    .catchall {:try_start_450 .. :try_end_453} :catchall_639

    .line 319
    nop

    .line 321
    if-eqz v2, :cond_470

    :try_start_456
    const-string v0, "Saving MP4 to gallery..."

    const/16 v1, 0x62

    invoke-interface {v2, v1, v0}, Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;->onProgress(ILjava/lang/String;)V
    :try_end_45d
    .catch Ljava/lang/Exception; {:try_start_456 .. :try_end_45d} :catch_468
    .catchall {:try_start_456 .. :try_end_45d} :catchall_45e

    goto :goto_470

    .line 352
    :catchall_45e
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    move-object/from16 v9, v18

    :goto_464
    move-object/from16 v15, v38

    goto/16 :goto_673

    .line 349
    :catch_468
    move-exception v0

    move-object v7, v10

    move-object/from16 v9, v18

    :goto_46c
    move-object/from16 v15, v38

    goto/16 :goto_683

    .line 323
    :cond_470
    :goto_470
    :try_start_470
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "yyyyMMdd_HHmmss"

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 324
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "GoldFlow_NovaFX_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v12, v39

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 325
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 326
    const-string v5, "_display_name"

    invoke-virtual {v1, v5, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    const-string v5, "mime_type"

    const-string v7, "video/mp4"

    invoke-virtual {v1, v5, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_4ae
    .catch Ljava/lang/Exception; {:try_start_470 .. :try_end_4ae} :catch_603
    .catchall {:try_start_470 .. :try_end_4ae} :catchall_5fe

    const-string v7, "is_pending"

    const/16 v8, 0x1d

    if-lt v5, v8, :cond_4d6

    .line 329
    :try_start_4b4
    const-string v5, "relative_path"

    sget-object v9, Landroid/os/Environment;->DIRECTORY_MOVIES:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, "/GoldFlow"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v5, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 330
    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_4d6
    .catch Ljava/lang/Exception; {:try_start_4b4 .. :try_end_4d6} :catch_468
    .catchall {:try_start_4b4 .. :try_end_4d6} :catchall_45e

    .line 332
    :cond_4d6
    :try_start_4d6
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sget-object v9, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v5, v9, v1}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v5
    :try_end_4e0
    .catch Ljava/lang/Exception; {:try_start_4d6 .. :try_end_4e0} :catch_603
    .catchall {:try_start_4d6 .. :try_end_4e0} :catchall_5fe

    .line 333
    if-nez v5, :cond_538

    .line 334
    :try_start_4e2
    new-instance v1, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    const-string v2, "Could not create MediaStore entry."

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-direct {v1, v12, v15, v0, v2}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4eb
    .catch Ljava/lang/Exception; {:try_start_4e2 .. :try_end_4eb} :catch_531
    .catchall {:try_start_4e2 .. :try_end_4eb} :catchall_528

    .line 352
    :try_start_4eb
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4ee
    .catch Ljava/lang/Exception; {:try_start_4eb .. :try_end_4ee} :catch_4ef

    goto :goto_4f0

    :catch_4ef
    move-exception v0

    .line 353
    :goto_4f0
    if-eqz v3, :cond_4fa

    :try_start_4f2
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_4f8
    .catch Ljava/lang/Exception; {:try_start_4f2 .. :try_end_4f8} :catch_4f9

    goto :goto_4fa

    :catch_4f9
    move-exception v0

    .line 354
    :cond_4fa
    :goto_4fa
    nop

    .line 355
    invoke-virtual/range {v22 .. v22}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 356
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v10, v0, :cond_51e

    .line 357
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v10, v0, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 358
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v6, v0, :cond_512

    invoke-static {v10, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 359
    :cond_512
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    move-object/from16 v13, v18

    if-eq v13, v0, :cond_51b

    invoke-static {v10, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 360
    :cond_51b
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 362
    :cond_51e
    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_527

    invoke-virtual/range {v38 .. v38}, Ljava/io/File;->delete()Z

    .line 334
    :cond_527
    return-object v1

    .line 352
    :catchall_528
    move-exception v0

    move-object/from16 v13, v18

    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    move-object v9, v13

    goto/16 :goto_464

    .line 349
    :catch_531
    move-exception v0

    move-object/from16 v13, v18

    move-object v7, v10

    move-object v9, v13

    goto/16 :goto_46c

    .line 336
    :cond_538
    move-object/from16 v13, v18

    :try_start_53a
    new-instance v9, Ljava/io/FileInputStream;
    :try_end_53c
    .catch Ljava/lang/Exception; {:try_start_53a .. :try_end_53c} :catch_5fb
    .catchall {:try_start_53a .. :try_end_53c} :catchall_5f8

    move-object/from16 v15, v38

    :try_start_53e
    invoke-direct {v9, v15}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_541
    .catch Ljava/lang/Exception; {:try_start_53e .. :try_end_541} :catch_5f5
    .catchall {:try_start_53e .. :try_end_541} :catchall_5f2

    .line 337
    :try_start_541
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    invoke-virtual {v11, v5}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v11
    :try_end_549
    .catchall {:try_start_541 .. :try_end_549} :catchall_5e7

    .line 338
    const v12, 0x8000

    :try_start_54c
    new-array v12, v12, [B

    .line 340
    :goto_54e
    invoke-virtual {v9, v12}, Ljava/io/FileInputStream;->read([B)I

    move-result v14

    if-lez v14, :cond_55b

    const/4 v8, 0x0

    invoke-virtual {v11, v12, v8, v14}, Ljava/io/OutputStream;->write([BII)V
    :try_end_558
    .catchall {:try_start_54c .. :try_end_558} :catchall_5da

    const/16 v8, 0x1d

    goto :goto_54e

    .line 341
    :cond_55b
    if-eqz v11, :cond_560

    :try_start_55d
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_560
    .catchall {:try_start_55d .. :try_end_560} :catchall_5e7

    :cond_560
    :try_start_560
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V

    .line 342
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x1d

    if-lt v8, v9, :cond_57d

    .line 343
    invoke-virtual {v1}, Landroid/content/ContentValues;->clear()V

    .line 344
    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 345
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v7, v5, v1, v8, v8}, Landroid/content/ContentResolver;->update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    .line 347
    :cond_57d
    if-eqz v2, :cond_586

    const-string v1, "Export complete!"

    const/16 v7, 0x64

    invoke-interface {v2, v7, v1}, Lcom/goldflow/nova/NovaVideoExporter$ProgressCallback;->onProgress(ILjava/lang/String;)V

    .line 348
    :cond_586
    new-instance v1, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Saved video to Movies/GoldFlow/"

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    invoke-direct {v1, v8, v5, v0, v2}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59f
    .catch Ljava/lang/Exception; {:try_start_560 .. :try_end_59f} :catch_5f5
    .catchall {:try_start_560 .. :try_end_59f} :catchall_5f2

    .line 352
    :try_start_59f
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_5a2
    .catch Ljava/lang/Exception; {:try_start_59f .. :try_end_5a2} :catch_5a3

    goto :goto_5a4

    :catch_5a3
    move-exception v0

    .line 353
    :goto_5a4
    if-eqz v3, :cond_5ae

    :try_start_5a6
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_5ac
    .catch Ljava/lang/Exception; {:try_start_5a6 .. :try_end_5ac} :catch_5ad

    goto :goto_5ae

    :catch_5ad
    move-exception v0

    .line 354
    :cond_5ae
    :goto_5ae
    nop

    .line 355
    invoke-virtual/range {v22 .. v22}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 356
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v10, v0, :cond_5d0

    .line 357
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v10, v0, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 358
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v6, v0, :cond_5c6

    invoke-static {v10, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 359
    :cond_5c6
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v13, v0, :cond_5cd

    invoke-static {v10, v13}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 360
    :cond_5cd
    invoke-static {v10}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 362
    :cond_5d0
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5d9

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 348
    :cond_5d9
    return-object v1

    .line 336
    :catchall_5da
    move-exception v0

    move-object v1, v0

    if-eqz v11, :cond_5e6

    :try_start_5de
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_5e1
    .catchall {:try_start_5de .. :try_end_5e1} :catchall_5e2

    goto :goto_5e6

    :catchall_5e2
    move-exception v0

    :try_start_5e3
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5e6
    :goto_5e6
    throw v1
    :try_end_5e7
    .catchall {:try_start_5e3 .. :try_end_5e7} :catchall_5e7

    :catchall_5e7
    move-exception v0

    move-object v1, v0

    :try_start_5e9
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_5ec
    .catchall {:try_start_5e9 .. :try_end_5ec} :catchall_5ed

    goto :goto_5f1

    :catchall_5ed
    move-exception v0

    :try_start_5ee
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5f1
    throw v1
    :try_end_5f2
    .catch Ljava/lang/Exception; {:try_start_5ee .. :try_end_5f2} :catch_5f5
    .catchall {:try_start_5ee .. :try_end_5f2} :catchall_5f2

    .line 352
    :catchall_5f2
    move-exception v0

    goto/16 :goto_66f

    .line 349
    :catch_5f5
    move-exception v0

    goto/16 :goto_681

    .line 352
    :catchall_5f8
    move-exception v0

    goto/16 :goto_66d

    .line 349
    :catch_5fb
    move-exception v0

    goto/16 :goto_67f

    .line 352
    :catchall_5fe
    move-exception v0

    move-object/from16 v13, v18

    goto/16 :goto_66d

    .line 349
    :catch_603
    move-exception v0

    move-object/from16 v13, v18

    goto/16 :goto_67f

    .line 293
    :cond_608
    move/from16 v9, p1

    move-object/from16 v13, v18

    move-object/from16 v15, v38

    move-object/from16 v12, v39

    move-object/from16 v5, v41

    move/from16 v11, v42

    const/16 v18, 0x1

    goto :goto_629

    .line 284
    :cond_617
    move/from16 v9, p1

    move-object/from16 v13, v18

    move-object/from16 v15, v38

    move-object/from16 v12, v39

    move-object/from16 v5, v41

    move/from16 v11, v42

    move/from16 v14, v46

    const/16 v18, 0x1

    const/16 v20, 0x2

    .line 295
    :goto_629
    move-object/from16 v41, v5

    move/from16 p1, v9

    move/from16 v42, v11

    move-object/from16 v39, v12

    move-object/from16 v18, v13

    move/from16 v46, v14

    move-object/from16 v38, v15

    goto/16 :goto_3b9

    .line 352
    :catchall_639
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v15, v38

    goto :goto_64e

    .line 349
    :catch_63f
    move-exception v0

    move-object/from16 v13, v18

    move-object/from16 v15, v38

    goto :goto_661

    .line 352
    :catchall_645
    move-exception v0

    move-object/from16 v22, v12

    move-object v7, v13

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    move-object v13, v11

    :goto_64e
    move-object v1, v0

    move-object v12, v3

    move-object/from16 v17, v7

    move-object v7, v10

    move-object v9, v13

    goto/16 :goto_7c4

    .line 349
    :catch_656
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v22, v12

    move-object v7, v13

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    move-object v13, v11

    :goto_661
    move-object v9, v10

    move-object v10, v7

    move-object v7, v9

    move-object v9, v13

    goto/16 :goto_75c

    .line 352
    :catchall_667
    move-exception v0

    move-object v13, v11

    move-object/from16 v22, v12

    move-object/from16 v4, v19

    :goto_66d
    move-object/from16 v15, v38

    :goto_66f
    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    move-object v9, v13

    :goto_673
    const/16 v17, 0x0

    goto/16 :goto_7c4

    .line 349
    :catch_677
    move-exception v0

    move-object/from16 v47, v4

    move-object v13, v11

    move-object/from16 v22, v12

    move-object/from16 v4, v19

    :goto_67f
    move-object/from16 v15, v38

    :goto_681
    move-object v7, v10

    move-object v9, v13

    :goto_683
    const/4 v10, 0x0

    goto/16 :goto_75c

    .line 352
    :catchall_686
    move-exception v0

    move-object v13, v11

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    move-object v9, v13

    const/16 v17, 0x0

    const/16 v22, 0x0

    goto/16 :goto_7c4

    .line 349
    :catch_696
    move-exception v0

    move-object/from16 v47, v4

    move-object v13, v11

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    move-object v7, v10

    move-object v9, v13

    goto/16 :goto_759

    .line 352
    :catchall_6a2
    move-exception v0

    move-object v13, v11

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    move-object v9, v13

    goto :goto_6dd

    .line 349
    :catch_6ad
    move-exception v0

    move-object/from16 v47, v4

    move-object v13, v11

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    move-object v7, v10

    move-object v9, v13

    goto :goto_6ea

    .line 352
    :catchall_6b8
    move-exception v0

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    goto :goto_6c9

    .line 349
    :catch_6be
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v4, v19

    move-object/from16 v15, v38

    goto :goto_6d2

    .line 352
    :catchall_6c6
    move-exception v0

    move-object/from16 v4, v19

    :goto_6c9
    move-object v1, v0

    move-object v12, v3

    move-object v7, v10

    goto :goto_6db

    .line 349
    :catch_6cd
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v4, v19

    :goto_6d2
    move-object v7, v10

    goto :goto_6e8

    .line 352
    :catchall_6d4
    move-exception v0

    move-object/from16 v4, v19

    move-object v1, v0

    move-object v12, v3

    move-object/from16 v7, v18

    :goto_6db
    move-object/from16 v9, v21

    :goto_6dd
    move-object/from16 v10, v23

    goto/16 :goto_745

    .line 349
    :catch_6e1
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v4, v19

    move-object/from16 v7, v18

    :goto_6e8
    move-object/from16 v9, v21

    :goto_6ea
    move-object/from16 v6, v23

    goto/16 :goto_759

    .line 352
    :catchall_6ee
    move-exception v0

    move-object/from16 v4, v19

    move-object v1, v0

    move-object/from16 v7, v18

    move-object/from16 v9, v21

    move-object/from16 v10, v23

    goto/16 :goto_744

    .line 349
    :catch_6fa
    move-exception v0

    move-object/from16 v47, v4

    goto :goto_709

    .line 352
    :catchall_6fe
    move-exception v0

    move-object/from16 v23, v10

    move-object/from16 v4, v19

    goto :goto_711

    .line 349
    :catch_704
    move-exception v0

    move-object/from16 v47, v4

    move-object/from16 v23, v10

    :goto_709
    move-object/from16 v4, v19

    goto :goto_71e

    .line 352
    :catchall_70c
    move-exception v0

    move-object v15, v5

    move-object v4, v6

    move-object/from16 v23, v10

    :goto_711
    move-object v1, v0

    move-object/from16 v7, v18

    move-object/from16 v9, v21

    goto :goto_744

    .line 349
    :catch_717
    move-exception v0

    move-object/from16 v47, v4

    move-object v15, v5

    move-object v4, v6

    move-object/from16 v23, v10

    :goto_71e
    move-object/from16 v7, v18

    move-object/from16 v9, v21

    goto :goto_756

    .line 352
    :catchall_723
    move-exception v0

    move-object v15, v5

    move-object v4, v6

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object v1, v0

    move-object/from16 v7, v18

    goto :goto_744

    .line 349
    :catch_72e
    move-exception v0

    move-object/from16 v47, v4

    move-object v15, v5

    move-object v4, v6

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object/from16 v7, v18

    goto :goto_756

    .line 352
    :catchall_73a
    move-exception v0

    move-object v15, v5

    move-object v4, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    move-object v1, v0

    :goto_744
    const/4 v12, 0x0

    :goto_745
    const/16 v17, 0x0

    const/16 v22, 0x0

    goto/16 :goto_7c5

    .line 349
    :catch_74b
    move-exception v0

    move-object/from16 v47, v4

    move-object v15, v5

    move-object v4, v6

    move-object/from16 v18, v7

    move-object/from16 v21, v9

    move-object/from16 v23, v10

    :goto_756
    move-object/from16 v6, v23

    const/4 v3, 0x0

    :goto_759
    const/4 v10, 0x0

    const/16 v22, 0x0

    .line 350
    :goto_75c
    :try_start_75c
    new-instance v1, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Video export failed: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, v47

    const/4 v8, 0x0

    const/4 v12, 0x0

    invoke-direct {v1, v12, v8, v2, v0}, Lcom/goldflow/nova/NovaVideoExporter$ExportResult;-><init>(ZLandroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77c
    .catchall {:try_start_75c .. :try_end_77c} :catchall_7bf

    .line 352
    :try_start_77c
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_77f
    .catch Ljava/lang/Exception; {:try_start_77c .. :try_end_77f} :catch_780

    goto :goto_781

    :catch_780
    move-exception v0

    .line 353
    :goto_781
    if-eqz v3, :cond_78b

    :try_start_783
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_789
    .catch Ljava/lang/Exception; {:try_start_783 .. :try_end_789} :catch_78a

    goto :goto_78b

    :catch_78a
    move-exception v0

    .line 354
    :cond_78b
    :goto_78b
    if-eqz v10, :cond_792

    :try_start_78d
    invoke-virtual {v10}, Landroid/media/MediaMuxer;->release()V
    :try_end_790
    .catch Ljava/lang/Exception; {:try_start_78d .. :try_end_790} :catch_791

    goto :goto_792

    :catch_791
    move-exception v0

    .line 355
    :cond_792
    :goto_792
    if-eqz v22, :cond_797

    invoke-virtual/range {v22 .. v22}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 356
    :cond_797
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v7, v0, :cond_7b5

    .line 357
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v0, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 358
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v6, v0, :cond_7ab

    invoke-static {v7, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 359
    :cond_7ab
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v9, v0, :cond_7b2

    invoke-static {v7, v9}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 360
    :cond_7b2
    invoke-static {v7}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 362
    :cond_7b5
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7be

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 350
    :cond_7be
    return-object v1

    .line 352
    :catchall_7bf
    move-exception v0

    move-object v1, v0

    move-object v12, v3

    move-object/from16 v17, v10

    :goto_7c4
    move-object v10, v6

    :goto_7c5
    :try_start_7c5
    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_7c8
    .catch Ljava/lang/Exception; {:try_start_7c5 .. :try_end_7c8} :catch_7c9

    goto :goto_7ca

    :catch_7c9
    move-exception v0

    .line 353
    :goto_7ca
    if-eqz v12, :cond_7d4

    :try_start_7cc
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_7d2
    .catch Ljava/lang/Exception; {:try_start_7cc .. :try_end_7d2} :catch_7d3

    goto :goto_7d4

    :catch_7d3
    move-exception v0

    .line 354
    :cond_7d4
    :goto_7d4
    if-eqz v17, :cond_7db

    :try_start_7d6
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaMuxer;->release()V
    :try_end_7d9
    .catch Ljava/lang/Exception; {:try_start_7d6 .. :try_end_7d9} :catch_7da

    goto :goto_7db

    :catch_7da
    move-exception v0

    .line 355
    :cond_7db
    :goto_7db
    if-eqz v22, :cond_7e0

    invoke-virtual/range {v22 .. v22}, Lcom/goldflow/nova/NovaGlEffectEngine;->release()V

    .line 356
    :cond_7e0
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v7, v0, :cond_7fe

    .line 357
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v7, v0, v2, v3}, Landroid/opengl/EGL14;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    .line 358
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v10, v0, :cond_7f4

    invoke-static {v7, v10}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 359
    :cond_7f4
    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v9, v0, :cond_7fb

    invoke-static {v7, v9}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    .line 360
    :cond_7fb
    invoke-static {v7}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    .line 362
    :cond_7fe
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_807

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    .line 363
    :cond_807
    throw v1
.end method

.method private static safeMeta(Landroid/media/MediaMetadataRetriever;ILjava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 367
    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    .line 368
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_d

    move-object p2, p0

    :cond_d
    return-object p2
.end method
