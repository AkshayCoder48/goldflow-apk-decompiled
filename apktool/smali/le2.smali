.class public abstract Lle2;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Ljava/io/File;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public static final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lle2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, Lle2;->c:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, Lah;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lah;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lle2;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public static a(ILjava/lang/String;)V
    .locals 46

    move/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "|"

    sget-object v3, Lle2;->a:Ljava/io/File;

    if-nez v3, :cond_0

    :goto_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v6

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "SHA-1"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    sget-object v6, Lbx;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, ""

    new-instance v7, Lfo1;

    const/16 v8, 0x18

    invoke-direct {v7, v8}, Lfo1;-><init>(I)V

    const/16 v8, 0x1e

    invoke-static {v0, v6, v7, v8}, Lmg;->B0([BLjava/lang/String;Lra1;I)Ljava/lang/String;

    move-result-object v0

    const-string v6, ".mp4"

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_1
    if-nez v5, :cond_2

    goto/16 :goto_40

    :cond_2
    const/16 v0, 0x2f

    invoke-static {v2, v0, v2}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v8

    cmp-long v0, v8, v6

    if-lez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/io/File;->setLastModified(J)Z

    sget-object v0, Lle2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v3, "frame-rate"

    const-string v8, "mime"

    new-instance v9, Landroid/media/MediaExtractor;

    invoke-direct {v9}, Landroid/media/MediaExtractor;-><init>()V

    :try_start_0
    invoke-virtual {v9, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    move-object v11, v0

    check-cast v11, Lqj1;

    iget-boolean v12, v11, Lqj1;->g:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_5

    invoke-virtual {v11}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v9, v12}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-virtual {v12, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string v14, "video/"

    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v13, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_41

    :cond_5
    const/4 v11, 0x0

    :goto_2
    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-virtual {v9, v11}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v11}, Landroid/media/MediaExtractor;->selectTrack(I)V

    move-wide/from16 v28, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v0, v10

    move-wide/from16 v16, v28

    :cond_6
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v18

    cmp-long v7, v18, v28

    if-ltz v7, :cond_9

    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v7

    and-int/2addr v7, v13

    if-eqz v7, :cond_7

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v0, v0, 0x1

    cmp-long v7, v18, v16

    if-lez v7, :cond_8

    move-wide/from16 v16, v18

    :cond_8
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->advance()Z

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v7, :cond_6

    :cond_9
    move v7, v0

    if-nez v7, :cond_a

    :try_start_1
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-object v15, v5

    const/4 v4, 0x0

    const-wide/16 v30, 0x1

    goto/16 :goto_f

    :cond_a
    :try_start_2
    const-string v0, "durationUs"

    invoke-virtual {v12, v0}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-wide/16 v30, 0x1

    goto :goto_3

    :catchall_2
    move-exception v0

    const-wide/16 v30, 0x1

    :try_start_3
    new-instance v14, Ldx2;

    invoke-direct {v14, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_3
    nop

    instance-of v14, v0, Ldx2;

    if-eqz v14, :cond_b

    const/4 v0, 0x0

    :cond_b
    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v14, v14, v28

    if-lez v14, :cond_c

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_d
    move-wide/from16 v21, v16

    invoke-static {v12, v3}, Lsq1;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_6

    :cond_e
    :try_start_4
    invoke-virtual {v12, v3}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    :try_start_5
    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    nop

    instance-of v3, v0, Ldx2;

    if-eqz v3, :cond_f

    const/4 v0, 0x0

    :cond_f
    check-cast v0, Ljava/lang/Float;

    :goto_6
    const/high16 v3, 0x43700000    # 240.0f

    const/high16 v14, 0x3f800000    # 1.0f

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    cmpg-float v16, v14, v15

    if-gtz v16, :cond_10

    cmpg-float v15, v15, v3

    if-gtz v15, :cond_10

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move-object v15, v5

    :goto_8
    move/from16 v20, v0

    goto :goto_a

    :cond_11
    int-to-float v0, v7

    const v7, 0x49742400    # 1000000.0f

    mul-float/2addr v0, v7

    cmp-long v7, v21, v30

    move-object v15, v5

    if-gez v7, :cond_12

    move-wide/from16 v4, v30

    goto :goto_9

    :cond_12
    move-wide/from16 v4, v21

    :goto_9
    long-to-float v4, v4

    div-float/2addr v0, v4

    invoke-static {v0, v14, v3}, Lho1;->z(FFF)F

    move-result v0

    goto :goto_8

    :goto_a
    invoke-virtual {v12, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-nez v17, :cond_14

    :cond_13
    :goto_b
    :try_start_6
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    const/4 v4, 0x0

    goto/16 :goto_f

    :cond_14
    :try_start_7
    const-string v0, "width"

    invoke-static {v12, v0}, Lsq1;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    const-string v0, "height"

    invoke-static {v12, v0}, Lsq1;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v19

    const-string v0, "rotation-degrees"

    invoke-static {v12, v0}, Lsq1;->P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c

    :cond_15
    move v0, v10

    :goto_c
    rem-int/lit16 v0, v0, 0x168

    add-int/lit16 v0, v0, 0x168

    rem-int/lit16 v0, v0, 0x168

    invoke-static {v6}, Lbz;->Q0(Ljava/util/List;)[J

    move-result-object v3

    array-length v4, v3

    if-nez v4, :cond_17

    cmp-long v3, v21, v28

    if-gez v3, :cond_16

    move-wide/from16 v26, v28

    goto :goto_e

    :cond_16
    move-wide/from16 v26, v21

    goto :goto_e

    :cond_17
    invoke-static {v3}, Lmg;->G0([J)[J

    move-result-object v3

    aget-wide v4, v3, v10

    cmp-long v6, v4, v28

    if-gez v6, :cond_18

    move-wide/from16 v4, v28

    :cond_18
    array-length v6, v3

    move v8, v13

    :goto_d
    if-ge v8, v6, :cond_19

    aget-wide v23, v3, v8

    add-int/lit8 v14, v8, -0x1

    aget-wide v25, v3, v14

    move/from16 v16, v8

    sub-long v7, v23, v25

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-int/lit8 v8, v16, 0x1

    goto :goto_d

    :cond_19
    array-length v6, v3

    if-eqz v6, :cond_1a

    array-length v6, v3

    sub-int/2addr v6, v13

    aget-wide v6, v3, v6

    sub-long v6, v21, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide/from16 v26, v3

    :goto_e
    new-instance v16, Lo32;

    move/from16 v23, v0

    move/from16 v25, v11

    move-object/from16 v24, v12

    invoke-direct/range {v16 .. v27}, Lo32;-><init>(Ljava/lang/String;IIFJILandroid/media/MediaFormat;IJ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-object/from16 v4, v16

    goto :goto_f

    :cond_1a
    :try_start_9
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_1b
    move-object v15, v5

    move-wide/from16 v28, v6

    const-wide/16 v30, 0x1

    goto/16 :goto_b

    :goto_f
    if-nez v4, :cond_1c

    goto/16 :goto_40

    :cond_1c
    sget-object v0, Lmy;->a:Ljava/util/List;

    iget-object v0, v4, Lo32;->a:Ljava/lang/String;

    invoke-static {v0}, Lmy;->a(Ljava/lang/String;)Z

    move-result v0

    iget-wide v5, v4, Lo32;->i:J

    iget-wide v7, v4, Lo32;->e:J

    cmp-long v3, v30, v7

    if-gtz v3, :cond_5c

    const-wide/32 v11, 0x11e1a301

    cmp-long v3, v7, v11

    if-gez v3, :cond_5c

    if-eqz v0, :cond_1d

    const-wide/32 v7, 0x1e8480

    cmp-long v0, v5, v7

    if-lez v0, :cond_5c

    :cond_1d
    invoke-virtual {v15}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_1e

    goto/16 :goto_40

    :cond_1e
    iget v0, v4, Lo32;->b:I

    iget v5, v4, Lo32;->c:I

    invoke-static {v0, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x2

    if-lez v1, :cond_22

    if-gt v6, v1, :cond_1f

    goto :goto_11

    :cond_1f
    int-to-double v8, v1

    int-to-double v11, v6

    div-double/2addr v8, v11

    int-to-double v0, v0

    mul-double/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int v0, v0

    and-int/lit8 v0, v0, -0x2

    if-ge v0, v7, :cond_20

    move v0, v7

    :cond_20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    int-to-double v5, v5

    mul-double/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v1, v5

    and-int/lit8 v1, v1, -0x2

    if-ge v1, v7, :cond_21

    goto :goto_10

    :cond_21
    move v7, v1

    :goto_10
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Ltg2;

    invoke-direct {v5, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_13

    :cond_22
    :goto_11
    and-int/lit8 v0, v0, -0x2

    if-ge v0, v7, :cond_23

    move v0, v7

    :cond_23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, v5, -0x2

    if-ge v1, v7, :cond_24

    goto :goto_12

    :cond_24
    move v7, v1

    :goto_12
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, Ltg2;

    invoke-direct {v5, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_13
    iget-object v0, v5, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v6, v4, Lo32;->a:Ljava/lang/String;

    :try_start_a
    iget-object v0, v4, Lo32;->g:Landroid/media/MediaFormat;

    const-string v7, "color-transfer"

    invoke-virtual {v0, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    move-object v7, v0

    goto :goto_14

    :catchall_6
    move-exception v0

    new-instance v7, Ldx2;

    invoke-direct {v7, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    :goto_14
    instance-of v0, v7, Ldx2;

    if-eqz v0, :cond_25

    const/4 v7, 0x0

    :cond_25
    check-cast v7, Ljava/lang/Integer;

    if-nez v7, :cond_26

    goto :goto_15

    :cond_26
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v8, 0x6

    if-eq v0, v8, :cond_31

    :goto_15
    if-nez v7, :cond_27

    goto :goto_16

    :cond_27
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v7, 0x7

    if-ne v0, v7, :cond_28

    goto/16 :goto_1c

    :cond_28
    :goto_16
    iget v0, v4, Lo32;->f:I

    rem-int/lit8 v7, v0, 0x5a

    if-eqz v7, :cond_29

    const-string v6, "rotation "

    invoke-static {v0, v6}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1d

    :cond_29
    :try_start_b
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v10}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v7, v0

    move v8, v10

    :goto_17
    if-ge v8, v7, :cond_2c

    aget-object v9, v0, v8

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v11

    if-nez v11, :cond_2b

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v11, v9

    move v12, v10

    :goto_18
    if-ge v12, v11, :cond_2b

    aget-object v14, v9, v12

    invoke-static {v14, v6}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2a

    move v0, v13

    goto :goto_19

    :cond_2a
    add-int/lit8 v12, v12, 0x1

    goto :goto_18

    :catchall_7
    move-exception v0

    goto :goto_1a

    :cond_2b
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_2c
    move v0, v10

    :goto_19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    goto :goto_1b

    :goto_1a
    new-instance v7, Ldx2;

    invoke-direct {v7, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v7

    :goto_1b
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Ldx2;

    if-eqz v8, :cond_2d

    move-object v0, v7

    :cond_2d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2e

    const-string v0, "no decoder for "

    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_2e
    invoke-static {v4, v1, v5}, Lsq1;->m(Lo32;II)Lpp;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v0, "no hardware encoder for "

    const-string v6, "x"

    invoke-static {v0, v1, v6, v5}, Lgn1;->q(Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_2f
    iget v0, v0, Lpp;->c:I

    iget-wide v6, v4, Lo32;->e:J

    int-to-long v8, v0

    mul-long/2addr v8, v6

    const-wide/32 v6, 0x7a1200

    div-long/2addr v8, v6

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v3}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v6

    const-wide/16 v11, 0x2

    mul-long/2addr v8, v11

    const-wide/32 v11, 0xc800000

    add-long/2addr v8, v11

    cmp-long v0, v6, v8

    if-gez v0, :cond_30

    const-string v7, "not enough free space"

    goto :goto_1d

    :cond_30
    const/4 v7, 0x0

    goto :goto_1d

    :cond_31
    :goto_1c
    const-string v7, "HDR source"

    :goto_1d
    if-eqz v7, :cond_32

    goto/16 :goto_40

    :cond_32
    const-string v0, "%.1f"

    iget v6, v4, Lo32;->d:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ".tmp"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {v4, v1, v5}, Lsq1;->m(Lo32;II)Lpp;

    move-result-object v6

    if-nez v6, :cond_33

    move-object/from16 v35, v3

    move v1, v10

    move v2, v1

    move-object/from16 v36, v15

    const-wide/16 v32, 0x3e8

    goto/16 :goto_37

    :cond_33
    new-instance v11, Landroid/media/MediaExtractor;

    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V

    new-instance v12, Landroid/os/HandlerThread;

    const-string v7, "media-optimize-frames"

    invoke-direct {v12, v7}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Thread;->start()V

    new-instance v14, Ltu2;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :try_start_c
    invoke-virtual {v11, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget v7, v4, Lo32;->h:I

    invoke-virtual {v11, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v7, v6, Lpp;->a:Ljava/lang/String;

    invoke-static {v7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3c

    :try_start_d
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v5, v6}, Lsq1;->F(IILpp;)Landroid/media/MediaFormat;

    move-result-object v6

    const/4 v8, 0x0

    const-wide/16 v32, 0x3e8

    invoke-virtual {v7, v6, v8, v8, v13}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3b

    move-object/from16 v17, v7

    :try_start_e
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->start()V

    new-instance v8, Lnf;

    invoke-direct {v8, v13}, Lnf;-><init>(Z)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3a

    :try_start_f
    invoke-virtual {v8, v6}, Lnf;->k(Landroid/view/Surface;)Landroid/opengl/EGLSurface;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_39

    :try_start_10
    invoke-virtual {v8, v6}, Lnf;->C(Landroid/opengl/EGLSurface;)V

    new-instance v9, Ln32;

    invoke-direct {v9}, Ln32;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_38

    :try_start_11
    new-instance v7, Ljava/lang/Object;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ltu2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v13, Landroid/graphics/SurfaceTexture;

    move-object/from16 v35, v3

    iget v3, v9, Ln32;->a:I

    invoke-direct {v13, v3}, Landroid/graphics/SurfaceTexture;-><init>(I)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_37

    :try_start_12
    new-instance v3, Lu40;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_36

    move-object/from16 p0, v12

    const/4 v12, 0x1

    :try_start_13
    invoke-direct {v3, v7, v12, v10}, Lu40;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v12, Landroid/os/Handler;

    move-object/from16 v36, v15

    invoke-virtual/range {p0 .. p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v15

    invoke-direct {v12, v15}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v13, v3, v12}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    new-instance v3, Landroid/view/Surface;

    invoke-direct {v3, v13}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_35

    :try_start_14
    iget-object v12, v4, Lo32;->a:Ljava/lang/String;

    invoke-static {v12}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v12
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_34

    :try_start_15
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v4, Lo32;->g:Landroid/media/MediaFormat;

    const-string v2, "rotation-degrees"

    move/from16 v37, v1

    const/4 v1, 0x0

    invoke-virtual {v15, v2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v2, v4, Lo32;->g:Landroid/media/MediaFormat;

    const-string v15, "priority"

    const/4 v1, 0x1

    invoke-virtual {v2, v15, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v1, v4, Lo32;->g:Landroid/media/MediaFormat;

    const/4 v2, 0x0

    const/4 v15, 0x0

    invoke-virtual {v12, v1, v3, v15, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v12}, Landroid/media/MediaCodec;->start()V

    new-instance v1, Landroid/media/MediaMuxer;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v1, v15, v2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_33

    :try_start_16
    iget v2, v4, Lo32;->f:I

    invoke-virtual {v1, v2}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    new-instance v2, Lvu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v2, Lvu2;->e:I

    const/16 v15, 0x10

    new-array v15, v15, [F

    new-instance v4, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v4}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v25, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct/range {v25 .. v25}, Landroid/media/MediaCodec$BufferInfo;-><init>()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_32

    move-object/from16 v26, v1

    :try_start_17
    new-instance v1, Ltu2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v38, Lvu2;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v39, v2

    new-instance v2, Lwu2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_31

    move-object/from16 v40, v9

    move-object/from16 v41, v10

    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v2, Lwu2;->e:J
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_30

    move-object/from16 v42, v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1e
    :try_start_19
    iget-boolean v3, v1, Ltu2;->e:Z
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_22

    if-nez v3, :cond_45

    :try_start_1a
    sget-object v3, Lz14;->a:Lz14;

    sget-boolean v3, Lz14;->d:Z
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_23

    if-eqz v3, :cond_34

    const-wide/16 v18, 0x64

    :try_start_1b
    invoke-static/range {v18 .. v19}, Ljava/lang/Thread;->sleep(J)V

    move v3, v9

    move/from16 v43, v10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    iput-wide v9, v2, Lwu2;->e:J
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    move v9, v3

    move/from16 v10, v43

    goto :goto_1e

    :catchall_8
    move-exception v0

    move-object v4, v12

    :goto_1f
    move-object/from16 v20, v26

    :goto_20
    move-object/from16 v16, v40

    goto/16 :goto_3f

    :cond_34
    move v3, v9

    move/from16 v43, v10

    :try_start_1c
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v9

    move-wide/from16 v18, v9

    iget-wide v9, v2, Lwu2;->e:J
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_22

    sub-long v9, v18, v9

    const-wide/16 v18, 0x3a98

    cmp-long v9, v9, v18

    if-lez v9, :cond_36

    :try_start_1d
    invoke-virtual {v12}, Landroid/media/MediaCodec;->stop()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :catchall_9
    :try_start_1e
    invoke-virtual {v12}, Landroid/media/MediaCodec;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_a
    :try_start_1f
    invoke-virtual/range {v42 .. v42}, Landroid/view/Surface;->release()V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_b

    :catchall_b
    :try_start_20
    invoke-virtual {v13}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    :catchall_c
    :try_start_21
    invoke-virtual/range {v40 .. v40}, Ln32;->b()V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_d

    :catchall_d
    :try_start_22
    iget-object v1, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :catchall_e
    :try_start_23
    invoke-virtual {v8}, Lnf;->I()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :catchall_f
    :try_start_24
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->stop()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catchall_10
    :try_start_25
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->release()V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_11

    :catchall_11
    iget-boolean v1, v14, Ltu2;->e:Z

    if-eqz v1, :cond_35

    :try_start_26
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->stop()V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_12

    :catchall_12
    :cond_35
    :try_start_27
    invoke-virtual/range {v26 .. v26}, Landroid/media/MediaMuxer;->release()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_13

    :catchall_13
    :try_start_28
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_14

    :catchall_14
    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroid/os/HandlerThread;->quitSafely()Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    goto/16 :goto_37

    :cond_36
    const-wide/16 v9, 0x1388

    if-nez v43, :cond_3a

    move-object/from16 v44, v1

    :try_start_29
    invoke-virtual {v12, v9, v10}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v1

    if-ltz v1, :cond_39

    invoke-virtual {v12, v1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v9
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    if-eqz v9, :cond_37

    const/4 v10, 0x0

    :try_start_2a
    invoke-virtual {v11, v9, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v9
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    move/from16 v21, v9

    goto :goto_22

    :cond_37
    const/16 v21, -0x1

    :goto_22
    if-gez v21, :cond_38

    const-wide/16 v22, 0x0

    const/16 v24, 0x4

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v19, v1

    move-object/from16 v18, v12

    :try_start_2b
    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_15

    move-object/from16 v1, v18

    const/4 v12, 0x1

    goto :goto_23

    :catchall_15
    move-exception v0

    move-object/from16 v4, v18

    goto/16 :goto_1f

    :cond_38
    move/from16 v19, v1

    move-object/from16 v18, v12

    :try_start_2c
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v22

    const/16 v24, 0x0

    const/16 v20, 0x0

    invoke-virtual/range {v18 .. v24}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_17

    move-object/from16 v1, v18

    :try_start_2d
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_16

    move/from16 v12, v43

    :goto_23
    move v10, v12

    goto :goto_27

    :catchall_16
    move-exception v0

    :goto_24
    move-object v4, v1

    goto/16 :goto_1f

    :catchall_17
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_24

    :catchall_18
    move-exception v0

    move-object v1, v12

    goto :goto_24

    :cond_39
    :goto_25
    move-object v1, v12

    goto :goto_26

    :cond_3a
    move-object/from16 v44, v1

    goto :goto_25

    :goto_26
    move/from16 v10, v43

    :goto_27
    if-nez v3, :cond_42

    move-object/from16 v23, v2

    move v9, v3

    const-wide/16 v2, 0x1388

    :try_start_2e
    invoke-virtual {v1, v4, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v12

    if-ltz v12, :cond_41

    iget v2, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_3b

    const/4 v2, 0x1

    goto :goto_28

    :cond_3b
    const/4 v2, 0x0

    :goto_28
    iget v3, v4, Landroid/media/MediaCodec$BufferInfo;->size:I
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_20

    if-gtz v3, :cond_3d

    if-nez v2, :cond_3c

    move-object/from16 v18, v25

    move-object/from16 v20, v26

    const/4 v3, 0x0

    goto :goto_29

    :cond_3c
    const/4 v3, 0x0

    :try_start_2f
    invoke-virtual {v1, v12, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_16

    move/from16 v21, v2

    move-object v12, v4

    move-object/from16 v45, v23

    move-object/from16 v18, v25

    move-object/from16 v20, v26

    move-object/from16 v22, v38

    move-object/from16 v19, v39

    move-object/from16 v4, v40

    move-object/from16 v24, v44

    move/from16 v38, v37

    move-object/from16 v37, v1

    goto/16 :goto_2b

    :cond_3d
    const/4 v3, 0x0

    move-object/from16 v18, v25

    move-object/from16 v20, v26

    :goto_29
    const-wide/16 v25, 0x0

    move-object/from16 v21, v14

    move-object/from16 v22, v38

    move-object/from16 v19, v39

    move-object/from16 v24, v44

    :try_start_30
    invoke-static/range {v17 .. v26}, Lsq1;->n0(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lvu2;Landroid/media/MediaMuxer;Ltu2;Lvu2;Lwu2;Ltu2;J)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_1f

    move-object/from16 v45, v23

    :try_start_31
    monitor-enter v7
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1d

    move/from16 v21, v2

    move-object/from16 v2, v41

    :try_start_32
    iput-boolean v3, v2, Ltu2;->e:Z
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_1e

    :try_start_33
    monitor-exit v7

    const/4 v3, 0x1

    invoke-virtual {v1, v12, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v25

    const-wide/16 v38, 0x9c4

    add-long v25, v25, v38

    monitor-enter v7
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1d

    :goto_2a
    :try_start_34
    iget-boolean v12, v2, Ltu2;->e:Z

    if-nez v12, :cond_40

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v38
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_1a

    move-object v12, v4

    sub-long v3, v25, v38

    cmp-long v23, v3, v28

    if-gtz v23, :cond_3f

    :try_start_35
    monitor-exit v7
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_19

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    invoke-virtual/range {v42 .. v42}, Landroid/view/Surface;->release()V

    invoke-virtual {v13}, Landroid/graphics/SurfaceTexture;->release()V

    invoke-virtual/range {v40 .. v40}, Ln32;->b()V

    iget-object v1, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    invoke-virtual {v8}, Lnf;->I()V

    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->stop()V

    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->release()V

    iget-boolean v1, v14, Ltu2;->e:Z

    if-eqz v1, :cond_3e

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->stop()V

    :cond_3e
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->release()V

    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_21

    :catchall_19
    move-exception v0

    move-object v4, v1

    goto/16 :goto_20

    :cond_3f
    :try_start_36
    invoke-virtual {v7, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_1a

    move-object v4, v12

    const/4 v3, 0x1

    goto :goto_2a

    :catchall_1a
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v4, v40

    goto :goto_2e

    :cond_40
    move-object v12, v4

    :try_start_37
    monitor-exit v7

    invoke-virtual {v13}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    invoke-virtual {v13, v15}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_1d

    move/from16 v3, v37

    move-object/from16 v4, v40

    :try_start_38
    invoke-virtual {v4, v3, v5, v15}, Ln32;->a(II[F)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1c

    move-object/from16 v37, v1

    move-object/from16 v41, v2

    :try_start_39
    iget-wide v1, v12, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    mul-long v1, v1, v32

    move/from16 v38, v3

    iget-object v3, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Landroid/opengl/EGLDisplay;

    invoke-static {v3, v6, v1, v2}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    iget-object v1, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :goto_2b
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    move-object/from16 v3, v45

    iput-wide v1, v3, Lwu2;->e:J

    if-eqz v21, :cond_43

    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const/4 v9, 0x1

    goto :goto_31

    :catchall_1b
    move-exception v0

    :goto_2c
    move-object/from16 v16, v4

    move-object/from16 v4, v37

    goto/16 :goto_3f

    :catchall_1c
    move-exception v0

    move-object/from16 v37, v1

    goto :goto_2c

    :catchall_1d
    move-exception v0

    move-object/from16 v37, v1

    :goto_2d
    move-object/from16 v4, v40

    goto :goto_2c

    :goto_2e
    monitor-exit v7

    throw v0

    :catchall_1e
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v4, v40

    monitor-exit v7

    throw v0
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_1b

    :catchall_1f
    move-exception v0

    move-object/from16 v37, v1

    move-object/from16 v14, v21

    goto :goto_2d

    :catchall_20
    move-exception v0

    move-object/from16 v37, v1

    :goto_2f
    move-object/from16 v20, v26

    goto :goto_2d

    :cond_41
    move-object v12, v4

    move-object/from16 v3, v23

    move-object/from16 v18, v25

    move-object/from16 v20, v26

    move-object/from16 v22, v38

    move-object/from16 v19, v39

    move-object/from16 v4, v40

    move-object/from16 v24, v44

    :goto_30
    move/from16 v38, v37

    move-object/from16 v37, v1

    goto :goto_31

    :cond_42
    move v9, v3

    move-object v12, v4

    move-object/from16 v18, v25

    move-object/from16 v20, v26

    move-object/from16 v22, v38

    move-object/from16 v19, v39

    move-object/from16 v4, v40

    move-object/from16 v24, v44

    move-object v3, v2

    goto :goto_30

    :cond_43
    :goto_31
    if-eqz v9, :cond_44

    const-wide/16 v25, 0x1388

    :goto_32
    move-object/from16 v23, v3

    move-object/from16 v21, v14

    goto :goto_33

    :cond_44
    move-wide/from16 v25, v28

    goto :goto_32

    :goto_33
    :try_start_3a
    invoke-static/range {v17 .. v26}, Lsq1;->n0(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lvu2;Landroid/media/MediaMuxer;Ltu2;Lvu2;Lwu2;Ltu2;J)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_21

    move-object/from16 v14, v21

    move-object/from16 v1, v22

    move-object/from16 v40, v4

    move-object v4, v12

    move-object/from16 v25, v18

    move-object/from16 v39, v19

    move-object/from16 v26, v20

    move-object/from16 v2, v23

    move-object/from16 v12, v37

    move/from16 v37, v38

    move-object/from16 v38, v1

    move-object/from16 v1, v24

    goto/16 :goto_1e

    :catchall_21
    move-exception v0

    move-object/from16 v14, v21

    goto :goto_2c

    :catchall_22
    move-exception v0

    :goto_34
    move-object/from16 v37, v12

    goto :goto_2f

    :catchall_23
    move-exception v0

    move-object/from16 v37, v12

    move-object/from16 v20, v26

    goto :goto_2d

    :cond_45
    move-object/from16 v37, v12

    move-object/from16 v20, v26

    move-object/from16 v1, v38

    move-object/from16 v4, v40

    :try_start_3b
    iget-boolean v2, v14, Ltu2;->e:Z

    if-eqz v2, :cond_46

    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->stop()V

    const/4 v2, 0x0

    iput-boolean v2, v14, Ltu2;->e:Z

    goto :goto_35

    :cond_46
    const/4 v2, 0x0

    :goto_35
    iget v1, v1, Lvu2;->e:I
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_1b

    if-lez v1, :cond_47

    const/16 v34, 0x1

    goto :goto_36

    :cond_47
    move/from16 v34, v2

    :goto_36
    :try_start_3c
    invoke-virtual/range {v37 .. v37}, Landroid/media/MediaCodec;->stop()V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_24

    :catchall_24
    :try_start_3d
    invoke-virtual/range {v37 .. v37}, Landroid/media/MediaCodec;->release()V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_25

    :catchall_25
    :try_start_3e
    invoke-virtual/range {v42 .. v42}, Landroid/view/Surface;->release()V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_26

    :catchall_26
    :try_start_3f
    invoke-virtual {v13}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_27

    :catchall_27
    :try_start_40
    invoke-virtual {v4}, Ln32;->b()V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_28

    :catchall_28
    :try_start_41
    iget-object v1, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_29

    :catchall_29
    :try_start_42
    invoke-virtual {v8}, Lnf;->I()V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_2a

    :catchall_2a
    :try_start_43
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->stop()V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2b

    :catchall_2b
    :try_start_44
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->release()V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2c

    :catchall_2c
    iget-boolean v1, v14, Ltu2;->e:Z

    if-eqz v1, :cond_48

    :try_start_45
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->stop()V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_2d

    :catchall_2d
    :cond_48
    :try_start_46
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->release()V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2e

    :catchall_2e
    :try_start_47
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2f

    :catchall_2f
    invoke-virtual/range {p0 .. p0}, Landroid/os/HandlerThread;->quitSafely()Z

    move/from16 v1, v34

    :goto_37
    if-nez v1, :cond_49

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_49
    invoke-static/range {p1 .. p1}, Lsq1;->G(Ljava/lang/String;)[J

    move-result-object v1

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lsq1;->G(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v1, :cond_50

    if-eqz v3, :cond_50

    array-length v4, v1

    array-length v5, v3

    if-ne v4, v5, :cond_50

    array-length v4, v1

    if-nez v4, :cond_4a

    goto :goto_39

    :cond_4a
    invoke-static {v1}, Lmg;->G0([J)[J

    move-result-object v1

    invoke-static {v3}, Lmg;->G0([J)[J

    move-result-object v3

    array-length v4, v1

    move v10, v2

    :goto_38
    if-ge v10, v4, :cond_4e

    aget-wide v5, v1, v10

    neg-long v5, v5

    div-long v7, v5, v32

    rem-long v11, v5, v32

    cmp-long v2, v11, v28

    if-eqz v2, :cond_4b

    xor-long v5, v5, v32

    cmp-long v2, v5, v28

    if-gez v2, :cond_4b

    sub-long v7, v7, v30

    :cond_4b
    neg-long v5, v7

    aget-wide v7, v3, v10

    neg-long v7, v7

    div-long v11, v7, v32

    rem-long v13, v7, v32

    cmp-long v2, v13, v28

    if-eqz v2, :cond_4c

    xor-long v7, v7, v32

    cmp-long v2, v7, v28

    if-gez v2, :cond_4c

    sub-long v11, v11, v30

    :cond_4c
    neg-long v7, v11

    cmp-long v2, v5, v7

    if-eqz v2, :cond_4d

    goto :goto_39

    :cond_4d
    add-int/lit8 v10, v10, 0x1

    goto :goto_38

    :cond_4e
    move-object/from16 v15, v36

    invoke-virtual {v0, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :cond_4f
    sget-object v0, Lle2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15}, Ljava/io/File;->length()J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_48
    invoke-static/range {v35 .. v35}, Lle2;->b(Ljava/io/File;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_49

    goto/16 :goto_40

    :cond_50
    :goto_39
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_30
    move-exception v0

    move-object/from16 v42, v3

    goto/16 :goto_34

    :catchall_31
    move-exception v0

    move-object/from16 v42, v3

    move-object v4, v9

    move-object/from16 v37, v12

    move-object/from16 v20, v26

    goto/16 :goto_2c

    :catchall_32
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v42, v3

    move-object v4, v9

    move-object/from16 v37, v12

    goto/16 :goto_2c

    :catchall_33
    move-exception v0

    move-object/from16 v42, v3

    move-object v4, v9

    move-object/from16 v37, v12

    move-object/from16 v16, v4

    move-object/from16 v4, v37

    :goto_3a
    const/16 v20, 0x0

    goto :goto_3f

    :catchall_34
    move-exception v0

    move-object/from16 v42, v3

    move-object v4, v9

    move-object/from16 v16, v4

    const/4 v4, 0x0

    goto :goto_3a

    :catchall_35
    move-exception v0

    move-object v4, v9

    :goto_3b
    move-object/from16 v16, v4

    const/4 v4, 0x0

    :goto_3c
    const/16 v20, 0x0

    const/16 v42, 0x0

    goto :goto_3f

    :catchall_36
    move-exception v0

    move-object v4, v9

    move-object/from16 p0, v12

    goto :goto_3b

    :catchall_37
    move-exception v0

    move-object v4, v9

    move-object/from16 p0, v12

    move-object/from16 v16, v4

    const/4 v4, 0x0

    const/4 v13, 0x0

    goto :goto_3c

    :catchall_38
    move-exception v0

    move-object/from16 p0, v12

    const/4 v4, 0x0

    :goto_3d
    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_3c

    :catchall_39
    move-exception v0

    move-object/from16 p0, v12

    const/4 v4, 0x0

    const/4 v6, 0x0

    goto :goto_3d

    :catchall_3a
    move-exception v0

    :goto_3e
    move-object/from16 p0, v12

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    goto :goto_3d

    :catchall_3b
    move-exception v0

    move-object/from16 v17, v7

    goto :goto_3e

    :catchall_3c
    move-exception v0

    move-object/from16 p0, v12

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_3c

    :goto_3f
    if-eqz v4, :cond_51

    :try_start_49
    invoke-virtual {v4}, Landroid/media/MediaCodec;->stop()V
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3d

    :catchall_3d
    :cond_51
    if-eqz v4, :cond_52

    :try_start_4a
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_3e

    :catchall_3e
    :cond_52
    if-eqz v42, :cond_53

    :try_start_4b
    invoke-virtual/range {v42 .. v42}, Landroid/view/Surface;->release()V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3f

    :catchall_3f
    :cond_53
    if-eqz v13, :cond_54

    :try_start_4c
    invoke-virtual {v13}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_40

    :catchall_40
    :cond_54
    if-eqz v16, :cond_55

    :try_start_4d
    invoke-virtual/range {v16 .. v16}, Ln32;->b()V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_41

    :catchall_41
    :cond_55
    if-eqz v6, :cond_56

    if-eqz v8, :cond_56

    :try_start_4e
    iget-object v1, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLDisplay;

    invoke-static {v1, v6}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_42

    :catchall_42
    :cond_56
    if-eqz v8, :cond_57

    :try_start_4f
    invoke-virtual {v8}, Lnf;->I()V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_43

    :catchall_43
    :cond_57
    if-eqz v17, :cond_58

    :try_start_50
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->stop()V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_44

    :catchall_44
    :cond_58
    if-eqz v17, :cond_59

    :try_start_51
    invoke-virtual/range {v17 .. v17}, Landroid/media/MediaCodec;->release()V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_45

    :catchall_45
    :cond_59
    iget-boolean v1, v14, Ltu2;->e:Z

    if-eqz v1, :cond_5a

    if-eqz v20, :cond_5a

    :try_start_52
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->stop()V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_46

    :catchall_46
    :cond_5a
    if-eqz v20, :cond_5b

    :try_start_53
    invoke-virtual/range {v20 .. v20}, Landroid/media/MediaMuxer;->release()V
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_47

    :catchall_47
    :cond_5b
    :try_start_54
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_48

    :catchall_48
    invoke-virtual/range {p0 .. p0}, Landroid/os/HandlerThread;->quitSafely()Z

    throw v0

    :catchall_49
    :cond_5c
    :goto_40
    return-void

    :goto_41
    :try_start_55
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->release()V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_4a

    :catchall_4a
    throw v0
.end method

.method public static b(Ljava/io/File;)V
    .locals 8

    sget-object v0, Lle2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lbz;->N0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, Lfh;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lfh;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_2

    :cond_0
    array-length v1, p0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    aget-object v5, p0, v4

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const-wide v4, 0x80000000L

    cmp-long v1, v2, v4

    if-gtz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v1, Loh1;

    const/16 v6, 0x8

    invoke-direct {v1, v6}, Loh1;-><init>(I)V

    invoke-static {p0, v1}, Lmg;->H0([Ljava/lang/Object;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    cmp-long v6, v2, v4

    if-lez v6, :cond_4

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v2, v6

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
