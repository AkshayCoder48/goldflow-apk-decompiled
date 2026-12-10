.class public final Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;
.super Ljava/lang/Object;
.source "AutoSpeedRampProcessorJava.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;,
        Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;,
        Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;,
        Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;,
        Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;
    }
.end annotation


# static fields
.field private static final CACHE_PREFIX:Ljava/lang/String; = "gf_sr_patch_"

.field private static final CODEC_TIMEOUT_US:J = 0x2710L

.field private static final MAX_SAFE_DIM:I = 0x780


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 2

    .line 891
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_11

    :cond_9
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string v0, "Cancelled by user"

    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 892
    :cond_11
    :goto_11
    return-void
.end method

.method public static cleanupTempDirs(Landroid/content/Context;Ljava/io/File;)V
    .registers 7

    .line 110
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 111
    if-nez p0, :cond_b

    return-void

    .line 112
    :cond_b
    array-length v0, p0

    const/4 v1, 0x0

    :goto_d
    if-ge v1, v0, :cond_39

    aget-object v2, p0, v1

    .line 113
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "gf_sr_patch_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    .line 114
    if-eqz p1, :cond_33

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    .line 115
    :cond_33
    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->deleteRecursive(Ljava/io/File;)V

    .line 112
    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 119
    :cond_39
    return-void
.end method

.method private static clearDir(Ljava/io/File;)V
    .registers 4

    .line 899
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    .line 900
    if-eqz p0, :cond_12

    array-length v0, p0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_12

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    .line 901
    :cond_12
    return-void
.end method

.method private static computeDims(II)[I
    .registers 5

    .line 878
    const/16 v0, 0x10

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 879
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 880
    const/16 v2, 0x780

    if-le v1, v2, :cond_22

    .line 881
    const/high16 v2, 0x44f00000    # 1920.0f

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 882
    int-to-float p0, p0

    mul-float/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    .line 883
    int-to-float p1, p1

    mul-float/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 885
    :cond_22
    div-int/lit8 p0, p0, 0x4

    mul-int/lit8 p0, p0, 0x4

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    .line 886
    div-int/lit8 p1, p1, 0x4

    mul-int/lit8 p1, p1, 0x4

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 887
    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method private static createAvcEncoder(III)Landroid/media/MediaCodec;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 524
    int-to-long v0, p0

    int-to-long v2, p1

    mul-long/2addr v0, v2

    int-to-long v2, p2

    mul-long/2addr v0, v2

    .line 525
    long-to-double v0, v0

    const-wide v2, 0x3fc47ae147ae147bL    # 0.16

    mul-double/2addr v0, v2

    double-to-long v0, v0

    const-wide/32 v2, 0x1312d00

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/32 v2, 0x3d0900

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v0, v0

    .line 526
    const-string v1, "video/avc"

    invoke-static {v1, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    .line 527
    const-string p1, "color-format"

    const v2, 0x7f420888

    invoke-virtual {p0, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 528
    const-string p1, "bitrate"

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 529
    const-string p1, "frame-rate"

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 530
    const-string p1, "i-frame-interval"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 531
    invoke-static {v1}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p1

    .line 532
    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0, p2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 533
    return-object p1
.end method

.method private static decodeAudio(Landroid/content/Context;Landroid/net/Uri;JJLjava/util/concurrent/atomic/AtomicBoolean;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;
    .registers 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 707
    const-string v0, "channel-count"

    const-string v1, "sample-rate"

    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    .line 708
    nop

    .line 710
    const/4 v3, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    :try_start_f
    invoke-virtual {v2, v4, v5, v3}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 711
    nop

    .line 712
    nop

    .line 713
    const/4 v4, 0x0

    move v5, v4

    :goto_16
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1da

    const-string v7, "mime"

    if-ge v5, v6, :cond_37

    .line 714
    :try_start_1e
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    .line 715
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 716
    if-eqz v8, :cond_31

    const-string v9, "audio/"

    invoke-virtual {v8, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_34

    if-eqz v8, :cond_31

    goto :goto_39

    .line 713
    :cond_31
    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    .line 786
    :catchall_34
    move-exception v0

    goto/16 :goto_1dd

    .line 713
    :cond_37
    const/4 v5, -0x1

    move-object v6, v3

    .line 718
    :goto_39
    if-ltz v5, :cond_1d1

    if-nez v6, :cond_41

    move-object/from16 v21, v3

    goto/16 :goto_1d3

    .line 719
    :cond_41
    :try_start_41
    invoke-virtual {v2, v5}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 720
    invoke-virtual {v6, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    .line 721
    invoke-virtual {v6, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    .line 722
    invoke-virtual {v6, v7}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v9
    :try_end_54
    .catchall {:try_start_41 .. :try_end_54} :catchall_1da

    .line 723
    :try_start_54
    invoke-virtual {v9, v6, v3, v3, v4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 724
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    .line 725
    const-wide/32 v6, 0x186a0

    sub-long v6, p2, v6

    const-wide/16 v10, 0x0

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v4}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 727
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 728
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 729
    nop

    .line 730
    move v10, v4

    move/from16 v16, v10

    move/from16 v17, v16

    .line 731
    :goto_78
    if-nez v16, :cond_183

    .line 732
    invoke-static/range {p6 .. p6}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 733
    const-wide/16 v11, 0x2710

    const/16 v18, 0x1

    if-nez v17, :cond_e2

    .line 734
    move v13, v10

    invoke-virtual {v9, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    .line 735
    if-ltz v10, :cond_db

    .line 736
    invoke-virtual {v9, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v14

    .line 737
    invoke-virtual {v2, v14, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v14

    .line 738
    if-gez v14, :cond_ae

    .line 739
    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x4

    move-wide/from16 v19, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v22, v19

    move/from16 v19, v5

    move-wide/from16 v4, v22

    move-object/from16 v21, v3

    move/from16 v3, v17

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 740
    move/from16 v17, v18

    goto :goto_e8

    .line 742
    :cond_ae
    move-object/from16 v21, v3

    move/from16 v19, v5

    move-wide v4, v11

    move v3, v13

    move v12, v14

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    .line 743
    const/4 v11, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 744
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    .line 745
    const-wide/32 v10, 0x249f0

    add-long v10, p4, v10

    cmp-long v10, v13, v10

    if-lez v10, :cond_e8

    .line 746
    invoke-virtual {v9, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    .line 747
    if-ltz v10, :cond_e8

    .line 748
    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 749
    move/from16 v17, v18

    goto :goto_e8

    .line 735
    :cond_db
    move-object/from16 v21, v3

    move/from16 v19, v5

    move-wide v4, v11

    move v3, v13

    goto :goto_e8

    .line 733
    :cond_e2
    move-object/from16 v21, v3

    move/from16 v19, v5

    move v3, v10

    move-wide v4, v11

    .line 755
    :cond_e8
    :goto_e8
    invoke-virtual {v9, v6, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    .line 756
    const/4 v5, -0x2

    if-ne v4, v5, :cond_10d

    .line 757
    invoke-virtual {v9}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    .line 758
    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_fe

    invoke-virtual {v4, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v5

    goto :goto_100

    :cond_fe
    move/from16 v5, v19

    .line 759
    :goto_100
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_10a

    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v8

    .line 760
    :cond_10a
    move v10, v3

    goto/16 :goto_17e

    :cond_10d
    if-ltz v4, :cond_17b

    .line 761
    iget v5, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x4

    if-eqz v5, :cond_118

    move/from16 v5, v18

    goto :goto_119

    :cond_118
    const/4 v5, 0x0

    .line 762
    :goto_119
    if-nez v5, :cond_164

    iget v10, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v10, :cond_164

    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-wide/32 v12, 0xc350

    sub-long v14, p2, v12

    cmp-long v10, v10, v14

    if-ltz v10, :cond_164

    iget-wide v10, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    add-long v12, p4, v12

    cmp-long v10, v10, v12

    if-gtz v10, :cond_164

    .line 763
    invoke-virtual {v9, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 764
    if-eqz v10, :cond_164

    .line 765
    iget v11, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    .line 766
    iget v11, v6, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v12, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v11, v12

    invoke-virtual {v10, v11}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v11

    check-cast v11, Ljava/nio/ByteBuffer;

    .line 767
    iget v11, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    div-int/lit8 v11, v11, 0x2

    new-array v12, v11, [S

    .line 768
    sget-object v13, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v13}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v10

    invoke-virtual {v10, v12}, Ljava/nio/ShortBuffer;->get([S)Ljava/nio/ShortBuffer;

    .line 769
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 770
    add-int v10, v3, v11

    goto :goto_165

    .line 773
    :cond_164
    move v10, v3

    :goto_165
    const/4 v3, 0x0

    invoke-virtual {v9, v4, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 774
    if-nez v5, :cond_176

    iget-wide v3, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J
    :try_end_16d
    .catchall {:try_start_54 .. :try_end_16d} :catchall_1cd

    const-wide/32 v11, 0xea60

    add-long v11, p4, v11

    cmp-long v3, v3, v11

    if-lez v3, :cond_178

    :cond_176
    move/from16 v16, v18

    :cond_178
    move/from16 v5, v19

    goto :goto_17e

    .line 760
    :cond_17b
    move v10, v3

    move/from16 v5, v19

    .line 776
    :goto_17e
    move-object/from16 v3, v21

    const/4 v4, 0x0

    goto/16 :goto_78

    .line 777
    :cond_183
    move-object/from16 v21, v3

    move/from16 v19, v5

    move v3, v10

    if-nez v3, :cond_19a

    .line 786
    if-eqz v9, :cond_194

    :try_start_18c
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_192
    .catchall {:try_start_18c .. :try_end_192} :catchall_193

    goto :goto_194

    :catchall_193
    move-exception v0

    .line 787
    :cond_194
    :goto_194
    :try_start_194
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_197
    .catchall {:try_start_194 .. :try_end_197} :catchall_198

    goto :goto_199

    :catchall_198
    move-exception v0

    .line 777
    :goto_199
    return-object v21

    .line 778
    :cond_19a
    :try_start_19a
    new-array v0, v3, [S

    .line 779
    nop

    .line 780
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_1a2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [S

    .line 781
    array-length v5, v4

    const/4 v6, 0x0

    invoke-static {v4, v6, v0, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 782
    array-length v4, v4

    add-int/2addr v3, v4

    .line 783
    goto :goto_1a2

    .line 784
    :cond_1b6
    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;

    move/from16 v5, v19

    invoke-direct {v1, v0, v5, v8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;-><init>([SII)V
    :try_end_1bd
    .catchall {:try_start_19a .. :try_end_1bd} :catchall_1cd

    .line 786
    if-eqz v9, :cond_1c7

    :try_start_1bf
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_1c5
    .catchall {:try_start_1bf .. :try_end_1c5} :catchall_1c6

    goto :goto_1c7

    :catchall_1c6
    move-exception v0

    .line 787
    :cond_1c7
    :goto_1c7
    :try_start_1c7
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1ca
    .catchall {:try_start_1c7 .. :try_end_1ca} :catchall_1cb

    goto :goto_1cc

    :catchall_1cb
    move-exception v0

    .line 784
    :goto_1cc
    return-object v1

    .line 786
    :catchall_1cd
    move-exception v0

    move-object v1, v0

    move-object v3, v9

    goto :goto_1de

    .line 718
    :cond_1d1
    move-object/from16 v21, v3

    .line 786
    :goto_1d3
    nop

    .line 787
    :try_start_1d4
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1d7
    .catchall {:try_start_1d4 .. :try_end_1d7} :catchall_1d8

    goto :goto_1d9

    :catchall_1d8
    move-exception v0

    .line 718
    :goto_1d9
    return-object v21

    .line 786
    :catchall_1da
    move-exception v0

    move-object/from16 v21, v3

    :goto_1dd
    move-object v1, v0

    :goto_1de
    if-eqz v3, :cond_1e8

    :try_start_1e0
    invoke-virtual {v3}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaCodec;->release()V
    :try_end_1e6
    .catchall {:try_start_1e0 .. :try_end_1e6} :catchall_1e7

    goto :goto_1e8

    :catchall_1e7
    move-exception v0

    .line 787
    :cond_1e8
    :goto_1e8
    :try_start_1e8
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_1eb
    .catchall {:try_start_1e8 .. :try_end_1eb} :catchall_1ec

    goto :goto_1ed

    :catchall_1ec
    move-exception v0

    .line 788
    :goto_1ed
    throw v1
.end method

.method private static deleteRecursive(Ljava/io/File;)V
    .registers 5

    .line 904
    if-eqz p0, :cond_25

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_25

    .line 905
    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    .line 906
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    .line 907
    if-eqz v0, :cond_21

    array-length v1, v0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_21

    aget-object v3, v0, v2

    invoke-static {v3}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->deleteRecursive(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    .line 909
    :cond_21
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 910
    return-void

    .line 904
    :cond_25
    :goto_25
    return-void
.end method

.method private static drainToList(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Z[Landroid/media/MediaFormat;Ljava/util/List;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaCodec;",
            "Landroid/media/MediaCodec$BufferInfo;",
            "Z[",
            "Landroid/media/MediaFormat;",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;",
            ">;)V"
        }
    .end annotation

    .line 598
    const/4 v0, 0x0

    move v1, v0

    .line 600
    :goto_2
    const-wide/16 v2, 0x2710

    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    .line 601
    const/4 v3, -0x1

    if-ne v2, v3, :cond_17

    .line 602
    if-eqz p2, :cond_69

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x46

    if-le v1, v2, :cond_14

    goto :goto_69

    :cond_14
    move-object/from16 v4, p4

    goto :goto_6c

    .line 603
    :cond_17
    const/4 v3, -0x2

    if-ne v2, v3, :cond_23

    .line 604
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    aput-object v2, p3, v0

    move-object/from16 v4, p4

    goto :goto_6c

    .line 605
    :cond_23
    if-ltz v2, :cond_6a

    .line 606
    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 607
    if-eqz v3, :cond_5e

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_5e

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_5e

    .line 608
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v4, v4, [B

    .line 609
    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    .line 610
    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 611
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 612
    iget v8, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v9, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v11, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 613
    new-instance v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;

    invoke-direct {v3, v4, v6}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;-><init>([BLandroid/media/MediaCodec$BufferInfo;)V

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_60

    .line 607
    :cond_5e
    move-object/from16 v4, p4

    .line 615
    :goto_60
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 616
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_6c

    .line 619
    :cond_69
    :goto_69
    return-void

    .line 605
    :cond_6a
    move-object/from16 v4, p4

    .line 618
    :cond_6c
    :goto_6c
    goto :goto_2
.end method

.method private static drainToMuxer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;ZLandroid/media/MediaMuxer;[I[Z)V
    .registers 12

    .line 571
    const/4 v0, 0x0

    move v1, v0

    .line 573
    :goto_2
    const-wide/16 v2, 0x2710

    invoke-virtual {p0, p1, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    .line 574
    const/4 v3, -0x1

    if-ne v2, v3, :cond_14

    .line 575
    if-eqz p2, :cond_63

    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x46

    if-le v1, v2, :cond_64

    goto :goto_63

    .line 576
    :cond_14
    const/4 v3, -0x2

    if-ne v2, v3, :cond_2c

    .line 577
    aget-boolean v2, p5, v0

    if-nez v2, :cond_64

    .line 578
    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    aput v2, p4, v0

    .line 579
    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    .line 580
    const/4 v2, 0x1

    aput-boolean v2, p5, v0

    goto :goto_64

    .line 582
    :cond_2c
    if-ltz v2, :cond_64

    .line 583
    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    .line 584
    if-eqz v3, :cond_5a

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v4, :cond_5a

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_5a

    aget-boolean v4, p5, v0

    if-eqz v4, :cond_5a

    .line 585
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 586
    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v5, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v5

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    move-result-object v4

    check-cast v4, Ljava/nio/ByteBuffer;

    .line 587
    aget v4, p4, v0

    invoke-virtual {p3, v4, v3, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 589
    :cond_5a
    invoke-virtual {p0, v2, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 590
    iget v2, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_64

    .line 593
    :cond_63
    :goto_63
    return-void

    .line 592
    :cond_64
    :goto_64
    goto :goto_2
.end method

.method private static encodeAac(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;[Landroid/media/MediaFormat;Ljava/util/List;)V
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;",
            "[",
            "Landroid/media/MediaFormat;",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 821
    move-object/from16 v0, p0

    iget v1, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    iget v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->channels:I

    const-string v3, "audio/mp4a-latm"

    invoke-static {v3, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    .line 822
    const-string v2, "aac-profile"

    const/4 v4, 0x2

    invoke-virtual {v1, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 823
    const-string v2, "bitrate"

    const v5, 0x2ee00

    invoke-virtual {v1, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 824
    const-string v2, "max-input-size"

    const/16 v5, 0x4000

    invoke-virtual {v1, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 825
    invoke-static {v3}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v6

    .line 826
    iget-object v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    array-length v2, v2

    mul-int/2addr v2, v4

    new-array v3, v2, [B

    .line 827
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    sget-object v7, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    iget-object v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    invoke-virtual {v5, v7}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 830
    const/4 v5, 0x0

    const/4 v13, 0x1

    :try_start_40
    invoke-virtual {v6, v1, v5, v5, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 831
    invoke-virtual {v6}, Landroid/media/MediaCodec;->start()V

    .line 832
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 833
    iget v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->channels:I

    mul-int/2addr v5, v4

    .line 834
    const/4 v7, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    .line 836
    :goto_52
    const-wide/16 v8, 0x2710

    if-nez v15, :cond_bb

    .line 837
    invoke-virtual {v6, v8, v9}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10

    .line 838
    if-ltz v10, :cond_b3

    .line 839
    invoke-virtual {v6, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 840
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object v12

    check-cast v12, Ljava/nio/ByteBuffer;

    .line 841
    if-lt v7, v2, :cond_82

    .line 842
    move v12, v7

    move v7, v10

    const-wide/16 v10, 0x0

    move v15, v12

    const/4 v12, 0x4

    move-wide/from16 v17, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-wide/from16 v26, v17

    move/from16 v17, v4

    move/from16 v18, v5

    move-wide/from16 v4, v26

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 843
    move v7, v15

    const/16 v19, 0x0

    move v15, v13

    goto :goto_c3

    .line 845
    :cond_82
    move/from16 v17, v4

    move/from16 v18, v5

    move-wide v4, v8

    move v8, v7

    move v7, v10

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v9

    sub-int v10, v2, v8

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    div-int v9, v9, v18

    mul-int v9, v9, v18

    .line 846
    div-int v10, v8, v18

    const/16 v19, 0x0

    int-to-long v13, v10

    const-wide/32 v20, 0xf4240

    mul-long v13, v13, v20

    iget v10, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    int-to-long v4, v10

    div-long/2addr v13, v4

    .line 847
    invoke-virtual {v11, v3, v8, v9}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 848
    move v12, v8

    const/4 v8, 0x0

    move v4, v12

    const/4 v12, 0x0

    move-wide v10, v13

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 849
    add-int v7, v4, v9

    goto :goto_c3

    .line 838
    :cond_b3
    move/from16 v17, v4

    move/from16 v18, v5

    move v4, v7

    const/16 v19, 0x0

    goto :goto_c2

    .line 836
    :cond_bb
    move/from16 v17, v4

    move/from16 v18, v5

    move v4, v7

    const/16 v19, 0x0

    .line 853
    :goto_c2
    move v7, v4

    :goto_c3
    const-wide/16 v4, 0x2710

    invoke-virtual {v6, v1, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v4

    .line 854
    const/4 v5, -0x2

    if-ne v4, v5, :cond_d8

    .line 855
    invoke-virtual {v6}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v4

    aput-object v4, p1, v19

    move-object/from16 v5, p2

    move/from16 v8, v19

    goto/16 :goto_145

    .line 856
    :cond_d8
    if-ltz v4, :cond_12a

    .line 857
    invoke-virtual {v6, v4}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    .line 858
    if-eqz v5, :cond_11c

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v8, :cond_11c

    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v8, v8, 0x2

    if-nez v8, :cond_11c

    .line 859
    iget v8, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-array v8, v8, [B

    .line 860
    iget v9, v1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteBuffer;

    .line 861
    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 862
    new-instance v20, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v20 .. v20}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 863
    iget v5, v1, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v9, v1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v11, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/16 v21, 0x0

    move/from16 v22, v5

    move-wide/from16 v23, v9

    move/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    move-object/from16 v5, v20

    .line 864
    new-instance v9, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;

    invoke-direct {v9, v8, v5}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;-><init>([BLandroid/media/MediaCodec$BufferInfo;)V

    move-object/from16 v5, p2

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_11e

    .line 858
    :cond_11c
    move-object/from16 v5, p2

    .line 866
    :goto_11e
    move/from16 v8, v19

    invoke-virtual {v6, v4, v8}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 867
    iget v4, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_125
    .catchall {:try_start_40 .. :try_end_125} :catchall_14c

    and-int/lit8 v4, v4, 0x4

    if-eqz v4, :cond_144

    goto :goto_137

    .line 868
    :cond_12a
    move-object/from16 v5, p2

    move/from16 v8, v19

    if-eqz v15, :cond_144

    add-int/lit8 v4, v16, 0x1

    const/16 v9, 0x3c

    if-le v4, v9, :cond_141

    .line 869
    nop

    .line 873
    :goto_137
    :try_start_137
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_13d
    .catchall {:try_start_137 .. :try_end_13d} :catchall_13e

    goto :goto_140

    :catchall_13e
    move-exception v0

    .line 874
    nop

    .line 875
    :goto_140
    return-void

    .line 868
    :cond_141
    move/from16 v16, v4

    goto :goto_145

    :cond_144
    nop

    .line 871
    :goto_145
    move/from16 v4, v17

    move/from16 v5, v18

    const/4 v13, 0x1

    goto/16 :goto_52

    .line 873
    :catchall_14c
    move-exception v0

    move-object v1, v0

    :try_start_14e
    invoke-virtual {v6}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v6}, Landroid/media/MediaCodec;->release()V
    :try_end_154
    .catchall {:try_start_14e .. :try_end_154} :catchall_155

    goto :goto_156

    :catchall_155
    move-exception v0

    .line 874
    :goto_156
    throw v1
.end method

.method private static encodeConstantPreview(Ljava/util/List;JZIIILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;",
            ">;JZIII",
            "Ljava/io/File;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 354
    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v0, p6

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v1, p0

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 355
    if-eqz p3, :cond_12

    invoke-static {v8}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 356
    :cond_12
    move-wide/from16 v1, p1

    long-to-double v1, v1

    const-wide v5, 0x412e848000000000L    # 1000000.0

    div-double/2addr v1, v5

    int-to-double v5, v0

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 358
    invoke-static/range {p4 .. p6}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->createAvcEncoder(III)Landroid/media/MediaCodec;

    move-result-object v1

    .line 359
    new-instance v10, Landroid/media/MediaMuxer;

    invoke-virtual/range {p7 .. p7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    invoke-direct {v10, v2, v11}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 360
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 361
    const/4 v2, -0x1

    filled-new-array {v2}, [I

    move-result-object v13

    .line 362
    const/4 v14, 0x1

    new-array v15, v14, [Z

    aput-boolean v11, v15, v11

    .line 363
    mul-int v2, v3, v4

    new-array v7, v2, [I

    .line 364
    new-instance v2, Ljava/util/LinkedHashMap;

    const/4 v5, 0x4

    const/high16 v6, 0x3f400000    # 0.75f

    invoke-direct {v2, v5, v6, v14}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 367
    :try_start_50
    invoke-virtual {v1}, Landroid/media/MediaCodec;->start()V

    .line 368
    move v5, v11

    :goto_54
    if-ge v5, v9, :cond_cc

    .line 369
    invoke-static/range {p8 .. p8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_59
    .catchall {:try_start_50 .. :try_end_59} :catchall_11d

    .line 370
    if-le v9, v14, :cond_67

    move/from16 p0, v14

    move-object/from16 p1, v15

    int-to-double v14, v5

    add-int/lit8 v6, v9, -0x1

    move-object/from16 p2, v12

    int-to-double v11, v6

    div-double/2addr v14, v11

    goto :goto_6f

    :cond_67
    move-object/from16 p2, v12

    move/from16 p0, v14

    move-object/from16 p1, v15

    const-wide/16 v14, 0x0

    .line 371
    :goto_6f
    :try_start_6f
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    int-to-double v11, v11

    mul-double/2addr v14, v11

    invoke-static {v14, v15}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v11, 0x0

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 372
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-object v6, v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->file:Ljava/io/File;

    invoke-static {v2, v6, v3, v4}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->loadCached(Ljava/util/LinkedHashMap;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v6

    .line 373
    int-to-long v11, v5

    const-wide/32 v14, 0xf4240

    mul-long/2addr v11, v14

    int-to-long v14, v0

    div-long/2addr v11, v14
    :try_end_9e
    .catchall {:try_start_6f .. :try_end_9e} :catchall_c6

    .line 374
    move-wide/from16 v16, v11

    move-object v11, v2

    move v12, v5

    move-object v2, v6

    move-wide/from16 v5, v16

    :try_start_a5
    invoke-static/range {v1 .. v7}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->queueBitmap(Landroid/media/MediaCodec;Landroid/graphics/Bitmap;IIJ[I)V
    :try_end_a8
    .catchall {:try_start_a5 .. :try_end_a8} :catchall_c2

    .line 375
    const/4 v3, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    move-object v4, v10

    move-object v5, v13

    :try_start_af
    invoke-static/range {v1 .. v6}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->drainToMuxer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;ZLandroid/media/MediaMuxer;[I[Z)V

    .line 368
    add-int/lit8 v3, v12, 0x1

    move/from16 v14, p0

    move-object v12, v2

    move-object v10, v4

    move-object v13, v5

    move-object v15, v6

    move-object v2, v11

    const/4 v11, 0x0

    move/from16 v4, p5

    move v5, v3

    move/from16 v3, p4

    goto :goto_54

    .line 380
    :catchall_c2
    move-exception v0

    move-object/from16 v6, p1

    goto :goto_ca

    :catchall_c6
    move-exception v0

    move-object/from16 v6, p1

    move-object v11, v2

    :goto_ca
    move-object v4, v10

    goto :goto_121

    .line 377
    :cond_cc
    move-object v11, v2

    move-object v4, v10

    move-object v2, v12

    move-object v5, v13

    move-object v6, v15

    invoke-static {v1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->sendEos(Landroid/media/MediaCodec;)V
    :try_end_d4
    .catchall {:try_start_af .. :try_end_d4} :catchall_11b

    .line 378
    const/4 v0, 0x1

    move/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    :try_start_e1
    invoke-static/range {p0 .. p5}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->drainToMuxer(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;ZLandroid/media/MediaMuxer;[I[Z)V
    :try_end_e4
    .catchall {:try_start_e1 .. :try_end_e4} :catchall_113

    .line 380
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ec
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_ec

    .line 381
    :cond_fc
    :try_start_fc
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_102
    .catchall {:try_start_fc .. :try_end_102} :catchall_103

    goto :goto_104

    :catchall_103
    move-exception v0

    .line 382
    :goto_104
    const/4 v11, 0x0

    :try_start_105
    aget-boolean v0, v6, v11

    if-eqz v0, :cond_10c

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    :cond_10c
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_10f
    .catchall {:try_start_105 .. :try_end_10f} :catchall_110

    goto :goto_112

    :catchall_110
    move-exception v0

    .line 383
    nop

    .line 384
    :goto_112
    return-void

    .line 380
    :catchall_113
    move-exception v0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    goto :goto_121

    :catchall_11b
    move-exception v0

    goto :goto_121

    :catchall_11d
    move-exception v0

    move-object v11, v2

    move-object v4, v10

    move-object v6, v15

    :goto_121
    move-object v2, v0

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_12a

    .line 381
    :cond_13a
    :try_start_13a
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_140
    .catchall {:try_start_13a .. :try_end_140} :catchall_141

    goto :goto_142

    :catchall_141
    move-exception v0

    .line 382
    :goto_142
    const/4 v11, 0x0

    :try_start_143
    aget-boolean v0, v6, v11

    if-eqz v0, :cond_14a

    invoke-virtual {v4}, Landroid/media/MediaMuxer;->stop()V

    :cond_14a
    invoke-virtual {v4}, Landroid/media/MediaMuxer;->release()V
    :try_end_14d
    .catchall {:try_start_143 .. :try_end_14d} :catchall_14e

    goto :goto_14f

    :catchall_14e
    move-exception v0

    .line 383
    :goto_14f
    throw v2
.end method

.method private static encodeSpeedRamped(Ljava/util/List;Lcom/goldflow/speedramp/SpeedRampCurveJava;IIIILcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)V
    .registers 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;",
            ">;",
            "Lcom/goldflow/speedramp/SpeedRampCurveJava;",
            "IIII",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;",
            "Ljava/io/File;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 390
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-static/range {p2 .. p4}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->createAvcEncoder(III)Landroid/media/MediaCodec;

    move-result-object v2

    .line 391
    new-instance v13, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v13}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 392
    const/4 v14, 0x1

    new-array v15, v14, [Landroid/media/MediaFormat;

    .line 393
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 395
    new-instance v6, Ljava/util/LinkedHashMap;

    const/4 v7, 0x6

    const/high16 v8, 0x3f400000    # 0.75f

    invoke-direct {v6, v7, v8, v14}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 396
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    .line 397
    move/from16 v16, v14

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 398
    new-instance v11, Landroid/graphics/Paint;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 399
    move-object/from16 v17, v13

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v12}, Landroid/graphics/Paint;-><init>(I)V

    .line 400
    mul-int v8, v4, v5

    new-array v8, v8, [I

    .line 402
    move/from16 v19, v12

    const/4 v12, 0x0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v12

    move-object/from16 v12, v20

    check-cast v12, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    iget-wide v2, v12, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    .line 403
    const-wide/16 v23, 0x1

    move-wide/from16 v25, v2

    add-long v2, v25, v23

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    iget-wide v7, v12, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 404
    sub-long v2, v2, v25

    long-to-double v2, v2

    .line 407
    :try_start_75
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaCodec;->start()V

    .line 408
    move/from16 v12, v21

    :goto_7a
    if-ge v12, v10, :cond_1a5

    .line 409
    invoke-static/range {p8 .. p8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 410
    const v27, 0x3f6b851f    # 0.92f

    int-to-double v7, v12

    move-wide/from16 v28, v2

    int-to-double v2, v9

    div-double/2addr v7, v2

    invoke-virtual {v1, v7, v8}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->sampleAtOutputTime(D)Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;

    move-result-object v2

    .line 411
    iget-wide v7, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->sourceTimeSec:D

    move-wide/from16 v30, v7

    iget-wide v7, v1, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    div-double v7, v30, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(DD)D

    move-result-wide v7

    .line 412
    mul-double v7, v7, v28

    double-to-long v7, v7

    add-long v7, v25, v7

    .line 414
    invoke-static {v0, v7, v8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->findBracket(Ljava/util/List;J)[I

    move-result-object v3

    .line 415
    aget v7, v3, v21

    .line 416
    aget v8, v3, v16

    .line 417
    aget v3, v3, v19

    int-to-float v3, v3

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v3, v9

    .line 419
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-object v9, v9, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->file:Ljava/io/File;

    invoke-static {v6, v9, v4, v5}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->loadCached(Ljava/util/LinkedHashMap;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_be
    .catchall {:try_start_75 .. :try_end_be} :catchall_287

    .line 421
    if-eq v7, v8, :cond_10b

    const v30, 0x3da3d70a    # 0.08f

    cmpl-float v30, v3, v30

    if-ltz v30, :cond_10b

    cmpg-float v27, v3, v27

    if-gtz v27, :cond_10b

    move-object/from16 v30, v11

    const/high16 v31, 0x3f000000    # 0.5f

    :try_start_cf
    iget-wide v10, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->instantSpeedX:D

    const-wide v32, 0x3ff8cccccccccccdL    # 1.55

    cmpg-double v10, v10, v32

    if-gez v10, :cond_108

    .line 422
    const/4 v7, 0x0

    move-object/from16 v10, v30

    invoke-virtual {v14, v9, v7, v7, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 423
    const/high16 v9, 0x437f0000    # 255.0f

    mul-float/2addr v3, v9

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    const/16 v9, 0xff

    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    move/from16 v9, v21

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 424
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-object v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->file:Ljava/io/File;

    invoke-static {v6, v3, v4, v5}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->loadCached(Ljava/util/LinkedHashMap;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v14, v3, v7, v7, v13}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 425
    move-object/from16 v3, v23

    goto :goto_12b

    .line 421
    :cond_108
    move-object/from16 v10, v30

    goto :goto_10e

    :cond_10b
    move-object v10, v11

    const/high16 v31, 0x3f000000    # 0.5f

    .line 426
    :goto_10e
    cmpl-float v3, v3, v31

    if-lez v3, :cond_12a

    if-eq v8, v7, :cond_12a

    .line 427
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-object v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->file:Ljava/io/File;

    invoke-static {v6, v3, v4, v5}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->loadCached(Ljava/util/LinkedHashMap;Ljava/io/File;II)Landroid/graphics/Bitmap;

    move-result-object v9
    :try_end_120
    .catchall {:try_start_cf .. :try_end_120} :catchall_122

    move-object v3, v9

    goto :goto_12b

    .line 448
    :catchall_122
    move-exception v0

    move-object v1, v0

    move-object/from16 v18, v6

    move-object/from16 v2, v20

    goto/16 :goto_28d

    .line 429
    :cond_12a
    move-object v3, v9

    .line 432
    :goto_12b
    int-to-long v7, v12

    const-wide/32 v32, 0xf4240

    mul-long v7, v7, v32

    move/from16 v9, p4

    int-to-long v0, v9

    :try_start_134
    div-long/2addr v7, v0
    :try_end_135
    .catchall {:try_start_134 .. :try_end_135} :catchall_287

    .line 433
    move-object v0, v2

    move-object/from16 v18, v6

    move-wide v6, v7

    move-object/from16 v2, v20

    move-object/from16 v11, v22

    move-object/from16 v8, v24

    const/4 v1, 0x4

    const/high16 v20, 0x3f400000    # 0.75f

    :try_start_142
    invoke-static/range {v2 .. v8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->queueBitmap(Landroid/media/MediaCodec;Landroid/graphics/Bitmap;IIJ[I)V

    .line 434
    move-object/from16 v3, v17

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v15, v11}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->drainToList(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Z[Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 436
    add-int/lit8 v12, v12, 0x1

    int-to-float v4, v12

    move/from16 v5, p5

    int-to-float v6, v5

    div-float/2addr v4, v6

    .line 437
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v7, "%s \u2022 %.1fx (frame %d/%d)"

    .line 440
    iget-boolean v1, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->isReversedHalf:Z

    if-eqz v1, :cond_15d

    const-string v1, "Reversed Decel"

    goto :goto_15f

    :cond_15d
    const-string v1, "Original Accel"

    :goto_15f
    move/from16 v17, v4

    iget-wide v4, v0, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->instantSpeedX:D

    .line 441
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v1, v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 437
    invoke-static {v6, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 443
    cmpg-float v1, v17, v20

    if-gez v1, :cond_17d

    const/4 v1, 0x3

    goto :goto_17e

    :cond_17d
    const/4 v1, 0x4

    :goto_17e
    const v4, 0x3ecccccd    # 0.4f

    mul-float v4, v4, v17

    add-float v4, v4, v31

    move-object/from16 v5, p9

    invoke-static {v5, v1, v4, v0}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V

    .line 408
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move-object/from16 v24, v8

    move-object/from16 v22, v11

    move-object/from16 v6, v18

    move-wide/from16 v2, v28

    const/16 v21, 0x0

    move-object v11, v10

    move/from16 v10, p5

    goto/16 :goto_7a

    .line 445
    :cond_1a5
    move-object/from16 v5, p9

    move-object/from16 v18, v6

    move-object/from16 v3, v17

    move-object/from16 v2, v20

    move-object/from16 v11, v22

    const v27, 0x3f6b851f    # 0.92f

    invoke-static {v2}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->sendEos(Landroid/media/MediaCodec;)V

    .line 446
    move/from16 v1, v16

    invoke-static {v2, v3, v1, v15, v11}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->drainToList(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Z[Landroid/media/MediaFormat;Ljava/util/List;)V
    :try_end_1ba
    .catchall {:try_start_142 .. :try_end_1ba} :catchall_285

    .line 448
    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1c2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1c2

    .line 449
    :cond_1d2
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    .line 450
    :try_start_1d5
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_1db
    .catchall {:try_start_1d5 .. :try_end_1db} :catchall_1dc

    goto :goto_1de

    :catchall_1dc
    move-exception v0

    .line 451
    nop

    .line 453
    :goto_1de
    const/16 v21, 0x0

    aget-object v0, v15, v21

    if-eqz v0, :cond_27d

    .line 457
    const-string v0, "Muxing high-quality H.264 MP4\u2026"

    move/from16 v1, v27

    const/4 v2, 0x4

    invoke-static {v5, v2, v1, v0}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V

    .line 458
    nop

    .line 459
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 460
    const/4 v2, 0x0

    if-eqz p6, :cond_209

    move-object/from16 v3, p6

    iget-object v0, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    array-length v0, v0

    if-lez v0, :cond_209

    .line 462
    const/4 v4, 0x1

    :try_start_1fd
    new-array v0, v4, [Landroid/media/MediaFormat;

    .line 463
    invoke-static {v3, v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->encodeAac(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;[Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 464
    const/16 v21, 0x0

    aget-object v2, v0, v21
    :try_end_206
    .catchall {:try_start_1fd .. :try_end_206} :catchall_207

    .line 467
    goto :goto_20a

    .line 465
    :catchall_207
    move-exception v0

    .line 466
    goto :goto_20a

    .line 460
    :cond_209
    const/4 v4, 0x1

    .line 470
    :goto_20a
    new-instance v3, Landroid/media/MediaMuxer;

    invoke-virtual/range {p7 .. p7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x0

    invoke-direct {v3, v0, v9}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 471
    nop

    .line 473
    :try_start_215
    aget-object v0, v15, v9

    invoke-virtual {v3, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    .line 474
    if-eqz v2, :cond_222

    invoke-virtual {v3, v2}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v2

    goto :goto_223

    :cond_222
    const/4 v2, -0x1

    .line 475
    :goto_223
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->start()V
    :try_end_226
    .catchall {:try_start_215 .. :try_end_226} :catchall_26f

    .line 476
    nop

    .line 477
    :try_start_227
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_22b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_243

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;

    .line 478
    iget-object v7, v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;->data:[B

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v6, v6, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v0, v7, v6}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 479
    goto :goto_22b

    .line 480
    :cond_243
    if-ltz v2, :cond_261

    .line 481
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_249
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_261

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;

    .line 482
    iget-object v5, v1, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;->data:[B

    invoke-static {v5}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    iget-object v1, v1, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$EncodedPacket;->info:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v3, v2, v5, v1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_260
    .catchall {:try_start_227 .. :try_end_260} :catchall_26b

    .line 483
    goto :goto_249

    .line 486
    :cond_261
    :try_start_261
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V

    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_267
    .catchall {:try_start_261 .. :try_end_267} :catchall_268

    goto :goto_26a

    :catchall_268
    move-exception v0

    .line 487
    nop

    .line 488
    :goto_26a
    return-void

    .line 486
    :catchall_26b
    move-exception v0

    move-object v1, v0

    move v14, v4

    goto :goto_272

    :catchall_26f
    move-exception v0

    move-object v1, v0

    move v14, v9

    :goto_272
    if-eqz v14, :cond_277

    :try_start_274
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->stop()V

    :cond_277
    invoke-virtual {v3}, Landroid/media/MediaMuxer;->release()V
    :try_end_27a
    .catchall {:try_start_274 .. :try_end_27a} :catchall_27b

    goto :goto_27c

    :catchall_27b
    move-exception v0

    .line 487
    :goto_27c
    throw v1

    .line 454
    :cond_27d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "H.264 encoder did not emit a valid format."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 448
    :catchall_285
    move-exception v0

    goto :goto_28c

    :catchall_287
    move-exception v0

    move-object/from16 v18, v6

    move-object/from16 v2, v20

    :goto_28c
    move-object v1, v0

    :goto_28d
    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_295
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_295

    .line 449
    :cond_2a5
    invoke-virtual/range {v23 .. v23}, Landroid/graphics/Bitmap;->recycle()V

    .line 450
    :try_start_2a8
    invoke-virtual {v2}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V
    :try_end_2ae
    .catchall {:try_start_2a8 .. :try_end_2ae} :catchall_2af

    goto :goto_2b0

    :catchall_2af
    move-exception v0

    .line 451
    :goto_2b0
    throw v1
.end method

.method private static extractFrames(Landroid/content/Context;Landroid/net/Uri;JJIIFILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Ljava/util/List;
    .registers 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "JJIIFI",
            "Ljava/io/File;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;",
            ")",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;",
            ">;"
        }
    .end annotation

    .line 207
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 209
    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    :try_start_17
    invoke-static/range {v2 .. v13}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->extractWithCodec(Landroid/content/Context;Landroid/net/Uri;JJIIILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Ljava/util/List;

    move-result-object v1
    :try_end_1b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_17 .. :try_end_1b} :catch_42
    .catchall {:try_start_17 .. :try_end_1b} :catchall_1c

    .line 214
    goto :goto_20

    .line 212
    :catchall_1c
    move-exception v0

    .line 213
    invoke-static/range {p10 .. p10}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->clearDir(Ljava/io/File;)V

    .line 215
    :goto_20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_28

    return-object v1

    .line 216
    :cond_28
    invoke-static/range {p10 .. p10}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->clearDir(Ljava/io/File;)V

    .line 217
    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v4, p2

    move-wide/from16 v6, p4

    move/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    invoke-static/range {v2 .. v13}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->extractWithRetriever(Landroid/content/Context;Landroid/net/Uri;JJIIFLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Ljava/util/List;

    move-result-object p0

    return-object p0

    .line 210
    :catch_42
    move-exception v0

    move-object p0, v0

    .line 211
    throw p0
.end method

.method private static extractWithCodec(Landroid/content/Context;Landroid/net/Uri;JJIIILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Ljava/util/List;
    .registers 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "JJIII",
            "Ljava/io/File;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;",
            ")",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 223
    new-instance v1, Landroid/media/MediaExtractor;

    invoke-direct {v1}, Landroid/media/MediaExtractor;-><init>()V

    .line 224
    nop

    .line 225
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 226
    const-wide/16 v3, 0x1

    sub-long v5, p4, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    .line 229
    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    :try_start_18
    invoke-virtual {v1, v0, v6, v5}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 230
    nop

    .line 231
    nop

    .line 232
    const/4 v0, 0x0

    move v6, v0

    :goto_1f
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v7
    :try_end_23
    .catchall {:try_start_18 .. :try_end_23} :catchall_217

    const-string v8, "mime"

    if-ge v6, v7, :cond_3f

    .line 233
    :try_start_27
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v7

    .line 234
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 235
    if-eqz v9, :cond_3c

    const-string v10, "video/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 236
    nop

    .line 237
    nop

    .line 238
    goto :goto_41

    .line 232
    :cond_3c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_3f
    const/4 v6, -0x1

    move-object v7, v5

    .line 241
    :goto_41
    if-ltz v6, :cond_20e

    if-nez v7, :cond_49

    move-object/from16 v16, v1

    goto/16 :goto_210

    .line 242
    :cond_49
    invoke-virtual {v1, v6}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 243
    const-string v6, "color-format"

    const v9, 0x7f420888

    invoke-virtual {v7, v6, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 245
    invoke-virtual {v7, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v8
    :try_end_5c
    .catchall {:try_start_27 .. :try_end_5c} :catchall_217

    .line 246
    :try_start_5c
    invoke-virtual {v8, v7, v5, v5, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 247
    invoke-virtual {v8}, Landroid/media/MediaCodec;->start()V

    .line 249
    const-wide/32 v5, 0x7a120

    sub-long v5, p2, v5

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v1, v5, v6, v0}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 250
    new-instance v5, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v5}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 251
    nop

    .line 252
    nop

    .line 253
    move v6, v0

    move v7, v6

    move v15, v7

    .line 255
    :goto_7a
    if-nez v6, :cond_1e9

    .line 256
    invoke-static/range {p10 .. p10}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 257
    const-wide/16 v11, 0x2710

    const/4 v13, 0x1

    if-nez v7, :cond_d8

    .line 258
    move-wide/from16 v16, v9

    invoke-virtual {v8, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    .line 259
    if-ltz v9, :cond_d4

    .line 260
    invoke-virtual {v8, v9}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    .line 261
    invoke-virtual {v1, v10, v0}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v10
    :try_end_94
    .catchall {:try_start_5c .. :try_end_94} :catchall_208

    .line 262
    if-gez v10, :cond_a7

    .line 263
    move-wide v10, v11

    move v7, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    move-wide/from16 v18, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v1

    move-wide/from16 v0, v18

    :try_start_a3
    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 264
    goto :goto_db

    .line 266
    :cond_a7
    move-object/from16 v16, v1

    move-wide v0, v11

    move v11, v13

    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v12

    .line 267
    move v14, v11

    move v11, v10

    const/4 v10, 0x0

    move/from16 v19, v14

    const/4 v14, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 268
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->advance()Z

    .line 269
    const-wide/32 v9, 0x3d090

    add-long v9, p4, v9

    cmp-long v9, v12, v9

    if-lez v9, :cond_db

    .line 270
    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v9

    .line 271
    if-ltz v9, :cond_db

    .line 272
    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v14}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 273
    const/4 v7, 0x1

    goto :goto_db

    .line 259
    :cond_d4
    move-object/from16 v16, v1

    move-wide v0, v11

    goto :goto_db

    .line 257
    :cond_d8
    move-object/from16 v16, v1

    move-wide v0, v11

    .line 279
    :cond_db
    :goto_db
    invoke-virtual {v8, v5, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    .line 280
    if-ltz v0, :cond_1d1

    .line 281
    iget-wide v9, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 282
    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_eb

    const/4 v13, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v13, 0x0

    .line 283
    :goto_ec
    if-nez v13, :cond_1b0

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v1, :cond_1b0

    const-wide/32 v11, 0x88b8

    sub-long v20, p2, v11

    cmp-long v1, v9, v20

    if-ltz v1, :cond_1b0

    add-long v11, p4, v11

    cmp-long v1, v9, v11

    if-gtz v1, :cond_1b0

    .line 284
    invoke-virtual {v8, v0}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v1

    .line 285
    if-eqz v1, :cond_1a0

    .line 286
    invoke-static {v1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->yuvToBitmap(Landroid/media/Image;)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 287
    invoke-virtual {v1}, Landroid/media/Image;->close()V

    .line 288
    move/from16 v1, p6

    move/from16 v12, p7

    move/from16 v14, p8

    move-object/from16 p1, v5

    invoke-static {v11, v14, v1, v12}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->orientAndScale(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 289
    if-eq v5, v11, :cond_11f

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 290
    :cond_11f
    new-instance v11, Ljava/io/File;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    move/from16 v19, v6

    const-string v6, "f_%04d.jpg"

    add-int/lit8 v20, v15, 0x1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v1, v6, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p9

    invoke-direct {v11, v6, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 291
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_13f
    .catchall {:try_start_a3 .. :try_end_13f} :catchall_1e7

    .line 292
    :try_start_13f
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v6, 0x60

    invoke-virtual {v5, v15, v6, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_146
    .catchall {:try_start_13f .. :try_end_146} :catchall_195

    .line 293
    :try_start_146
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 294
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 295
    sub-long v5, v9, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    .line 296
    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    invoke-direct {v1, v5, v6, v11}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;-><init>(JLjava/io/File;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 297
    long-to-float v1, v5

    long-to-float v5, v3

    div-float/2addr v1, v5

    .line 298
    const/high16 v5, 0x3e800000    # 0.25f

    mul-float/2addr v5, v1

    const v6, 0x3d4ccccd    # 0.05f

    add-float/2addr v5, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Extracted VFR frames ("

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, "%)"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v6, p11

    const/4 v11, 0x1

    invoke-static {v6, v11, v5, v1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V
    :try_end_192
    .catchall {:try_start_146 .. :try_end_192} :catchall_1e7

    move/from16 v15, v20

    goto :goto_1bf

    .line 291
    :catchall_195
    move-exception v0

    move-object v2, v0

    :try_start_197
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_19a
    .catchall {:try_start_197 .. :try_end_19a} :catchall_19b

    goto :goto_19f

    :catchall_19b
    move-exception v0

    :try_start_19c
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_19f
    throw v2

    .line 285
    :cond_1a0
    move/from16 v12, p7

    move/from16 v14, p8

    move-object/from16 p1, v5

    move/from16 v19, v6

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p11

    goto :goto_1bf

    .line 283
    :cond_1b0
    move/from16 v12, p7

    move/from16 v14, p8

    move-object/from16 p1, v5

    move/from16 v19, v6

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move-object/from16 v6, p11

    .line 301
    :goto_1bf
    const/4 v1, 0x0

    invoke-virtual {v8, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_1c3
    .catchall {:try_start_19c .. :try_end_1c3} :catchall_1e7

    .line 302
    if-nez v13, :cond_1ce

    const-wide/32 v17, 0x9c40

    add-long v17, p4, v17

    cmp-long v0, v21, v17

    if-lez v0, :cond_1de

    :cond_1ce
    move/from16 v19, v11

    goto :goto_1de

    .line 280
    :cond_1d1
    move/from16 v12, p7

    move/from16 v14, p8

    move-object/from16 p1, v5

    move/from16 v19, v6

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    move-object/from16 v6, p11

    .line 304
    :cond_1de
    :goto_1de
    move-object/from16 v5, p1

    move v0, v1

    move-object/from16 v1, v16

    move/from16 v6, v19

    goto/16 :goto_7a

    .line 306
    :catchall_1e7
    move-exception v0

    goto :goto_20b

    :cond_1e9
    move-object/from16 v16, v1

    if-eqz v8, :cond_1f5

    :try_start_1ed
    invoke-virtual {v8}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v8}, Landroid/media/MediaCodec;->release()V
    :try_end_1f3
    .catchall {:try_start_1ed .. :try_end_1f3} :catchall_1f4

    goto :goto_1f5

    :catchall_1f4
    move-exception v0

    .line 307
    :cond_1f5
    :goto_1f5
    :try_start_1f5
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V
    :try_end_1f8
    .catchall {:try_start_1f5 .. :try_end_1f8} :catchall_1f9

    goto :goto_1fb

    :catchall_1f9
    move-exception v0

    .line 308
    nop

    .line 309
    :goto_1fb
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 310
    return-object v2

    .line 306
    :catchall_208
    move-exception v0

    move-object/from16 v16, v1

    :goto_20b
    move-object v1, v0

    move-object v5, v8

    goto :goto_21b

    .line 241
    :cond_20e
    move-object/from16 v16, v1

    .line 306
    :goto_210
    nop

    .line 307
    :try_start_211
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V
    :try_end_214
    .catchall {:try_start_211 .. :try_end_214} :catchall_215

    goto :goto_216

    :catchall_215
    move-exception v0

    .line 241
    :goto_216
    return-object v2

    .line 306
    :catchall_217
    move-exception v0

    move-object/from16 v16, v1

    move-object v1, v0

    :goto_21b
    if-eqz v5, :cond_225

    :try_start_21d
    invoke-virtual {v5}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v5}, Landroid/media/MediaCodec;->release()V
    :try_end_223
    .catchall {:try_start_21d .. :try_end_223} :catchall_224

    goto :goto_225

    :catchall_224
    move-exception v0

    .line 307
    :cond_225
    :goto_225
    :try_start_225
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V
    :try_end_228
    .catchall {:try_start_225 .. :try_end_228} :catchall_229

    goto :goto_22a

    :catchall_229
    move-exception v0

    .line 308
    :goto_22a
    throw v1
.end method

.method private static extractWithRetriever(Landroid/content/Context;Landroid/net/Uri;JJIIFLjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Ljava/util/List;
    .registers 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "JJIIF",
            "Ljava/io/File;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;",
            ")",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;",
            ">;"
        }
    .end annotation

    .line 316
    move/from16 v0, p6

    move/from16 v1, p7

    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 317
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 318
    const-wide/16 v4, 0x1

    sub-long v6, p4, p2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    .line 319
    const/high16 v6, 0x42700000    # 60.0f

    move/from16 v7, p8

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v7, 0x41c00000    # 24.0f

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    .line 320
    long-to-double v4, v4

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double v7, v4, v7

    float-to-double v9, v6

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    const/16 v7, 0xc

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 322
    move-object/from16 v7, p0

    move-object/from16 v8, p1

    :try_start_3d
    invoke-virtual {v2, v7, v8}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 323
    const/4 v7, 0x0

    :goto_41
    if-ge v7, v6, :cond_eb

    .line 324
    invoke-static/range {p10 .. p10}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 325
    const/4 v8, 0x1

    if-le v6, v8, :cond_4f

    int-to-double v9, v7

    add-int/lit8 v11, v6, -0x1

    int-to-double v11, v11

    div-double/2addr v9, v11

    goto :goto_51

    :cond_4f
    const-wide/16 v9, 0x0

    .line 326
    :goto_51
    mul-double/2addr v9, v4

    double-to-long v9, v9

    .line 327
    add-long v11, p2, v9

    const/4 v13, 0x3

    invoke-virtual {v2, v11, v12, v13}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 328
    if-nez v13, :cond_61

    const/4 v13, 0x2

    invoke-virtual {v2, v11, v12, v13}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v13

    .line 329
    :cond_61
    if-eqz v13, :cond_b8

    .line 330
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    if-ne v11, v0, :cond_72

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    if-eq v11, v1, :cond_70

    goto :goto_72

    .line 331
    :cond_70
    move-object v11, v13

    goto :goto_76

    :cond_72
    :goto_72
    invoke-static {v13, v0, v1, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v11

    .line 332
    :goto_76
    if-eq v11, v13, :cond_7b

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    .line 333
    :cond_7b
    new-instance v12, Ljava/io/File;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v14, "f_%04d.jpg"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    invoke-static {v13, v14, v15}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v14, p9

    invoke-direct {v12, v14, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 334
    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_97
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3d .. :try_end_97} :catch_f7
    .catchall {:try_start_3d .. :try_end_97} :catchall_ef

    .line 335
    :try_start_97
    sget-object v15, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v8, 0x60

    invoke-virtual {v11, v15, v8, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_ad

    .line 336
    :try_start_9e
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V

    .line 337
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    .line 338
    new-instance v8, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    invoke-direct {v8, v9, v10, v12}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;-><init>(JLjava/io/File;)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_ac
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9e .. :try_end_ac} :catch_f7
    .catchall {:try_start_9e .. :try_end_ac} :catchall_ef

    goto :goto_ba

    .line 334
    :catchall_ad
    move-exception v0

    move-object v1, v0

    :try_start_af
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_b2
    .catchall {:try_start_af .. :try_end_b2} :catchall_b3

    goto :goto_b7

    :catchall_b3
    move-exception v0

    :try_start_b4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b7
    throw v1

    .line 329
    :cond_b8
    move-object/from16 v14, p9

    .line 340
    :goto_ba
    add-int/lit8 v7, v7, 0x1

    int-to-float v8, v7

    int-to-float v9, v6

    div-float/2addr v8, v9

    const/high16 v9, 0x3e800000    # 0.25f

    mul-float/2addr v8, v9

    const v9, 0x3d4ccccd    # 0.05f

    add-float/2addr v8, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Extracted frame "

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, p11

    const/4 v11, 0x1

    invoke-static {v10, v11, v8, v9}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V
    :try_end_e9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b4 .. :try_end_e9} :catch_f7
    .catchall {:try_start_b4 .. :try_end_e9} :catchall_ef

    .line 323
    goto/16 :goto_41

    .line 346
    :cond_eb
    :try_start_eb
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_f6

    .line 344
    :catchall_ef
    move-exception v0

    .line 346
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_f3
    .catchall {:try_start_eb .. :try_end_f3} :catchall_f4

    goto :goto_f6

    :catchall_f4
    move-exception v0

    .line 347
    nop

    .line 348
    :goto_f6
    return-object v3

    .line 342
    :catch_f7
    move-exception v0

    .line 343
    :try_start_f8
    throw v0
    :try_end_f9
    .catchall {:try_start_f8 .. :try_end_f9} :catchall_f9

    .line 346
    :catchall_f9
    move-exception v0

    move-object v1, v0

    :try_start_fb
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_fe
    .catchall {:try_start_fb .. :try_end_fe} :catchall_ff

    goto :goto_100

    :catchall_ff
    move-exception v0

    .line 347
    :goto_100
    throw v1
.end method

.method private static fillYuvImage(Landroid/media/Image;[III)V
    .registers 25

    .line 622
    move/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v1, v1, v2

    .line 623
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v3, v3, v4

    .line 624
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v5, 0x2

    aget-object v4, v4, v5

    .line 625
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    .line 626
    invoke-virtual {v1}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    invoke-virtual {v1}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v1

    .line 627
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v9

    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v3

    .line 628
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v10

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    .line 629
    move v11, v2

    :goto_3c
    move/from16 v12, p3

    if-ge v11, v12, :cond_e0

    .line 630
    mul-int v13, v11, v0

    mul-int v14, v11, v8

    .line 631
    ushr-int/lit8 v15, v11, 0x1

    mul-int v16, v15, v9

    mul-int/2addr v15, v10

    .line 632
    nop

    :goto_4a
    if-ge v2, v0, :cond_d7

    .line 633
    add-int v18, v13, v2

    aget v0, p1, v18

    .line 634
    move/from16 p0, v1

    ushr-int/lit8 v1, v0, 0x10

    move/from16 v18, v2

    const/16 v2, 0xff

    and-int/2addr v1, v2

    move/from16 v19, v1

    ushr-int/lit8 v1, v0, 0x8

    and-int/2addr v1, v2

    and-int/2addr v0, v2

    .line 635
    mul-int/lit8 v20, v19, 0x42

    mul-int/lit16 v2, v1, 0x81

    add-int v20, v20, v2

    mul-int/lit8 v2, v0, 0x19

    add-int v2, v20, v2

    add-int/lit16 v2, v2, 0x80

    shr-int/lit8 v2, v2, 0x8

    add-int/lit8 v2, v2, 0x10

    move/from16 v20, v0

    const/16 v0, 0xff

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 636
    mul-int v0, v18, p0

    add-int/2addr v0, v14

    int-to-byte v2, v2

    invoke-virtual {v5, v0, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 637
    and-int/lit8 v0, v11, 0x1

    if-nez v0, :cond_cf

    and-int/lit8 v0, v18, 0x1

    if-nez v0, :cond_cf

    .line 638
    mul-int/lit8 v0, v19, -0x26

    mul-int/lit8 v2, v1, 0x4a

    sub-int/2addr v0, v2

    mul-int/lit8 v2, v20, 0x70

    add-int/2addr v0, v2

    add-int/lit16 v0, v0, 0x80

    shr-int/lit8 v0, v0, 0x8

    add-int/lit16 v0, v0, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 639
    mul-int/lit8 v2, v19, 0x70

    mul-int/lit8 v1, v1, 0x5e

    sub-int/2addr v2, v1

    mul-int/lit8 v1, v20, 0x12

    sub-int/2addr v2, v1

    add-int/lit16 v2, v2, 0x80

    shr-int/lit8 v1, v2, 0x8

    add-int/lit16 v1, v1, 0x80

    const/16 v2, 0xff

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 640
    ushr-int/lit8 v17, v18, 0x1

    .line 641
    mul-int v19, v17, v3

    add-int v2, v16, v19

    int-to-byte v0, v0

    invoke-virtual {v6, v2, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 642
    mul-int v17, v17, v4

    add-int v0, v15, v17

    int-to-byte v1, v1

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 632
    :cond_cf
    add-int/lit8 v2, v18, 0x1

    move/from16 v1, p0

    move/from16 v0, p2

    goto/16 :goto_4a

    .line 629
    :cond_d7
    move/from16 p0, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v0, p2

    const/4 v2, 0x0

    goto/16 :goto_3c

    .line 646
    :cond_e0
    return-void
.end method

.method private static findBracket(Ljava/util/List;J)[I
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;",
            ">;J)[I"
        }
    .end annotation

    .line 491
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    .line 492
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-le v0, v2, :cond_75

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-wide v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    cmp-long v3, p1, v3

    if-gtz v3, :cond_15

    goto :goto_75

    .line 493
    :cond_15
    sub-int/2addr v0, v2

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-wide v3, v3, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    cmp-long v3, p1, v3

    if-ltz v3, :cond_27

    filled-new-array {v0, v0, v1}, [I

    move-result-object p0

    return-object p0

    .line 494
    :cond_27
    nop

    .line 495
    move v3, v1

    .line 496
    :goto_29
    add-int/lit8 v4, v3, 0x1

    if-ge v4, v0, :cond_40

    .line 497
    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    .line 498
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-wide v5, v5, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    cmp-long v5, v5, p1

    if-gtz v5, :cond_3e

    move v3, v4

    goto :goto_3f

    :cond_3e
    move v0, v4

    .line 499
    :goto_3f
    goto :goto_29

    .line 500
    :cond_40
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-wide v4, v2, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    .line 501
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;

    iget-wide v6, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    .line 502
    cmp-long p0, v6, v4

    if-lez p0, :cond_65

    sub-long/2addr p1, v4

    long-to-double p0, p1

    sub-long/2addr v6, v4

    long-to-double v4, v6

    div-double/2addr p0, v4

    const-wide v4, 0x408f400000000000L    # 1000.0

    mul-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    long-to-int p0, p0

    goto :goto_66

    :cond_65
    move p0, v1

    .line 503
    :goto_66
    const/16 p1, 0x3e8

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    filled-new-array {v3, v0, p0}, [I

    move-result-object p0

    return-object p0

    .line 492
    :cond_75
    :goto_75
    filled-new-array {v1, v1, v1}, [I

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$extractWithCodec$0(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;)J
    .registers 3

    .line 309
    iget-wide v0, p0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$CachedFrame;->relPtsUs:J

    return-wide v0
.end method

.method private static loadCached(Ljava/util/LinkedHashMap;Ljava/io/File;II)Landroid/graphics/Bitmap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Ljava/io/File;",
            "II)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 507
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    .line 508
    if-eqz v0, :cond_d

    return-object v0

    .line 509
    :cond_d
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 510
    if-nez v0, :cond_1d

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 511
    :cond_1d
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/4 p3, 0x4

    if-lt p2, p3, :cond_44

    .line 512
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 513
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_44

    .line 514
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    .line 515
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 516
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 519
    :cond_44
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    return-object v0
.end method

.method private static orientAndScale(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .registers 12

    .line 692
    nop

    .line 693
    rem-int/lit16 v0, p1, 0x168

    if-eqz v0, :cond_1f

    .line 694
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 695
    int-to-float p1, p1

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 696
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    goto :goto_20

    .line 693
    :cond_1f
    move-object v1, p0

    .line 698
    :goto_20
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    if-ne p1, p2, :cond_2e

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-eq p1, p3, :cond_2d

    goto :goto_2e

    .line 703
    :cond_2d
    return-object p0

    .line 699
    :cond_2e
    :goto_2e
    const/4 p1, 0x1

    invoke-static {p0, p2, p3, p1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 700
    if-eq p0, v1, :cond_38

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 701
    :cond_38
    return-object p1
.end method

.method public static process(Landroid/content/Context;Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;JJZILjava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;
    .registers 40
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 131
    move-object/from16 v0, p1

    move/from16 v1, p7

    move-object/from16 v10, p9

    const-string v14, "\u00d7"

    new-instance v15, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "gf_sr_patch_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v15, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 132
    new-instance v11, Ljava/io/File;

    const-string v2, "frames"

    invoke-direct {v11, v15, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 136
    :try_start_32
    iget-wide v2, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    move-wide/from16 v4, p4

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    const-wide/16 v6, 0x1f4

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 137
    iget-wide v2, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->durationMs:J

    sub-long/2addr v2, v8

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide/from16 v12, p2

    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 138
    move-wide v12, v4

    move-wide v5, v2

    mul-long v3, v5, v12

    .line 139
    add-long/2addr v5, v8

    mul-long/2addr v5, v12

    .line 141
    invoke-virtual {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->displayWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->displayHeight()I

    move-result v7

    invoke-static {v2, v7}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->computeDims(II)[I

    move-result-object v2

    .line 142
    const/16 v16, 0x0

    aget v7, v2, v16
    :try_end_6f
    .catchall {:try_start_32 .. :try_end_6f} :catchall_1f4

    .line 143
    move-object/from16 v26, v15

    const/4 v15, 0x1

    :try_start_72
    aget v2, v2, v15

    .line 144
    const/16 v12, 0x3c

    const/16 v13, 0x18

    if-lez v1, :cond_83

    .line 145
    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_91

    .line 146
    :cond_83
    iget v1, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->sourceFps:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v13, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 148
    :goto_91
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "Extracting VFR frames ("

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ")\u2026"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const v13, 0x3d4ccccd    # 0.05f

    invoke-static {v10, v15, v13, v12}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V

    .line 149
    move/from16 v22, v2

    iget-object v2, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->uri:Landroid/net/Uri;

    move-wide v12, v8

    iget v9, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->sourceFps:F

    iget v10, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->rotationDegrees:I

    move-wide/from16 v28, v12

    move-object/from16 v27, v14

    move/from16 v8, v22

    const-wide/16 v17, 0x3e8

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move v14, v1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v13}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->extractFrames(Landroid/content/Context;Landroid/net/Uri;JJIIFILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)Ljava/util/List;

    move-result-object v2

    move/from16 v21, v7

    move-object v10, v13

    .line 153
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1ea

    .line 156
    invoke-static/range {p8 .. p8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 158
    new-instance v1, Ljava/io/File;

    const-string v7, "original_segment.mp4"
    :try_end_e4
    .catchall {:try_start_72 .. :try_end_e4} :catchall_1f2

    move-object/from16 v12, v26

    :try_start_e6
    invoke-direct {v1, v12, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 159
    mul-long v18, v28, v17

    const/16 v7, 0x1e

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v23

    const/16 v20, 0x0

    move-object/from16 v25, p8

    move-object/from16 v24, v1

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v25}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->encodeConstantPreview(Ljava/util/List;JZIIILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object/from16 v13, v24

    .line 161
    const-string v1, "Reversing duplicated clip sequence\u2026"

    const/4 v2, 0x2

    const v8, 0x3eb851ec    # 0.36f

    invoke-static {v10, v2, v8, v1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V

    .line 162
    invoke-static/range {p8 .. p8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 164
    new-instance v1, Ljava/io/File;

    const-string v8, "reversed_segment.mp4"

    invoke-direct {v1, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 165
    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v23

    const/16 v20, 0x1

    move-object/from16 v25, p8

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v25}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->encodeConstantPreview(Ljava/util/List;JZIIILjava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 166
    invoke-static/range {p8 .. p8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 168
    new-instance v1, Lcom/goldflow/speedramp/SpeedRampCurveJava;

    move-wide/from16 p3, v3

    move-wide/from16 v7, v28

    long-to-double v2, v7

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v2, v2, v18

    invoke-direct {v1, v2, v3}, Lcom/goldflow/speedramp/SpeedRampCurveJava;-><init>(D)V

    .line 169
    iget-wide v2, v1, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    move-wide/from16 v25, v2

    int-to-double v2, v14

    mul-double v2, v2, v25

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 170
    const-string v3, "Applying Bezier curves (0.6x \u2192 4.0x \u2192 0.6x)\u2026"

    const/4 v4, 0x3

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-static {v10, v4, v9, v3}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V

    .line 172
    nop

    .line 173
    const/4 v3, 0x0

    if-eqz p6, :cond_16b

    iget-boolean v4, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->hasAudio:Z
    :try_end_151
    .catchall {:try_start_e6 .. :try_end_151} :catchall_1e6

    if-eqz v4, :cond_16b

    .line 175
    :try_start_153
    iget-object v0, v0, Lcom/goldflow/speedramp/VideoInspectorJava$ClipInfo;->uri:Landroid/net/Uri;

    move-object/from16 p1, p0

    move-object/from16 p7, p8

    move-object/from16 p2, v0

    move-wide/from16 p5, v5

    invoke-static/range {p1 .. p7}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->decodeAudio(Landroid/content/Context;Landroid/net/Uri;JJLjava/util/concurrent/atomic/AtomicBoolean;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;

    move-result-object v0

    .line 176
    if-eqz v0, :cond_168

    invoke-static {v0, v1}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->remapAudio(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;Lcom/goldflow/speedramp/SpeedRampCurveJava;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;

    move-result-object v0
    :try_end_167
    .catchall {:try_start_153 .. :try_end_167} :catchall_169

    move-object v3, v0

    .line 179
    :cond_168
    goto :goto_16b

    .line 177
    :catchall_169
    move-exception v0

    .line 178
    nop

    .line 181
    :cond_16b
    :goto_16b
    :try_start_16b
    invoke-static/range {p8 .. p8}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->checkCancelled(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 183
    move-wide/from16 v28, v7

    new-instance v8, Ljava/io/File;

    const-string v0, "goldflow_autospeedramp.mp4"

    invoke-direct {v8, v12, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 184
    move-object/from16 v9, p8

    move v6, v2

    move-object v7, v3

    move v5, v14

    move/from16 v3, v21

    move/from16 v4, v22

    move-object v2, v1

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v10}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->encodeSpeedRamped(Ljava/util/List;Lcom/goldflow/speedramp/SpeedRampCurveJava;IIIILcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;Ljava/io/File;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;)V

    move-object v6, v7

    move v7, v3

    move-object v3, v6

    move v6, v4

    .line 186
    invoke-static {v11}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->deleteRecursive(Ljava/io/File;)V

    .line 187
    move-object/from16 v1, p0

    invoke-static {v1, v12}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->cleanupTempDirs(Landroid/content/Context;Ljava/io/File;)V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Done ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " @ "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "fps)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v10, v1, v4, v0}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V

    .line 190
    new-instance v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;

    iget-wide v1, v2, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    mul-double v1, v1, v18

    .line 193
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    move-result-wide v10
    :try_end_1cf
    .catchall {:try_start_16b .. :try_end_1cf} :catchall_1e6

    if-eqz v3, :cond_1d3

    const/16 v16, 0x1

    :cond_1d3
    move v5, v7

    move-object v2, v8

    move-object v1, v12

    move-object v3, v13

    move v7, v14

    move/from16 v12, v16

    move-object/from16 v4, v24

    move-wide/from16 v8, v28

    :try_start_1de
    invoke-direct/range {v0 .. v12}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$OutputResult;-><init>(Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/io/File;IIIJJZ)V
    :try_end_1e1
    .catchall {:try_start_1de .. :try_end_1e1} :catchall_1e2

    .line 190
    return-object v0

    .line 196
    :catchall_1e2
    move-exception v0

    move-object/from16 v26, v1

    goto :goto_1f7

    :catchall_1e6
    move-exception v0

    move-object/from16 v26, v12

    goto :goto_1f7

    .line 154
    :cond_1ea
    :try_start_1ea
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No decodable frames found in selected segment."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1f2
    .catchall {:try_start_1ea .. :try_end_1f2} :catchall_1f2

    .line 196
    :catchall_1f2
    move-exception v0

    goto :goto_1f7

    :catchall_1f4
    move-exception v0

    move-object/from16 v26, v15

    .line 197
    :goto_1f7
    invoke-static/range {v26 .. v26}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->deleteRecursive(Ljava/io/File;)V

    .line 198
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_201

    check-cast v0, Ljava/lang/Exception;

    throw v0

    .line 199
    :cond_201
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private static queueBitmap(Landroid/media/MediaCodec;Landroid/graphics/Bitmap;IIJ[I)V
    .registers 15

    .line 537
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    move v6, p2

    move-object v0, p1

    move v3, p2

    move v7, p3

    move-object v1, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 538
    nop

    .line 539
    const/4 p1, -0x1

    const/4 p2, 0x0

    :goto_e
    const/16 p3, 0x3c

    if-ge p2, p3, :cond_1f

    .line 540
    const-wide/16 v4, 0x2710

    invoke-virtual {p0, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result p1

    .line 541
    if-ltz p1, :cond_1c

    move v2, p1

    goto :goto_20

    .line 539
    :cond_1c
    add-int/lit8 p2, p2, 0x1

    goto :goto_e

    :cond_1f
    move v2, p1

    .line 543
    :goto_20
    if-gez v2, :cond_23

    return-void

    .line 544
    :cond_23
    nop

    .line 545
    :try_start_24
    invoke-virtual {p0, v2}, Landroid/media/MediaCodec;->getInputImage(I)Landroid/media/Image;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_29

    goto :goto_2b

    :catchall_29
    move-exception v0

    const/4 p1, 0x0

    .line 546
    :goto_2b
    if-eqz p1, :cond_3e

    .line 547
    invoke-static {p1, v1, v3, v7}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->fillYuvImage(Landroid/media/Image;[III)V

    .line 548
    mul-int p2, v3, v7

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 v4, p2, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-wide v5, p4

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    goto :goto_5d

    .line 550
    :cond_3e
    move-object v5, v1

    move-object v1, p0

    move-object p0, v5

    move-wide v5, p4

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    .line 551
    if-nez p1, :cond_49

    return-void

    .line 552
    :cond_49
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    move-result-object p2

    check-cast p2, Ljava/nio/ByteBuffer;

    .line 553
    invoke-static {p1, p0, v3, v7}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava;->writeNv12(Ljava/nio/ByteBuffer;[III)V

    .line 554
    mul-int p2, v3, v7

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 v4, p2, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 556
    :goto_5d
    return-void
.end method

.method private static remapAudio(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;Lcom/goldflow/speedramp/SpeedRampCurveJava;)Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;
    .registers 27

    .line 792
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->channels:I

    const/4 v3, 0x1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 793
    iget-object v4, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    array-length v4, v4

    div-int/2addr v4, v2

    .line 794
    const/4 v5, 0x2

    if-ge v4, v5, :cond_13

    return-object v0

    .line 795
    :cond_13
    iget-wide v5, v1, Lcom/goldflow/speedramp/SpeedRampCurveJava;->totalDurationSec:D

    iget v7, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    int-to-double v7, v7

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v5, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 796
    mul-int v6, v5, v2

    new-array v6, v6, [S

    .line 797
    iget-wide v7, v1, Lcom/goldflow/speedramp/SpeedRampCurveJava;->accelDurationSec:D

    iget v9, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    int-to-double v9, v9

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-int v7, v7

    .line 798
    iget v8, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    int-to-double v8, v8

    const-wide v10, 0x3f80624dd2f1a9fcL    # 0.008

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    long-to-int v8, v8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 800
    const/4 v9, 0x0

    move v10, v9

    :goto_45
    if-ge v10, v5, :cond_119

    .line 801
    int-to-double v11, v10

    iget v13, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    int-to-double v13, v13

    div-double v13, v11, v13

    invoke-virtual {v1, v13, v14}, Lcom/goldflow/speedramp/SpeedRampCurveJava;->sampleAtOutputTime(D)Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;

    move-result-object v13

    .line 802
    iget-wide v13, v13, Lcom/goldflow/speedramp/SpeedRampCurveJava$Sample;->sourceTimeSec:D

    move v15, v3

    move/from16 v16, v4

    iget-wide v3, v1, Lcom/goldflow/speedramp/SpeedRampCurveJava;->segmentDurationSec:D

    div-double/2addr v13, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v13

    .line 803
    move/from16 v19, v15

    add-int/lit8 v15, v16, -0x1

    int-to-double v3, v15

    mul-double/2addr v13, v3

    .line 804
    double-to-int v3, v13

    invoke-static {v15, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 805
    add-int/lit8 v4, v3, 0x1

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 806
    move/from16 v22, v10

    int-to-double v9, v3

    sub-double/2addr v13, v9

    .line 807
    sub-int v10, v22, v7

    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    move-result v9

    .line 808
    if-ge v9, v8, :cond_9c

    int-to-double v9, v9

    move/from16 v23, v3

    move/from16 v24, v4

    int-to-double v3, v8

    div-double/2addr v9, v3

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v9

    sub-double/2addr v9, v3

    goto :goto_a2

    :cond_9c
    move/from16 v23, v3

    move/from16 v24, v4

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 809
    :goto_a2
    move/from16 v3, v22

    if-ge v3, v8, :cond_ab

    move/from16 v22, v5

    int-to-double v4, v8

    div-double/2addr v11, v4

    goto :goto_ba

    .line 810
    :cond_ab
    move/from16 v22, v5

    sub-int v5, v22, v8

    if-le v3, v5, :cond_b8

    sub-int v5, v22, v3

    int-to-double v4, v5

    int-to-double v11, v8

    div-double v11, v4, v11

    goto :goto_ba

    :cond_b8
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 811
    :goto_ba
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    const-wide/16 v11, 0x0

    invoke-static {v11, v12, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    mul-double/2addr v9, v4

    .line 812
    const/4 v4, 0x0

    :goto_c8
    if-ge v4, v2, :cond_10b

    .line 813
    iget-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    mul-int v11, v23, v2

    add-int/2addr v11, v4

    aget-short v5, v5, v11

    move v12, v3

    move/from16 v17, v4

    int-to-double v3, v5

    iget-object v5, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    mul-int v18, v24, v2

    add-int v18, v18, v17

    aget-short v5, v5, v18

    iget-object v15, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->samples:[S

    aget-short v11, v15, v11

    sub-int/2addr v5, v11

    move-wide/from16 v20, v3

    int-to-double v3, v5

    mul-double/2addr v3, v13

    add-double v3, v20, v3

    mul-double/2addr v3, v9

    .line 814
    mul-int v5, v12, v2

    add-int v5, v5, v17

    move-wide/from16 v20, v3

    const-wide/16 v3, 0x7fff

    move v11, v7

    move v15, v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v7, -0x8000

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    long-to-int v3, v3

    int-to-short v3, v3

    aput-short v3, v6, v5

    .line 812
    add-int/lit8 v4, v17, 0x1

    move v7, v11

    move v3, v12

    move v8, v15

    goto :goto_c8

    .line 800
    :cond_10b
    move v12, v3

    move v11, v7

    move v15, v8

    add-int/lit8 v10, v12, 0x1

    move/from16 v4, v16

    move/from16 v3, v19

    move/from16 v5, v22

    const/4 v9, 0x0

    goto/16 :goto_45

    .line 817
    :cond_119
    new-instance v1, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;

    iget v0, v0, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;->sampleRate:I

    invoke-direct {v1, v6, v0, v2}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$PcmAudio;-><init>([SII)V

    return-object v1
.end method

.method private static report(Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;IFLjava/lang/String;)V
    .registers 5

    .line 895
    if-eqz p0, :cond_10

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/4 v0, 0x0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-interface {p0, p1, p2, p3}, Lcom/goldflow/speedramp/AutoSpeedRampProcessorJava$ProgressListener;->onProgress(IFLjava/lang/String;)V

    .line 896
    :cond_10
    return-void
.end method

.method private static sendEos(Landroid/media/MediaCodec;)V
    .registers 11

    .line 559
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x28

    if-ge v0, v1, :cond_1b

    .line 560
    const-wide/16 v1, 0x2710

    invoke-virtual {p0, v1, v2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v4

    .line 561
    if-ltz v4, :cond_17

    .line 562
    const-wide/16 v7, 0x0

    const/4 v9, 0x4

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 563
    return-void

    .line 559
    :cond_17
    move-object v3, p0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 566
    :cond_1b
    return-void
.end method

.method private static writeNv12(Ljava/nio/ByteBuffer;[III)V
    .registers 20

    .line 649
    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    mul-int v3, v1, v2

    .line 650
    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_b
    if-ge v5, v2, :cond_88

    .line 651
    mul-int v7, v5, v1

    .line 652
    move v8, v4

    :goto_10
    if-ge v8, v1, :cond_85

    .line 653
    add-int v9, v7, v8

    aget v9, p1, v9

    .line 654
    ushr-int/lit8 v10, v9, 0x10

    const/16 v11, 0xff

    and-int/2addr v10, v11

    ushr-int/lit8 v12, v9, 0x8

    and-int/2addr v12, v11

    and-int/2addr v9, v11

    .line 655
    add-int/lit8 v13, v6, 0x1

    mul-int/lit8 v14, v10, 0x42

    mul-int/lit16 v15, v12, 0x81

    add-int/2addr v14, v15

    mul-int/lit8 v15, v9, 0x19

    add-int/2addr v14, v15

    add-int/lit16 v14, v14, 0x80

    shr-int/lit8 v14, v14, 0x8

    add-int/lit8 v14, v14, 0x10

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-byte v14, v14

    invoke-virtual {v0, v6, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 656
    and-int/lit8 v6, v5, 0x1

    if-nez v6, :cond_81

    and-int/lit8 v6, v8, 0x1

    if-nez v6, :cond_81

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->capacity()I

    move-result v14

    if-ge v6, v14, :cond_81

    .line 657
    mul-int/lit8 v14, v10, -0x26

    mul-int/lit8 v15, v12, 0x4a

    sub-int/2addr v14, v15

    mul-int/lit8 v15, v9, 0x70

    add-int/2addr v14, v15

    add-int/lit16 v14, v14, 0x80

    shr-int/lit8 v14, v14, 0x8

    add-int/lit16 v14, v14, 0x80

    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v4, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-byte v14, v14

    invoke-virtual {v0, v3, v14}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 658
    add-int/lit8 v3, v6, 0x1

    mul-int/lit8 v10, v10, 0x70

    mul-int/lit8 v12, v12, 0x5e

    sub-int/2addr v10, v12

    mul-int/lit8 v9, v9, 0x12

    sub-int/2addr v10, v9

    add-int/lit16 v10, v10, 0x80

    shr-int/lit8 v9, v10, 0x8

    add-int/lit16 v9, v9, 0x80

    invoke-static {v11, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-static {v4, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0, v6, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    .line 652
    :cond_81
    add-int/lit8 v8, v8, 0x1

    move v6, v13

    goto :goto_10

    .line 650
    :cond_85
    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    .line 662
    :cond_88
    return-void
.end method

.method private static yuvToBitmap(Landroid/media/Image;)Landroid/graphics/Bitmap;
    .registers 27

    .line 665
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 666
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    .line 667
    mul-int v3, v1, v2

    new-array v3, v3, [I

    .line 668
    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v4, v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v6

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v8

    const/4 v9, 0x2

    aget-object v8, v8, v9

    .line 669
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v11

    .line 670
    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v12

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v4

    .line 671
    invoke-virtual {v6}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v13

    invoke-virtual {v6}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v6

    .line 672
    invoke-virtual {v8}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v14

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    .line 673
    move v15, v5

    :goto_4a
    if-ge v15, v2, :cond_f7

    .line 674
    move/from16 v16, v7

    iget v7, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v7, v15

    mul-int v17, v7, v12

    ushr-int/lit8 v7, v7, 0x1

    mul-int v18, v7, v13

    mul-int/2addr v7, v14

    .line 675
    mul-int v19, v15, v1

    .line 676
    nop

    :goto_5b
    if-ge v5, v1, :cond_e7

    .line 677
    move/from16 p0, v4

    iget v4, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v5

    .line 678
    mul-int v21, v4, p0

    move-object/from16 v22, v0

    add-int v0, v17, v21

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    move/from16 v21, v4

    const/16 v4, 0xff

    and-int/2addr v0, v4

    add-int/lit8 v0, v0, -0x10

    .line 679
    ushr-int/lit8 v21, v21, 0x1

    mul-int v23, v21, v6

    move/from16 v24, v5

    add-int v5, v18, v23

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v4

    add-int/lit8 v5, v5, -0x80

    .line 680
    mul-int v21, v21, v8

    move/from16 v23, v6

    add-int v6, v7, v21

    invoke-virtual {v11, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    and-int/2addr v6, v4

    add-int/lit8 v6, v6, -0x80

    .line 681
    const/4 v4, 0x0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit16 v0, v0, 0x4a8

    .line 682
    mul-int/lit16 v4, v6, 0x662

    add-int/2addr v4, v0

    shr-int/lit8 v4, v4, 0xa

    move/from16 v25, v0

    const/16 v0, 0xff

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 683
    mul-int/lit16 v6, v6, 0x341

    sub-int v6, v25, v6

    mul-int/lit16 v0, v5, 0x190

    sub-int/2addr v6, v0

    shr-int/lit8 v0, v6, 0xa

    const/16 v6, 0xff

    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 684
    mul-int/lit16 v5, v5, 0x812

    add-int v5, v25, v5

    shr-int/lit8 v5, v5, 0xa

    move/from16 v20, v0

    const/16 v0, 0xff

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 685
    add-int v5, v19, v24

    const/high16 v21, -0x1000000

    shl-int/lit8 v4, v4, 0x10

    or-int v4, v4, v21

    shl-int/lit8 v20, v20, 0x8

    or-int v4, v4, v20

    or-int/2addr v0, v4

    aput v0, v3, v5

    .line 676
    add-int/lit8 v5, v24, 0x1

    move/from16 v4, p0

    move-object/from16 v0, v22

    move/from16 v6, v23

    goto/16 :goto_5b

    .line 673
    :cond_e7
    move-object/from16 v22, v0

    move/from16 p0, v4

    move/from16 v23, v6

    const/4 v6, 0x0

    add-int/lit8 v15, v15, 0x1

    move v5, v6

    move/from16 v7, v16

    move/from16 v6, v23

    goto/16 :goto_4a

    .line 688
    :cond_f7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
