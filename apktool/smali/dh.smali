.class public final Ldh;
.super Ljava/lang/Object;

# interfaces
.implements Lvj2;


# static fields
.field public static final e:Ldh;

.field public static final f:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final g:Ldg;

.field public static final h:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final i:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final j:Ljava/util/concurrent/ExecutorService;

.field public static final k:Lhl3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldh;->e:Ldh;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ldg;

    invoke-direct {v0}, Ldg;-><init>()V

    sput-object v0, Ldh;->g:Ldg;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ldh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ldh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lah;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lah;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ldh;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Le4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Le4;-><init>(I)V

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Ldh;->k:Lhl3;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ld62;
    .locals 23

    new-instance v0, Lxu2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ly2;

    const/4 v7, 0x1

    invoke-direct {v1, v7, v0}, Ly2;-><init>(ILjava/lang/Object;)V

    new-instance v8, Landroid/media/MediaExtractor;

    invoke-direct {v8}, Landroid/media/MediaExtractor;-><init>()V

    move-object/from16 v2, p0

    invoke-virtual {v8, v2}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v2

    const/4 v9, 0x0

    move v3, v9

    :goto_0
    const-string v4, "mime"

    const/4 v5, 0x0

    if-ge v3, v2, :cond_1

    invoke-virtual {v8, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    const-string v12, "audio/"

    invoke-virtual {v11, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-ne v11, v7, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v6, v5

    const/4 v3, -0x1

    :goto_1
    if-ltz v3, :cond_2

    if-nez v6, :cond_3

    :cond_2
    move-object/from16 v16, v8

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v8, v3}, Landroid/media/MediaExtractor;->selectTrack(I)V

    invoke-virtual {v6, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lvu2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v3, "sample-rate"

    invoke-static {v6, v3}, Lmr1;->G(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_2

    :cond_4
    const v3, 0xac44

    :goto_2
    iput v3, v11, Lvu2;->e:I

    new-instance v12, Lvu2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const-string v3, "channel-count"

    invoke-static {v6, v3}, Lmr1;->G(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v7

    :goto_3
    if-ge v3, v7, :cond_6

    move v3, v7

    :cond_6
    iput v3, v12, Lvu2;->e:I

    const-string v3, "audio/raw"

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/high16 v2, 0x10000

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v10

    :goto_4
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v4

    invoke-virtual {v8, v10, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    if-ltz v2, :cond_8

    const-wide/16 v13, 0x0

    cmp-long v3, v4, v13

    if-gez v3, :cond_7

    goto :goto_5

    :cond_7
    invoke-virtual {v10, v9}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v2, v11, Lvu2;->e:I

    iget v3, v12, Lvu2;->e:I

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v1 .. v6}, Ly2;->f(IIJLjava/nio/ShortBuffer;)V

    invoke-virtual {v10}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_4

    :cond_8
    :goto_5
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->release()V

    goto/16 :goto_f

    :cond_9
    invoke-static {v2}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v6, v5, v5, v9}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v13}, Landroid/media/MediaCodec;->start()V

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    new-instance v3, Ltu2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move v4, v9

    move v5, v4

    move/from16 v20, v5

    :goto_6
    if-nez v20, :cond_14

    const/16 v6, 0x7d0

    if-ge v4, v6, :cond_14

    const-wide/16 v14, 0x1388

    if-nez v5, :cond_c

    move-object/from16 p0, v11

    move-wide v10, v14

    :try_start_0
    invoke-virtual {v13, v10, v11}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v14

    if-ltz v14, :cond_d

    invoke-virtual {v13, v14}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v8, v6, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    move/from16 v16, v6

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object/from16 v16, v8

    goto/16 :goto_d

    :cond_a
    const/16 v16, -0x1

    :goto_7
    if-gez v16, :cond_b

    const-wide/16 v17, 0x0

    const/16 v19, 0x4

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move v5, v7

    move v14, v5

    goto :goto_8

    :cond_b
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v17

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    move v14, v5

    move v5, v7

    goto :goto_8

    :cond_c
    move-object/from16 p0, v11

    move-wide v10, v14

    :cond_d
    move v14, v5

    move v5, v9

    :goto_8
    invoke-virtual {v13, v2, v10, v11}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v10

    const/4 v6, -0x2

    if-ne v10, v6, :cond_e

    move-object/from16 v11, p0

    invoke-static {v3, v13, v11, v12}, Lmr1;->t(Ltu2;Landroid/media/MediaCodec;Lvu2;Lvu2;)V

    move-object v15, v3

    move v9, v4

    move v5, v7

    move-object/from16 v16, v8

    move-object v7, v2

    goto/16 :goto_b

    :cond_e
    move-object/from16 v11, p0

    if-ltz v10, :cond_11

    iget-boolean v5, v3, Ltu2;->e:Z

    if-nez v5, :cond_f

    invoke-static {v3, v13, v11, v12}, Lmr1;->t(Ltu2;Landroid/media/MediaCodec;Lvu2;Lvu2;)V

    :cond_f
    invoke-virtual {v13, v10}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    if-eqz v5, :cond_10

    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v6, :cond_10

    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v6, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v15, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v6, v15

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v6, v11, Lvu2;->e:I

    move-object v15, v3

    iget v3, v12, Lvu2;->e:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v8

    :try_start_1
    iget-wide v7, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    sget-object v9, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v9, v4

    move-wide/from16 v21, v7

    move-object v7, v2

    move v2, v6

    move-object v6, v5

    move-wide/from16 v4, v21

    invoke-virtual/range {v1 .. v6}, Ly2;->f(IIJLjava/nio/ShortBuffer;)V

    :goto_9
    const/4 v2, 0x0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_d

    :cond_10
    move-object v7, v2

    move-object v15, v3

    move v9, v4

    move-object/from16 v16, v8

    goto :goto_9

    :goto_a
    invoke-virtual {v13, v10, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v2, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    and-int/lit8 v2, v2, 0x4

    const/4 v5, 0x1

    if-eqz v2, :cond_12

    const/16 v20, 0x1

    goto :goto_b

    :cond_11
    move-object v7, v2

    move-object v15, v3

    move v9, v4

    move-object/from16 v16, v8

    :cond_12
    :goto_b
    if-eqz v5, :cond_13

    const/4 v4, 0x0

    goto :goto_c

    :cond_13
    add-int/lit8 v4, v9, 0x1

    :goto_c
    move-object v2, v7

    move v5, v14

    move-object v3, v15

    move-object/from16 v8, v16

    const/4 v7, 0x1

    const/4 v9, 0x0

    goto/16 :goto_6

    :goto_d
    :try_start_2
    invoke-virtual {v13}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :try_start_3
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    throw v0

    :cond_14
    move-object/from16 v16, v8

    :try_start_4
    invoke-virtual {v13}, Landroid/media/MediaCodec;->stop()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :try_start_5
    invoke-virtual {v13}, Landroid/media/MediaCodec;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    const/4 v7, 0x1

    goto :goto_f

    :goto_e
    invoke-virtual/range {v16 .. v16}, Landroid/media/MediaExtractor;->release()V

    const/4 v7, 0x0

    :goto_f
    iget-object v0, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v0, Lch;

    if-eqz v7, :cond_16

    if-nez v0, :cond_15

    goto :goto_10

    :cond_15
    new-instance v1, Ld62;

    iget v2, v0, Lch;->a:I

    iget v3, v0, Lch;->c:I

    div-int/2addr v2, v3

    iget-object v3, v0, Lch;->d:[S

    iget v0, v0, Lch;->e:I

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ld62;-><init>(I[S)V

    goto :goto_11

    :cond_16
    :goto_10
    new-instance v1, Ld62;

    const/4 v2, 0x0

    new-array v0, v2, [S

    invoke-direct {v1, v2, v0}, Ld62;-><init>(I[S)V

    :goto_11
    return-object v1
.end method

.method public static b(Ljava/lang/String;)V
    .locals 10

    :try_start_0
    invoke-static {p0}, Ldh;->a(Ljava/lang/String;)Ld62;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Ldx2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Ld62;

    if-nez v0, :cond_1

    new-instance v0, Ld62;

    const/4 v1, 0x0

    new-array v3, v1, [S

    invoke-direct {v0, v1, v3}, Ld62;-><init>(I[S)V

    :cond_1
    sget-object v1, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ldh;->g:Ldg;

    monitor-enter v0

    :try_start_1
    invoke-virtual {v0, p0}, Ldg;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p0}, Ldg;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/16 v6, 0x2

    if-eqz v5, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld62;

    iget-object v5, v5, Ld62;->b:[S

    array-length v5, v5

    int-to-long v8, v5

    mul-long/2addr v8, v6

    add-long/2addr v3, v8

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_2
    const-wide/32 v8, 0x3800000

    cmp-long v1, v3, v8

    if-lez v1, :cond_3

    sget-object v1, Ldh;->g:Ldg;

    iget v5, v1, Ldg;->g:I

    const/4 v8, 0x1

    if-le v5, v8, :cond_3

    invoke-virtual {v1}, Ldg;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ld62;

    if-eqz v1, :cond_2

    iget-object v1, v1, Ld62;->b:[S

    array-length v1, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    int-to-long v8, v1

    mul-long/2addr v8, v6

    sub-long/2addr v3, v8

    goto :goto_2

    :cond_3
    monitor-exit v0

    sget-object v0, Ldh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_4
    sget-object v0, Ldh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_5

    invoke-static {p0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_5
    if-nez v2, :cond_6

    sget-object v2, Lax0;->e:Lax0;

    :cond_6
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Ldh;->k:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Ld6;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public static d(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ldh;->g:Ldg;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ldg;->l()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0, p0}, Ldg;->remove(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0}, Ldg;->addLast(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Ld62;
    .locals 0

    sget-object p0, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld62;

    if-eqz p0, :cond_0

    invoke-static {p1}, Ldh;->d(Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
