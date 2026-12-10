.class public final Lw14;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/view/Surface;

.field public volatile c:J

.field public volatile d:Z

.field public volatile e:J

.field public volatile f:J

.field public final g:Lt50;

.field public final h:Landroid/os/HandlerThread;

.field public final i:Landroid/os/Handler;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:J

.field public volatile l:Z

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public p:Lga1;

.field public q:Landroid/media/MediaExtractor;

.field public r:I

.field public s:Landroid/media/MediaExtractor;

.field public t:Z

.field public u:Landroid/media/MediaCodec;

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/view/Surface;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw14;->a:Ljava/lang/String;

    iput-object p2, p0, Lw14;->b:Landroid/view/Surface;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lw14;->c:J

    iput-wide v0, p0, Lw14;->e:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lw14;->f:J

    new-instance p2, Lt50;

    const/4 v0, 0x2

    const/high16 v1, 0x3f400000    # 0.75f

    const/16 v2, 0x40

    const/4 v3, 0x0

    invoke-direct {p2, v1, v2, v0, v3}, Lt50;-><init>(FIIZ)V

    iput-object p2, p0, Lw14;->g:Lt50;

    new-instance p2, Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string v0, "VideoSurfaceDecoder-"

    invoke-static {p1, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p0, Lw14;->h:Landroid/os/HandlerThread;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw14;->i:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lw14;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, -0x1

    iput p1, p0, Lw14;->r:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 32

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lw14;->l:Z

    if-nez v0, :cond_2b

    iget-boolean v0, v1, Lw14;->m:Z

    if-eqz v0, :cond_0

    goto/16 :goto_19

    :cond_0
    const-string v0, "mime"

    iget-boolean v2, v1, Lw14;->w:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v1, Lw14;->u:Landroid/media/MediaCodec;

    if-eqz v0, :cond_2b

    goto :goto_2

    :cond_1
    iput-boolean v4, v1, Lw14;->w:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v6, v1, Lw14;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iput-object v2, v1, Lw14;->q:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6

    move v7, v5

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    const-string v10, "video/"

    invoke-virtual {v9, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-ne v9, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iput v7, v1, Lw14;->r:I

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_18

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move-object v8, v3

    :goto_1
    if-nez v8, :cond_4

    goto/16 :goto_19

    :cond_4
    invoke-virtual {v8, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    iget-object v2, v1, Lw14;->b:Landroid/view/Surface;

    invoke-virtual {v0, v8, v2, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput-object v0, v1, Lw14;->u:Landroid/media/MediaCodec;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v1, v0}, Lw14;->c(Landroid/media/MediaCodec;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object v9, v1, Lw14;->u:Landroid/media/MediaCodec;

    if-nez v9, :cond_5

    goto/16 :goto_19

    :cond_5
    iget-object v2, v1, Lw14;->q:Landroid/media/MediaExtractor;

    if-nez v2, :cond_6

    goto/16 :goto_19

    :cond_6
    iget-wide v6, v1, Lw14;->k:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-virtual {v1, v6, v7}, Lw14;->e(J)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_19

    :cond_7
    iget-wide v10, v1, Lw14;->c:J

    const-wide/16 v16, 0x0

    cmp-long v0, v10, v16

    if-ltz v0, :cond_9

    iget-wide v10, v1, Lw14;->c:J

    cmp-long v0, v6, v10

    if-gtz v0, :cond_8

    goto :goto_3

    :cond_8
    move v8, v5

    goto :goto_4

    :cond_9
    :goto_3
    move v8, v4

    :goto_4
    const-wide/16 v18, 0x1

    const-wide/16 v20, 0x3e8

    const-wide/16 v10, -0x1

    if-nez v8, :cond_14

    iget-wide v12, v1, Lw14;->c:J

    cmp-long v0, v12, v16

    if-ltz v0, :cond_14

    sub-long v14, v6, v12

    const-wide/16 v22, 0xfa

    cmp-long v0, v14, v22

    if-gez v0, :cond_a

    goto/16 :goto_9

    :cond_a
    iget-boolean v0, v1, Lw14;->t:Z

    if-nez v0, :cond_e

    iget v0, v1, Lw14;->r:I

    if-gez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v1, Lw14;->s:Landroid/media/MediaExtractor;

    if-nez v0, :cond_10

    :try_start_1
    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v14, v1, Lw14;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iget v14, v1, Lw14;->r:I

    invoke-virtual {v0, v14}, Landroid/media/MediaExtractor;->selectTrack(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v14, Ldx2;

    invoke-direct {v14, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v14

    :goto_5
    nop

    instance-of v14, v0, Ldx2;

    if-eqz v14, :cond_c

    move-object v0, v3

    :cond_c
    check-cast v0, Landroid/media/MediaExtractor;

    if-eqz v0, :cond_d

    iput-object v0, v1, Lw14;->s:Landroid/media/MediaExtractor;

    move-object v3, v0

    :cond_d
    if-nez v3, :cond_f

    iput-boolean v4, v1, Lw14;->t:Z

    :cond_e
    :goto_6
    move-wide v14, v10

    goto :goto_8

    :cond_f
    move-object v0, v3

    :cond_10
    mul-long v14, v6, v20

    :try_start_2
    invoke-virtual {v0, v14, v15, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception v0

    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    instance-of v14, v0, Ldx2;

    if-eqz v14, :cond_11

    move-object v0, v3

    :cond_11
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    cmp-long v0, v14, v16

    if-gez v0, :cond_12

    goto :goto_6

    :cond_12
    neg-long v14, v14

    div-long v24, v14, v20

    rem-long v26, v14, v20

    cmp-long v0, v26, v16

    if-eqz v0, :cond_13

    xor-long v14, v14, v20

    cmp-long v0, v14, v16

    if-gez v0, :cond_13

    sub-long v24, v24, v18

    :cond_13
    move-wide/from16 v14, v24

    neg-long v14, v14

    :goto_8
    cmp-long v0, v14, v16

    if-ltz v0, :cond_14

    sub-long/2addr v14, v12

    cmp-long v0, v14, v22

    if-ltz v0, :cond_14

    move v0, v4

    goto :goto_a

    :cond_14
    :goto_9
    move v0, v5

    :goto_a
    if-nez v8, :cond_15

    if-eqz v0, :cond_17

    :cond_15
    if-eqz v0, :cond_16

    const-string v3, "kf:skipAhead+flush"

    goto :goto_b

    :cond_16
    const-string v3, "kf:seek+flush"

    :goto_b
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    mul-long v12, v6, v20

    :try_start_3
    invoke-virtual {v2, v12, v13, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v9}, Landroid/media/MediaCodec;->flush()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iput-boolean v5, v1, Lw14;->v:Z

    iput-boolean v5, v1, Lw14;->o:Z

    :cond_17
    if-nez v8, :cond_19

    if-eqz v0, :cond_18

    goto :goto_c

    :cond_18
    iget-wide v12, v1, Lw14;->c:J

    goto :goto_d

    :cond_19
    :goto_c
    move-wide v12, v10

    :goto_d
    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move v3, v5

    move-wide/from16 v22, v10

    :goto_e
    iget-boolean v8, v1, Lw14;->l:Z

    if-nez v8, :cond_26

    add-int/lit8 v8, v3, 0x1

    const/16 v10, 0x3e8

    if-ge v3, v10, :cond_26

    iget-boolean v3, v1, Lw14;->v:Z

    const/4 v10, -0x1

    const-wide/16 v14, 0xbb8

    if-nez v3, :cond_1d

    const-string v3, "kf:dqIn"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    move v3, v10

    :try_start_4
    invoke-virtual {v9, v14, v15}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-ltz v10, :cond_1c

    invoke-virtual {v9, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v2, v11, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v11

    goto :goto_f

    :cond_1a
    move v11, v3

    :goto_f
    if-gez v11, :cond_1b

    move-wide/from16 v24, v12

    move-wide/from16 v26, v14

    const-wide/16 v13, 0x0

    const/4 v15, 0x4

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-wide/from16 v28, v6

    move-wide/from16 v5, v24

    move/from16 v24, v8

    move-wide/from16 v7, v26

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v4, v1, Lw14;->v:Z

    goto :goto_11

    :cond_1b
    move-wide/from16 v28, v6

    move/from16 v24, v8

    move-wide v5, v12

    move-wide v7, v14

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v13

    const/4 v15, 0x0

    move v12, v11

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_11

    :cond_1c
    move-wide/from16 v28, v6

    move/from16 v24, v8

    :goto_10
    move-wide v5, v12

    move-wide v7, v14

    goto :goto_11

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1d
    move-wide/from16 v28, v6

    move/from16 v24, v8

    move v3, v10

    goto :goto_10

    :goto_11
    const-string v10, "kf:dqOut"

    invoke-static {v10}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_5
    invoke-virtual {v9, v0, v7, v8}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-ltz v7, :cond_28

    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    neg-long v10, v10

    div-long v12, v10, v20

    rem-long v14, v10, v20

    cmp-long v3, v14, v16

    if-eqz v3, :cond_1e

    xor-long v10, v10, v20

    cmp-long v3, v10, v16

    if-gez v3, :cond_1e

    sub-long v12, v12, v18

    :cond_1e
    neg-long v10, v12

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_1f

    move v3, v4

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :goto_12
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v8, :cond_20

    cmp-long v12, v10, v28

    if-ltz v12, :cond_20

    move v12, v4

    goto :goto_13

    :cond_20
    const/4 v12, 0x0

    :goto_13
    if-lez v8, :cond_21

    cmp-long v8, v16, v5

    if-gtz v8, :cond_21

    cmp-long v8, v5, v10

    if-gez v8, :cond_21

    iget-object v8, v1, Lw14;->g:Lt50;

    monitor-enter v8

    :try_start_6
    iget-object v13, v1, Lw14;->g:Lt50;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v13, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v8

    goto :goto_14

    :catchall_3
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_21
    :goto_14
    if-eqz v12, :cond_22

    const-string v8, "kf:render"

    goto :goto_15

    :cond_22
    const-string v8, "kf:drop"

    :goto_15
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_7
    invoke-virtual {v9, v7, v12}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v12, :cond_23

    iput-wide v5, v1, Lw14;->e:J

    move-wide/from16 v12, v28

    iput-wide v12, v1, Lw14;->f:J

    iput-wide v10, v1, Lw14;->c:J

    move v5, v4

    goto :goto_17

    :cond_23
    move-wide/from16 v12, v28

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_25

    cmp-long v5, v22, v16

    if-gez v5, :cond_24

    move-wide/from16 v22, v10

    :cond_24
    iput-wide v10, v1, Lw14;->c:J

    move-wide v5, v10

    :cond_25
    if-eqz v3, :cond_27

    iput-boolean v4, v1, Lw14;->o:Z

    :cond_26
    :goto_16
    const/4 v5, 0x0

    goto :goto_17

    :cond_27
    move-wide/from16 v30, v12

    move-wide v12, v5

    move-wide/from16 v6, v30

    move/from16 v3, v24

    const/4 v5, 0x0

    goto/16 :goto_e

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_28
    move-wide/from16 v12, v28

    if-ne v7, v3, :cond_27

    iget-boolean v3, v1, Lw14;->v:Z

    if-eqz v3, :cond_27

    goto :goto_16

    :catchall_5
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_17
    if-eqz v5, :cond_2b

    iput-boolean v4, v1, Lw14;->d:Z

    iget-object v0, v1, Lw14;->p:Lga1;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    goto :goto_19

    :catchall_6
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :goto_18
    invoke-virtual {v1, v0}, Lw14;->b(Ljava/lang/Exception;)V

    :try_start_8
    iget-object v0, v1, Lw14;->u:Landroid/media/MediaCodec;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :catchall_7
    :cond_29
    :try_start_9
    iget-object v0, v1, Lw14;->q:Landroid/media/MediaExtractor;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    :catchall_8
    :cond_2a
    iput-object v3, v1, Lw14;->u:Landroid/media/MediaCodec;

    iput-object v3, v1, Lw14;->q:Landroid/media/MediaExtractor;

    :cond_2b
    :goto_19
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 3

    instance-of v0, p1, Landroid/media/MediaCodec$CodecException;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->isTransient()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v0

    const/16 v2, 0x44c

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result p1

    const/16 v0, 0x44d

    if-ne p1, v0, :cond_1

    :cond_0
    move p1, v1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lw14;->n:Z

    iput-boolean v1, p0, Lw14;->m:Z

    iget-object p0, p0, Lw14;->a:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-static {p0, p1, p0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final c(Landroid/media/MediaCodec;)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    new-instance v2, Ldx2;

    invoke-direct {v2, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v2

    :goto_1
    nop

    instance-of v2, v1, Ldx2;

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v1, v2, :cond_5

    :try_start_1
    invoke-virtual {p1}, Landroid/media/MediaCodec;->getCodecInfo()Landroid/media/MediaCodecInfo;

    move-result-object p1

    invoke-static {p1}, Lde;->Q(Landroid/media/MediaCodecInfo;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "hardware"

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_3

    :cond_3
    const-string p1, "SOFTWARE"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :goto_3
    new-instance v0, Ldx2;

    invoke-direct {v0, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    nop

    instance-of v0, p1, Ldx2;

    if-eqz v0, :cond_4

    const-string p1, "unknown"

    :cond_4
    check-cast p1, Ljava/lang/String;

    goto :goto_5

    :cond_5
    const-string p1, "c2.android."

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "OMX.google."

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    :cond_6
    :goto_5
    iget-object p0, p0, Lw14;->a:Ljava/lang/String;

    const/16 p1, 0x2f

    invoke-static {p0, p1, p0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public final d(JLga1;)V
    .locals 1

    iget-boolean v0, p0, Lw14;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lw14;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p3, p0, Lw14;->p:Lga1;

    iput-wide p1, p0, Lw14;->k:J

    invoke-virtual {p0}, Lw14;->f()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(J)Z
    .locals 4

    iget-boolean v0, p0, Lw14;->d:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lw14;->f:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lw14;->o:Z

    if-eqz v0, :cond_2

    iget-wide v0, p0, Lw14;->c:J

    cmp-long v0, p1, v0

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v0, p0, Lw14;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    iget-wide v0, p0, Lw14;->e:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_4

    iget-wide v0, p0, Lw14;->c:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_5

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lw14;->e:J

    cmp-long p0, v0, p1

    if-gez p0, :cond_5

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, Lw14;->l:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lw14;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lw14;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lw14;->i:Landroid/os/Handler;

    new-instance v1, Ld6;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method
