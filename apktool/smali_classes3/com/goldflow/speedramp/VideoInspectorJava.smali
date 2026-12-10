.class public final Lcom/goldflow/speedramp/VideoInspectorJava;
.super Ljava/lang/Object;
.source "VideoInspectorJava.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/speedramp/VideoInspectorJava$Result;,
        Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;
    }
.end annotation


# static fields
.field public static final MAX_DURATION_MS:J = 0x7d0L

.field public static final MIN_DURATION_MS:J = 0x1f4L

.field private static final ROUNDING_TOLERANCE_MS:J = 0xfaL


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inspect(Landroid/content/Context;Landroid/net/Uri;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;
    .registers 33

    .line 100
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "frame-rate"

    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 101
    new-instance v14, Landroid/media/MediaExtractor;

    invoke-direct {v14}, Landroid/media/MediaExtractor;-><init>()V

    .line 103
    :try_start_10
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_2a6

    .line 104
    const-string v4, "video/"

    if-eqz v3, :cond_50

    :try_start_1c
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_50

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_50

    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported format ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "). Please choose an MP4, MOV, or WebM clip."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->fail(Ljava/lang/String;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object v1
    :try_end_45
    .catchall {:try_start_1c .. :try_end_45} :catchall_2a6

    .line 227
    :try_start_45
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4a

    :catchall_49
    move-exception v0

    .line 228
    :goto_4a
    :try_start_4a
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4e

    goto :goto_4f

    :catchall_4e
    move-exception v0

    .line 105
    :goto_4f
    return-object v1

    .line 107
    :cond_50
    :try_start_50
    invoke-static/range {p0 .. p1}, Lcom/goldflow/speedramp/VideoInspectorJava;->resolveDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    .line 109
    invoke-virtual {v13, v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 110
    const/16 v5, 0x9

    invoke-virtual {v13, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    invoke-static {v6, v7, v8}, Lcom/goldflow/speedramp/VideoInspectorJava;->parseLong(Ljava/lang/String;J)J

    move-result-wide v9

    .line 111
    const/16 v6, 0x12

    invoke-virtual {v13, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v6, v11}, Lcom/goldflow/speedramp/VideoInspectorJava;->parseInt(Ljava/lang/String;I)I

    move-result v6

    .line 112
    const/16 v12, 0x13

    invoke-virtual {v13, v12}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lcom/goldflow/speedramp/VideoInspectorJava;->parseInt(Ljava/lang/String;I)I

    move-result v12

    .line 113
    const/16 v15, 0x18

    invoke-virtual {v13, v15}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v11}, Lcom/goldflow/speedramp/VideoInspectorJava;->parseInt(Ljava/lang/String;I)I

    move-result v15

    .line 115
    cmp-long v16, v9, v7

    if-lez v16, :cond_295

    if-lez v6, :cond_295

    if-gtz v12, :cond_8c

    goto/16 :goto_295

    .line 118
    :cond_8c
    const-wide/16 v16, 0x1f4

    cmp-long v16, v9, v16

    const-wide v17, 0x408f400000000000L    # 1000.0

    if-gez v16, :cond_b9

    .line 119
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "Clip is %.2fs \u2014 minimum duration is 0.50 seconds."

    long-to-double v2, v9

    div-double v2, v2, v17

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 119
    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->fail(Ljava/lang/String;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object v1
    :try_end_ae
    .catchall {:try_start_50 .. :try_end_ae} :catchall_2a6

    .line 227
    :try_start_ae
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b1
    .catchall {:try_start_ae .. :try_end_b1} :catchall_b2

    goto :goto_b3

    :catchall_b2
    move-exception v0

    .line 228
    :goto_b3
    :try_start_b3
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_b6
    .catchall {:try_start_b3 .. :try_end_b6} :catchall_b7

    goto :goto_b8

    :catchall_b7
    move-exception v0

    .line 119
    :goto_b8
    return-object v1

    .line 126
    :cond_b9
    nop

    .line 127
    nop

    .line 128
    nop

    .line 131
    const/4 v11, 0x0

    const/high16 v19, 0x41f00000    # 30.0f

    :try_start_bf
    invoke-virtual {v14, v0, v1, v11}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_1cb

    .line 132
    nop

    .line 133
    move-wide/from16 v20, v7

    const/4 v0, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_c8
    :try_start_c8
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v5

    const/16 v22, 0x1

    if-ge v7, v5, :cond_10f

    .line 134
    invoke-virtual {v14, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v5

    .line 135
    const-string v11, "mime"

    invoke-virtual {v5, v11}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 136
    if-nez v11, :cond_dd

    goto :goto_108

    .line 137
    :cond_dd
    invoke-virtual {v11, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v23

    if-eqz v23, :cond_fe

    const/4 v1, -0x1

    if-ne v0, v1, :cond_fe

    .line 138
    nop

    .line 139
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0
    :try_end_eb
    .catchall {:try_start_c8 .. :try_end_eb} :catchall_1c9

    if-eqz v0, :cond_fc

    .line 141
    :try_start_ed
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0
    :try_end_f1
    .catch Ljava/lang/ClassCastException; {:try_start_ed .. :try_end_f1} :catch_f6
    .catchall {:try_start_ed .. :try_end_f1} :catchall_1c9

    int-to-float v0, v0

    .line 144
    :goto_f2
    move/from16 v19, v0

    move v0, v7

    goto :goto_108

    .line 142
    :catch_f6
    move-exception v0

    .line 143
    :try_start_f7
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    goto :goto_f2

    .line 139
    :cond_fc
    move v0, v7

    goto :goto_108

    .line 146
    :cond_fe
    const-string v1, "audio/"

    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_108

    .line 147
    move/from16 v8, v22

    .line 133
    :cond_108
    :goto_108
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    const/16 v5, 0x9

    goto :goto_c8

    .line 150
    :cond_10f
    const/4 v1, -0x1

    if-ne v0, v1, :cond_123

    .line 151
    const-string v0, "No video track found in this file."

    invoke-static {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->fail(Ljava/lang/String;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object v1
    :try_end_118
    .catchall {:try_start_f7 .. :try_end_118} :catchall_1c9

    .line 227
    :try_start_118
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_11c

    goto :goto_11d

    :catchall_11c
    move-exception v0

    .line 228
    :goto_11d
    :try_start_11d
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_120
    .catchall {:try_start_11d .. :try_end_120} :catchall_121

    goto :goto_122

    :catchall_121
    move-exception v0

    .line 151
    :goto_122
    return-object v1

    .line 153
    :cond_123
    :try_start_123
    invoke-virtual {v14, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 154
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 155
    const/4 v1, 0x0

    :goto_12c
    const/16 v2, 0x40

    if-ge v1, v2, :cond_14a

    .line 156
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    .line 157
    cmp-long v2, v4, v20

    if-gez v2, :cond_139

    goto :goto_14a

    .line 158
    :cond_139
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 159
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->advance()Z

    move-result v2

    if-nez v2, :cond_147

    goto :goto_14a

    .line 155
    :cond_147
    add-int/lit8 v1, v1, 0x1

    goto :goto_12c

    .line 161
    :cond_14a
    :goto_14a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x4

    if-lt v1, v2, :cond_1c4

    .line 162
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 163
    nop

    .line 164
    nop

    .line 165
    nop

    .line 166
    nop

    .line 167
    const-wide v1, 0x7fffffffffffffffL

    move-wide/from16 v23, v1

    move-wide/from16 v1, v20

    move-wide/from16 v25, v1

    move/from16 v4, v22

    const/4 v5, 0x0

    :goto_166
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    if-ge v4, v7, :cond_19b

    .line 168
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v29
    :try_end_182
    .catchall {:try_start_123 .. :try_end_182} :catchall_1c9

    sub-long v27, v27, v29

    .line 169
    cmp-long v7, v27, v20

    if-lez v7, :cond_198

    .line 170
    add-long v1, v1, v27

    .line 171
    cmp-long v7, v27, v23

    if-gez v7, :cond_190

    move-wide/from16 v23, v27

    .line 172
    :cond_190
    cmp-long v7, v27, v25

    if-lez v7, :cond_196

    move-wide/from16 v25, v27

    .line 173
    :cond_196
    add-int/lit8 v5, v5, 0x1

    .line 167
    :cond_198
    add-int/lit8 v4, v4, 0x1

    goto :goto_166

    .line 176
    :cond_19b
    if-lez v5, :cond_1c4

    .line 177
    long-to-double v0, v1

    int-to-double v4, v5

    div-double/2addr v0, v4

    .line 178
    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v0

    double-to-float v2, v4

    .line 179
    const/high16 v4, 0x41200000    # 10.0f

    cmpl-float v4, v2, v4

    if-ltz v4, :cond_1b5

    const/high16 v4, 0x43700000    # 240.0f

    cmpg-float v4, v2, v4

    if-gtz v4, :cond_1b5

    move/from16 v19, v2

    .line 180
    :cond_1b5
    sub-long v4, v25, v23

    long-to-double v4, v4

    const-wide/high16 v23, 0x3fd0000000000000L    # 0.25

    mul-double v0, v0, v23

    cmpl-double v0, v4, v0

    if-lez v0, :cond_1c1

    goto :goto_1c6

    :cond_1c1
    const/16 v22, 0x0

    goto :goto_1c6

    .line 185
    :cond_1c4
    const/16 v22, 0x0

    :goto_1c6
    move/from16 v0, v19

    goto :goto_1de

    .line 183
    :catchall_1c9
    move-exception v0

    goto :goto_1ce

    :catchall_1cb
    move-exception v0

    move-wide/from16 v20, v7

    .line 184
    :goto_1ce
    :try_start_1ce
    const-string v0, "yes"

    const/16 v1, 0x10

    invoke-virtual {v13, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    const/16 v22, 0x0

    move/from16 v0, v19

    .line 187
    :goto_1de
    const-wide/16 v1, 0x8ca

    cmp-long v1, v9, v1

    if-lez v1, :cond_1e7

    .line 188
    const-wide/16 v4, 0x7d0

    goto :goto_1e8

    :cond_1e7
    move-wide v4, v9

    .line 190
    :goto_1e8
    nop

    .line 191
    if-lez v1, :cond_1ff

    .line 192
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Clip is %.2fs (recommended 0.5s\u20132.0s). Active selector locked to first 2.00s."

    long-to-double v9, v9

    div-double v9, v9, v17

    .line 195
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 192
    invoke-static {v1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_21a

    .line 197
    :cond_1ff
    const-wide/16 v1, 0x3e8

    cmp-long v1, v9, v1

    if-gez v1, :cond_219

    .line 198
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "Clip is %.2fs (< 1.0s). Using exact available duration with no artificial stretching."

    long-to-double v9, v9

    div-double v9, v9, v17

    .line 201
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 198
    invoke-static {v1, v2, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_21a

    .line 197
    :cond_219
    const/4 v11, 0x0

    .line 205
    :goto_21a
    move-object v2, v3

    move-wide v3, v4

    move v5, v6

    move v6, v12

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 206
    nop

    .line 207
    const/4 v1, 0x0

    :goto_225
    const/16 v7, 0xa

    if-ge v1, v7, :cond_268

    .line 208
    int-to-double v9, v1

    move/from16 v16, v1

    move-object/from16 p0, v2

    const/16 v7, 0x9

    int-to-double v1, v7

    div-double/2addr v9, v1

    .line 209
    const-wide/16 v1, 0x14

    sub-long v1, v3, v1

    move/from16 v19, v8

    move-wide/from16 v7, v20

    invoke-static {v1, v2, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-double v1, v1

    mul-double/2addr v9, v1

    mul-double v9, v9, v17

    double-to-long v1, v9

    .line 210
    const/4 v9, 0x2

    invoke-virtual {v13, v1, v2, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 211
    if-nez v9, :cond_24f

    const/4 v9, 0x3

    invoke-virtual {v13, v1, v2, v9}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v9

    .line 212
    :cond_24f
    if-eqz v9, :cond_25f

    .line 213
    const/16 v1, 0x6e

    invoke-static {v9, v1}, Lcom/goldflow/speedramp/VideoInspectorJava;->scaleThumb(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 214
    if-eq v1, v9, :cond_25c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 215
    :cond_25c
    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 207
    :cond_25f
    add-int/lit8 v1, v16, 0x1

    move-object/from16 v2, p0

    move-wide/from16 v20, v7

    move/from16 v8, v19

    goto :goto_225

    .line 219
    :cond_268
    move-object/from16 p0, v2

    move/from16 v19, v8

    const/high16 v1, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v8

    .line 220
    new-instance v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move v7, v15

    move/from16 v9, v19

    move/from16 v10, v22

    invoke-direct/range {v0 .. v12}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;-><init>(Landroid/net/Uri;Ljava/lang/String;JIIIFZZLjava/lang/String;Ljava/util/List;)V

    invoke-static {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->ok(Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object v1
    :try_end_28a
    .catchall {:try_start_1ce .. :try_end_28a} :catchall_2a6

    .line 227
    :try_start_28a
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_28d
    .catchall {:try_start_28a .. :try_end_28d} :catchall_28e

    goto :goto_28f

    :catchall_28e
    move-exception v0

    .line 228
    :goto_28f
    :try_start_28f
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_292
    .catchall {:try_start_28f .. :try_end_292} :catchall_293

    goto :goto_294

    :catchall_293
    move-exception v0

    .line 220
    :goto_294
    return-object v1

    .line 116
    :cond_295
    :goto_295
    :try_start_295
    const-string v0, "Invalid or corrupted video file: no decodable frames found."

    invoke-static {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->fail(Ljava/lang/String;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object v1
    :try_end_29b
    .catchall {:try_start_295 .. :try_end_29b} :catchall_2a6

    .line 227
    :try_start_29b
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_29e
    .catchall {:try_start_29b .. :try_end_29e} :catchall_29f

    goto :goto_2a0

    :catchall_29f
    move-exception v0

    .line 228
    :goto_2a0
    :try_start_2a0
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_2a3
    .catchall {:try_start_2a0 .. :try_end_2a3} :catchall_2a4

    goto :goto_2a5

    :catchall_2a4
    move-exception v0

    .line 116
    :goto_2a5
    return-object v1

    .line 224
    :catchall_2a6
    move-exception v0

    .line 225
    :try_start_2a7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2b2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_2b4

    :cond_2b2
    const-string v0, "corrupted file"

    :goto_2b4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Could not read clip: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$Result;->fail(Ljava/lang/String;)Lcom/goldflow/speedramp/VideoInspectorJava$Result;

    move-result-object v1
    :try_end_2cb
    .catchall {:try_start_2a7 .. :try_end_2cb} :catchall_2d6

    .line 227
    :try_start_2cb
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2ce
    .catchall {:try_start_2cb .. :try_end_2ce} :catchall_2cf

    goto :goto_2d0

    :catchall_2cf
    move-exception v0

    .line 228
    :goto_2d0
    :try_start_2d0
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_2d3
    .catchall {:try_start_2d0 .. :try_end_2d3} :catchall_2d4

    goto :goto_2d5

    :catchall_2d4
    move-exception v0

    .line 225
    :goto_2d5
    return-object v1

    .line 227
    :catchall_2d6
    move-exception v0

    move-object v1, v0

    :try_start_2d8
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2db
    .catchall {:try_start_2d8 .. :try_end_2db} :catchall_2dc

    goto :goto_2dd

    :catchall_2dc
    move-exception v0

    .line 228
    :goto_2dd
    :try_start_2dd
    invoke-virtual {v14}, Landroid/media/MediaExtractor;->release()V
    :try_end_2e0
    .catchall {:try_start_2dd .. :try_end_2e0} :catchall_2e1

    goto :goto_2e2

    :catchall_2e1
    move-exception v0

    .line 229
    :goto_2e2
    throw v1
.end method

.method private static parseInt(Ljava/lang/String;I)I
    .registers 2

    .line 267
    if-nez p0, :cond_3

    return p1

    .line 268
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_7} :catch_8

    return p0

    :catch_8
    move-exception p0

    return p1
.end method

.method private static parseLong(Ljava/lang/String;J)J
    .registers 3

    .line 262
    if-nez p0, :cond_3

    return-wide p1

    .line 263
    :cond_3
    :try_start_3
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0
    :try_end_7
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_7} :catch_8

    return-wide p0

    :catch_8
    move-exception p0

    return-wide p1
.end method

.method private static resolveDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 10

    .line 240
    const-string v0, "_display_name"

    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    .line 241
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 243
    :cond_22
    nop

    .line 245
    const/4 v1, 0x0

    :try_start_24
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v4
    :try_end_2c
    .catchall {:try_start_24 .. :try_end_2c} :catchall_59

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    :try_start_30
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    .line 246
    if-eqz v1, :cond_54

    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p0

    if-eqz p0, :cond_54

    .line 247
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    .line 248
    if-ltz p0, :cond_54

    .line 249
    invoke-interface {v1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 250
    if-eqz p0, :cond_54

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p1
    :try_end_4c
    .catchall {:try_start_30 .. :try_end_4c} :catchall_57

    if-nez p1, :cond_54

    .line 255
    if-eqz v1, :cond_53

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 250
    :cond_53
    return-object p0

    .line 255
    :cond_54
    if-eqz v1, :cond_60

    goto :goto_5d

    .line 253
    :catchall_57
    move-exception v0

    goto :goto_5b

    :catchall_59
    move-exception v0

    move-object v3, p1

    .line 255
    :goto_5b
    if-eqz v1, :cond_60

    :goto_5d
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 257
    :cond_60
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    .line 258
    if-eqz p0, :cond_67

    goto :goto_69

    :cond_67
    const-string p0, "clip.mp4"

    :goto_69
    return-object p0
.end method

.method private static scaleThumb(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .registers 4

    .line 233
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, p1, :cond_7

    return-object p0

    .line 234
    :cond_7
    int-to-float v0, p1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 235
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 236
    invoke-static {p0, p1, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
