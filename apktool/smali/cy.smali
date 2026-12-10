.class public final Lcy;
.super Ljava/lang/Object;


# static fields
.field public static final F:Ljava/util/Set;

.field public static final G:Ljava/util/concurrent/ExecutorService;

.field public static final H:Ljava/util/concurrent/ExecutorService;


# instance fields
.field public A:I

.field public B:I

.field public volatile C:Z

.field public final D:Ljava/util/concurrent/atomic/AtomicReference;

.field public final E:[F

.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Object;

.field public volatile c:Lwj2;

.field public volatile d:I

.field public volatile e:Z

.field public volatile f:Z

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:D

.field public volatile j:J

.field public k:J

.field public final l:Ljava/util/concurrent/atomic/AtomicLong;

.field public final m:Ljava/util/concurrent/atomic/AtomicLong;

.field public n:Landroid/media/MediaExtractor;

.field public o:Landroid/media/MediaCodec;

.field public final p:Landroid/media/MediaCodec$BufferInfo;

.field public q:I

.field public r:Z

.field public s:J

.field public t:J

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public v:J

.field public w:J

.field public x:I

.field public y:J

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcy;->F:Ljava/util/Set;

    new-instance v0, Lah;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lah;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcy;->G:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lah;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lah;-><init>(I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcy;->H:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcy;->b:Ljava/lang/Object;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, Lcy;->i:D

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcy;->j:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcy;->l:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcy;->m:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lcy;->u:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide v0, p0, Lcy;->w:J

    iput-wide v0, p0, Lcy;->y:J

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcy;->D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p1, 0x2

    new-array p1, p1, [F

    iput-object p1, p0, Lcy;->E:[F

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ShortBuffer;J)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "ring re-anchored on "

    iget-object v3, v0, Lcy;->c:Lwj2;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v4, v0, Lcy;->q:I

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1

    move v4, v5

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    div-int/2addr v5, v4

    if-gtz v5, :cond_2

    goto :goto_0

    :cond_2
    iget v6, v0, Lcy;->d:I

    int-to-long v6, v6

    mul-long v6, v6, p2

    long-to-double v6, v6

    const-wide v8, 0x412e848000000000L    # 1000000.0

    div-double/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gez v10, :cond_5

    neg-long v6, v6

    int-to-long v12, v5

    cmp-long v10, v6, v12

    if-lez v10, :cond_3

    move-wide v6, v12

    :cond_3
    long-to-int v6, v6

    mul-int v7, v6, v4

    sub-int/2addr v5, v6

    if-gtz v5, :cond_4

    :goto_0
    return-void

    :cond_4
    move v10, v7

    move-wide v6, v8

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    :goto_1
    iget-wide v12, v0, Lcy;->w:J

    cmp-long v12, v12, v8

    if-gez v12, :cond_6

    iput-wide v6, v0, Lcy;->w:J

    :cond_6
    iget-object v12, v0, Lcy;->b:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-wide v13, v3, Lwj2;->c:J

    move-wide v15, v8

    iget-wide v8, v3, Lwj2;->d:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v17, v12

    :try_start_1
    iget-wide v11, v0, Lcy;->s:J

    cmp-long v13, v8, v13

    if-nez v13, :cond_7

    goto :goto_2

    :cond_7
    sub-long v13, v6, v8

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    cmp-long v11, v13, v11

    if-gtz v11, :cond_8

    move-wide v6, v8

    :cond_8
    :goto_2
    iget-wide v8, v3, Lwj2;->d:J

    iget-wide v11, v3, Lwj2;->c:J

    cmp-long v11, v8, v11

    if-nez v11, :cond_a

    invoke-virtual {v3, v6, v7}, Lwj2;->c(J)V

    :cond_9
    :goto_3
    move/from16 v18, v10

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    goto/16 :goto_a

    :cond_a
    cmp-long v11, v6, v8

    if-lez v11, :cond_c

    sub-long v8, v6, v8

    iget-wide v12, v0, Lcy;->t:J

    cmp-long v12, v8, v12

    if-gtz v12, :cond_c

    :goto_4
    const-wide/16 v11, -0x1

    add-long/2addr v11, v8

    cmp-long v2, v8, v15

    if-lez v2, :cond_b

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v2}, Lwj2;->a(FF)V

    move-wide v8, v11

    goto :goto_4

    :cond_b
    iget-object v0, v0, Lcy;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_3

    :cond_c
    if-lez v11, :cond_9

    iget-object v8, v0, Lcy;->l:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget v8, v0, Lcy;->A:I

    add-int/lit8 v9, v8, 0x1

    iput v9, v0, Lcy;->A:I

    const/4 v9, 0x3

    if-ge v8, v9, :cond_d

    sget-object v8, Lvg;->a:Ldg;

    iget-object v8, v0, Lcy;->a:Ljava/lang/String;

    const/16 v9, 0x2f

    invoke-static {v8, v9, v8}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-wide v11, v3, Lwj2;->d:J

    sub-long v11, v6, v11

    const-wide/16 v13, 0x3e8

    mul-long/2addr v11, v13

    iget v9, v0, Lcy;->d:I

    move-wide v15, v13

    int-to-long v13, v9

    div-long/2addr v11, v13

    div-long v13, p2, v15

    move/from16 v18, v10

    iget-wide v9, v3, Lwj2;->d:J

    move-wide/from16 p2, v9

    iget-wide v9, v3, Lwj2;->c:J

    sub-long v9, p2, v9

    mul-long/2addr v9, v15

    iget v0, v0, Lcy;->d:I

    move-wide/from16 p2, v9

    int-to-long v9, v0

    div-long v9, p2, v9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": gap "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms at "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms (window held "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "ms)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    move/from16 v18, v10

    :goto_5
    invoke-virtual {v3, v6, v7}, Lwj2;->c(J)V

    :goto_6
    iget-wide v8, v3, Lwj2;->d:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v8, v6

    long-to-int v0, v8

    if-gez v0, :cond_e

    const/4 v11, 0x0

    goto :goto_7

    :cond_e
    move v11, v0

    :goto_7
    if-lt v11, v5, :cond_f

    monitor-exit v17

    return-void

    :cond_f
    mul-int v0, v11, v4

    add-int v0, v0, v18

    :goto_8
    if-ge v11, v5, :cond_11

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v2

    int-to-float v2, v2

    const/high16 v6, 0x47000000    # 32768.0f

    div-float/2addr v2, v6

    const/4 v7, 0x2

    if-lt v4, v7, :cond_10

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v1, v7}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    goto :goto_9

    :cond_10
    move v7, v2

    :goto_9
    invoke-virtual {v3, v2, v7}, Lwj2;->a(FF)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/2addr v0, v4

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    monitor-exit v17

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v17, v12

    :goto_a
    monitor-exit v17

    throw v0
.end method

.method public final b()V
    .locals 10

    iget-object v0, p0, Lcy;->n:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, p0, Lcy;->o:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v8, 0x1

    :try_start_0
    iget-boolean v2, p0, Lcy;->r:Z

    const/4 v9, 0x0

    if-nez v2, :cond_4

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_4

    invoke-virtual {v1, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, v3, v9}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v3

    :goto_0
    move v4, v3

    goto :goto_1

    :cond_2
    const/4 v3, -0x1

    goto :goto_0

    :goto_1
    if-gez v4, :cond_3

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v8, p0, Lcy;->r:Z

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    :cond_4
    :goto_2
    iget-object v0, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v2, -0x2

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Lcy;->h()V

    return-void

    :cond_5
    if-gez v0, :cond_6

    goto :goto_3

    :cond_6
    iget v2, p0, Lcy;->d:I

    if-gtz v2, :cond_7

    invoke-virtual {p0}, Lcy;->h()V

    :cond_7
    invoke-virtual {v1, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v3, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_8

    iget v3, p0, Lcy;->d:I

    if-lez v3, :cond_8

    iget-object v3, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object v3, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v4, v3

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v3, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v2, v3, v4}, Lcy;->a(Ljava/nio/ShortBuffer;J)V

    :cond_8
    invoke-virtual {v1, v0, v9}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-object v0, p0, Lcy;->p:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    iput-boolean v8, p0, Lcy;->e:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_9
    :goto_3
    return-void

    :catch_0
    iput-boolean v8, p0, Lcy;->f:Z

    return-void
.end method

.method public final c([FLdy;FF)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v1, Ldy;->c:I

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v3, v1, Ldy;->d:D

    int-to-double v5, v2

    iget-wide v7, v1, Ldy;->e:D

    mul-double/2addr v5, v7

    add-double/2addr v5, v3

    iget v2, v0, Lcy;->d:I

    if-gtz v2, :cond_2

    iget-wide v2, v1, Ldy;->d:D

    iput-wide v2, v0, Lcy;->i:D

    iget-boolean v2, v0, Lcy;->f:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcy;->g:Z

    if-nez v2, :cond_1

    iget-wide v2, v0, Lcy;->k:J

    iget v1, v1, Ldy;->c:I

    int-to-long v4, v1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcy;->k:J

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v3, v0, Lcy;->e:Z

    iget-object v4, v0, Lcy;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v7, v0, Lcy;->c:Lwj2;

    if-nez v7, :cond_3

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v17, 0x0

    const-wide v21, 0x408f400000000000L    # 1000.0

    goto :goto_2

    :cond_3
    const-wide v15, 0x408f400000000000L    # 1000.0

    iget-wide v8, v7, Lwj2;->d:J

    const/4 v10, 0x0

    const-wide/16 v17, 0x0

    :goto_1
    iget v11, v1, Ldy;->c:I

    if-ge v10, v11, :cond_5

    const/4 v11, 0x0

    iget-wide v12, v1, Ldy;->d:D

    move v14, v11

    move-wide/from16 v19, v12

    int-to-double v11, v10

    move v13, v14

    move-wide/from16 v21, v15

    iget-wide v14, v1, Ldy;->e:D

    mul-double/2addr v11, v14

    add-double v11, v11, v19

    int-to-double v14, v2

    mul-double/2addr v11, v14

    div-double v11, v11, v21

    iget-object v14, v0, Lcy;->E:[F

    invoke-virtual {v7, v11, v12, v14, v3}, Lwj2;->e(D[FZ)Z

    move-result v14

    if-nez v14, :cond_4

    move-wide v13, v11

    move v12, v10

    goto :goto_2

    :cond_4
    sub-float v11, p4, p3

    int-to-float v12, v10

    iget v14, v1, Ldy;->c:I

    int-to-float v14, v14

    div-float/2addr v12, v14

    mul-float/2addr v12, v11

    add-float v12, v12, p3

    iget v11, v1, Ldy;->b:I

    add-int/2addr v11, v10

    mul-int/lit8 v11, v11, 0x2

    aget v14, p1, v11

    iget-object v15, v0, Lcy;->E:[F

    aget v16, v15, v13

    mul-float v16, v16, v12

    add-float v16, v16, v14

    aput v16, p1, v11

    add-int/lit8 v11, v11, 0x1

    aget v14, p1, v11

    const/16 v16, 0x1

    aget v15, v15, v16

    mul-float/2addr v15, v12

    add-float/2addr v15, v14

    aput v15, p1, v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v15, v21

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_5
    move-wide/from16 v21, v15

    const/4 v12, -0x1

    const-wide/16 v13, 0x0

    :goto_2
    monitor-exit v4

    if-gez v12, :cond_6

    iput-wide v5, v0, Lcy;->i:D

    return-void

    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    if-eqz v3, :cond_7

    cmp-long v3, v4, v8

    if-gez v3, :cond_9

    :cond_7
    iget-wide v6, v0, Lcy;->j:J

    cmp-long v3, v6, v17

    if-ltz v3, :cond_8

    iget-wide v6, v0, Lcy;->j:J

    cmp-long v3, v4, v6

    if-gez v3, :cond_8

    goto :goto_3

    :cond_8
    iget-boolean v3, v0, Lcy;->f:Z

    if-nez v3, :cond_9

    iget-boolean v3, v0, Lcy;->g:Z

    if-nez v3, :cond_9

    iget-wide v3, v0, Lcy;->k:J

    iget v1, v1, Ldy;->c:I

    sub-int/2addr v1, v12

    int-to-long v5, v1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcy;->k:J

    :cond_9
    :goto_3
    mul-double v13, v13, v21

    int-to-double v1, v2

    div-double/2addr v13, v1

    iput-wide v13, v0, Lcy;->i:D

    return-void

    :goto_4
    monitor-exit v4

    throw v0
.end method

.method public final d()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcy;->h:Z

    iget-object v0, p0, Lcy;->o:Landroid/media/MediaCodec;

    iget-object v1, p0, Lcy;->n:Landroid/media/MediaExtractor;

    const/4 v2, 0x0

    iput-object v2, p0, Lcy;->o:Landroid/media/MediaCodec;

    iput-object v2, p0, Lcy;->n:Landroid/media/MediaExtractor;

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v3, Lcy;->H:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lp7;

    invoke-direct {v4, p0, v0, v1}, Lp7;-><init>(Lcy;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    iget-object v0, p0, Lcy;->D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    if-eqz v0, :cond_2

    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaExtractor;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, Lcy;->H:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lp7;

    invoke-direct {v4, p0, v0, v1}, Lp7;-><init>(Lcy;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_1
    iget-object v0, p0, Lcy;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v2, p0, Lcy;->c:Lwj2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    const/4 v0, 0x0

    iput v0, p0, Lcy;->d:I

    iput v0, p0, Lcy;->q:I

    iput-boolean v0, p0, Lcy;->r:Z

    iput-boolean v0, p0, Lcy;->e:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcy;->v:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcy;->w:J

    iput v0, p0, Lcy;->x:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(J)V
    .locals 9

    iget-object v0, p0, Lcy;->n:Landroid/media/MediaExtractor;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcy;->o:Landroid/media/MediaCodec;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v2, p0, Lcy;->d:I

    if-gtz v2, :cond_2

    :goto_0
    return-void

    :cond_2
    :try_start_0
    iget-wide v3, p0, Lcy;->y:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-gez v3, :cond_3

    int-to-long v3, v2

    const-wide/16 v7, 0x32

    mul-long/2addr v3, v7

    const-wide/16 v7, 0x3e8

    div-long/2addr v3, v7

    iput-wide v3, p0, Lcy;->y:J

    :cond_3
    iget-wide v3, p0, Lcy;->y:J

    sub-long v3, p1, v3

    cmp-long v7, v3, v5

    if-gez v7, :cond_4

    goto :goto_1

    :cond_4
    move-wide v5, v3

    :goto_1
    const-wide/32 v3, 0xf4240

    mul-long/2addr v5, v3

    int-to-long v2, v2

    div-long/2addr v5, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v5, v6, v2}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v1}, Landroid/media/MediaCodec;->flush()V

    iget-object v0, p0, Lcy;->m:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-boolean v2, p0, Lcy;->r:Z

    iput-boolean v2, p0, Lcy;->e:Z

    iput-wide p1, p0, Lcy;->v:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcy;->w:J

    iget-object v0, p0, Lcy;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcy;->c:Lwj2;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p1, p2}, Lwj2;->c(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_5
    :goto_2
    :try_start_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcy;->f:Z

    return-void
.end method

.method public final f(J)Z
    .locals 26

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcy;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1e

    iget-boolean v1, v0, Lcy;->g:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v0, Lcy;->h:Z

    if-eqz v1, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v1, v0, Lcy;->o:Landroid/media/MediaCodec;

    const/4 v3, 0x1

    if-nez v1, :cond_2

    iget-object v1, v0, Lcy;->D:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcy;->C:Z

    if-nez v1, :cond_1e

    iput-boolean v3, v0, Lcy;->C:Z

    sget-object v1, Lcy;->G:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ld6;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_1
    iput-boolean v2, v0, Lcy;->C:Z

    iget-object v4, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Landroid/media/MediaExtractor;

    iput-object v4, v0, Lcy;->n:Landroid/media/MediaExtractor;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iput-object v1, v0, Lcy;->o:Landroid/media/MediaCodec;

    :cond_2
    iget v1, v0, Lcy;->d:I

    const/16 v4, 0xf0

    if-gtz v1, :cond_5

    move v1, v2

    :goto_0
    iget v5, v0, Lcy;->d:I

    if-gtz v5, :cond_3

    iget-boolean v5, v0, Lcy;->e:Z

    if-nez v5, :cond_3

    iget-boolean v5, v0, Lcy;->f:Z

    if-nez v5, :cond_3

    add-int/lit8 v5, v1, 0x1

    if-ge v1, v4, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    cmp-long v1, v6, p1

    if-gez v1, :cond_3

    invoke-virtual {v0}, Lcy;->b()V

    move v1, v5

    goto :goto_0

    :cond_3
    iget v1, v0, Lcy;->d:I

    if-gtz v1, :cond_5

    iget-boolean v1, v0, Lcy;->e:Z

    if-eqz v1, :cond_4

    iput-boolean v3, v0, Lcy;->f:Z

    :cond_4
    iget-boolean v0, v0, Lcy;->f:Z

    xor-int/2addr v0, v3

    return v0

    :cond_5
    iget-object v1, v0, Lcy;->c:Lwj2;

    if-nez v1, :cond_6

    goto/16 :goto_d

    :cond_6
    iget-wide v5, v0, Lcy;->i:D

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_d

    :cond_7
    iget v7, v0, Lcy;->d:I

    int-to-double v7, v7

    mul-double/2addr v5, v7

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-long v5, v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_8

    goto/16 :goto_d

    :cond_8
    iget-boolean v9, v0, Lcy;->e:Z

    if-eqz v9, :cond_9

    iget-wide v9, v1, Lwj2;->d:J

    cmp-long v9, v5, v9

    if-ltz v9, :cond_9

    iget-wide v9, v0, Lcy;->v:J

    cmp-long v9, v5, v9

    if-ltz v9, :cond_9

    goto/16 :goto_d

    :cond_9
    const-wide/16 v9, 0x1

    add-long v11, v5, v9

    invoke-virtual {v1, v11, v12}, Lwj2;->b(J)Z

    move-result v13

    const-wide/high16 v14, 0x3fe0000000000000L    # 0.5

    if-nez v13, :cond_a

    iget-boolean v13, v0, Lcy;->e:Z

    if-eqz v13, :cond_b

    invoke-virtual {v1, v5, v6}, Lwj2;->b(J)Z

    move-result v13

    if-nez v13, :cond_a

    goto :goto_1

    :cond_a
    move-wide/from16 v16, v7

    move-wide/from16 v20, v14

    move v15, v3

    move-wide v3, v5

    goto/16 :goto_9

    :cond_b
    :goto_1
    iget v13, v0, Lcy;->x:I

    if-lez v13, :cond_c

    const-wide v16, 0x1fffffffffffffffL

    move-wide/from16 v18, v16

    move-wide/from16 v16, v7

    move-wide/from16 v7, v18

    :goto_2
    move-wide/from16 v18, v9

    goto :goto_3

    :cond_c
    iget v13, v0, Lcy;->d:I

    move-wide/from16 v16, v7

    int-to-double v7, v13

    mul-double/2addr v7, v14

    double-to-long v7, v7

    goto :goto_2

    :goto_3
    iget-wide v9, v1, Lwj2;->c:J

    move-wide/from16 v20, v14

    iget-wide v14, v1, Lwj2;->d:J

    move-wide/from16 v22, v5

    iget-wide v4, v0, Lcy;->v:J

    move-wide/from16 v24, v14

    iget-wide v13, v0, Lcy;->w:J

    cmp-long v9, v22, v9

    if-ltz v9, :cond_d

    add-long v7, v24, v7

    cmp-long v7, v22, v7

    if-gtz v7, :cond_d

    sget-object v4, Lm52;->e:Lm52;

    goto :goto_4

    :cond_d
    cmp-long v7, v13, v16

    if-ltz v7, :cond_f

    cmp-long v7, v22, v4

    if-ltz v7, :cond_f

    cmp-long v7, v22, v13

    if-gez v7, :cond_f

    cmp-long v4, v4, v16

    if-gtz v4, :cond_e

    sget-object v4, Lm52;->h:Lm52;

    goto :goto_4

    :cond_e
    sget-object v4, Lm52;->g:Lm52;

    goto :goto_4

    :cond_f
    sget-object v4, Lm52;->f:Lm52;

    :goto_4
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_18

    if-eq v4, v3, :cond_17

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-eq v4, v7, :cond_11

    if-ne v4, v5, :cond_10

    iget-wide v3, v0, Lcy;->w:J

    iput-wide v3, v0, Lcy;->j:J

    return v2

    :cond_10
    invoke-static {}, Lez0;->k()V

    return v2

    :cond_11
    iget v4, v0, Lcy;->x:I

    add-int/2addr v4, v3

    iput v4, v0, Lcy;->x:I

    iget-wide v7, v0, Lcy;->w:J

    sub-long v7, v7, v22

    cmp-long v4, v7, v18

    if-gez v4, :cond_12

    move-wide/from16 v9, v18

    goto :goto_5

    :cond_12
    move-wide v9, v7

    :goto_5
    iget v4, v0, Lcy;->d:I

    int-to-long v7, v4

    const-wide/16 v13, 0x32

    mul-long/2addr v7, v13

    const-wide/16 v13, 0x3e8

    div-long/2addr v7, v13

    move v15, v3

    iget-wide v3, v0, Lcy;->y:J

    cmp-long v18, v3, v16

    if-gez v18, :cond_13

    move-wide/from16 v3, v16

    :cond_13
    add-long/2addr v3, v9

    add-long/2addr v3, v7

    iget v7, v0, Lcy;->d:I

    int-to-long v7, v7

    const-wide/16 v18, 0x1f4

    mul-long v7, v7, v18

    div-long/2addr v7, v13

    cmp-long v18, v3, v7

    if-lez v18, :cond_14

    move-wide v3, v7

    :cond_14
    iput-wide v3, v0, Lcy;->y:J

    iget v3, v0, Lcy;->z:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lcy;->z:I

    if-ge v3, v5, :cond_15

    sget-object v3, Lvg;->a:Ldg;

    mul-long v3, v9, v13

    iget v5, v0, Lcy;->d:I

    int-to-long v7, v5

    div-long/2addr v3, v7

    iget-object v5, v0, Lcy;->a:Ljava/lang/String;

    const/16 v7, 0x2f

    invoke-static {v5, v7, v5}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-wide v7, v0, Lcy;->y:J

    mul-long/2addr v7, v13

    iget v13, v0, Lcy;->d:I

    int-to-long v13, v13

    div-long/2addr v7, v13

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "seek overshot by "

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms on "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " (guard now "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms)"

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lvg;->a(Ljava/lang/String;)V

    :cond_15
    const-wide/16 v3, 0x2

    mul-long/2addr v9, v3

    iget v3, v0, Lcy;->d:I

    int-to-double v3, v3

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v7

    double-to-long v3, v3

    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget v5, v0, Lcy;->x:I

    sub-int/2addr v5, v15

    const/16 v7, 0xc

    invoke-static {v5, v2, v7}, Lho1;->A(III)I

    move-result v5

    shl-long/2addr v3, v5

    sub-long v3, v22, v3

    cmp-long v5, v3, v16

    if-gez v5, :cond_16

    move-wide/from16 v3, v16

    :cond_16
    invoke-virtual {v0, v3, v4}, Lcy;->e(J)V

    :goto_6
    move-wide/from16 v3, v22

    goto :goto_7

    :cond_17
    move v15, v3

    iput v2, v0, Lcy;->x:I

    move-wide/from16 v3, v22

    invoke-virtual {v0, v3, v4}, Lcy;->e(J)V

    goto :goto_7

    :cond_18
    move v15, v3

    goto :goto_6

    :goto_7
    move v5, v2

    :goto_8
    invoke-virtual {v1, v11, v12}, Lwj2;->b(J)Z

    move-result v7

    if-nez v7, :cond_19

    iget-boolean v7, v0, Lcy;->e:Z

    if-nez v7, :cond_19

    iget-boolean v7, v0, Lcy;->f:Z

    if-nez v7, :cond_19

    add-int/lit8 v7, v5, 0x1

    const/16 v13, 0xf0

    if-ge v5, v13, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    cmp-long v5, v5, p1

    if-gez v5, :cond_19

    invoke-virtual {v0}, Lcy;->b()V

    move v5, v7

    goto :goto_8

    :cond_19
    invoke-virtual {v1, v11, v12}, Lwj2;->b(J)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-boolean v5, v0, Lcy;->e:Z

    if-nez v5, :cond_1a

    iget-boolean v5, v0, Lcy;->f:Z

    if-nez v5, :cond_1a

    goto :goto_c

    :cond_1a
    invoke-virtual {v1, v3, v4}, Lwj2;->b(J)Z

    move-result v5

    if-eqz v5, :cond_1b

    iput v2, v0, Lcy;->x:I

    :cond_1b
    :goto_9
    iget v5, v0, Lcy;->d:I

    int-to-double v5, v5

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v5, v7

    double-to-long v5, v5

    iget v7, v1, Lwj2;->a:I

    int-to-long v7, v7

    iget v9, v0, Lcy;->d:I

    int-to-double v9, v9

    mul-double v9, v9, v20

    double-to-long v9, v9

    sub-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    cmp-long v7, v5, v16

    if-gez v7, :cond_1c

    move-wide/from16 v7, v16

    goto :goto_a

    :cond_1c
    move-wide v7, v5

    :goto_a
    add-long v5, v3, v7

    move v3, v2

    :goto_b
    iget-wide v7, v1, Lwj2;->d:J

    cmp-long v4, v7, v5

    if-gez v4, :cond_1d

    iget-boolean v4, v0, Lcy;->e:Z

    if-nez v4, :cond_1d

    iget-boolean v4, v0, Lcy;->f:Z

    if-nez v4, :cond_1d

    add-int/lit8 v4, v3, 0x1

    const/16 v13, 0xf0

    if-ge v3, v13, :cond_1d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    cmp-long v3, v7, p1

    if-gez v3, :cond_1d

    invoke-virtual {v0}, Lcy;->b()V

    move v3, v4

    goto :goto_b

    :cond_1d
    iget-wide v3, v1, Lwj2;->d:J

    cmp-long v1, v3, v5

    if-gez v1, :cond_1e

    iget-boolean v1, v0, Lcy;->e:Z

    if-nez v1, :cond_1e

    iget-boolean v0, v0, Lcy;->f:Z

    if-nez v0, :cond_1e

    :goto_c
    return v15

    :cond_1e
    :goto_d
    return v2
.end method

.method public final g()J
    .locals 2

    iget-object p0, p0, Lcy;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcy;->o:Landroid/media/MediaCodec;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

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

    move-object v1, v0

    :cond_1
    check-cast v1, Landroid/media/MediaFormat;

    if-nez v1, :cond_2

    goto :goto_6

    :cond_2
    :try_start_1
    const-string v2, "sample-rate"

    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v2

    new-instance v3, Ldx2;

    invoke-direct {v3, v2}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v2, v3

    :goto_2
    nop

    instance-of v3, v2, Ldx2;

    if-eqz v3, :cond_3

    move-object v2, v0

    :cond_3
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    :try_start_2
    const-string v3, "channel-count"

    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_4

    :catchall_2
    move-exception v1

    new-instance v3, Ldx2;

    invoke-direct {v3, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_4
    nop

    instance-of v3, v1, Ldx2;

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    move-object v0, v1

    :goto_5
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    iput v0, p0, Lcy;->q:I

    :cond_6
    if-gtz v2, :cond_7

    :goto_6
    return-void

    :cond_7
    int-to-long v0, v2

    const-wide/16 v3, 0xa

    mul-long/2addr v3, v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    iput-wide v3, p0, Lcy;->s:J

    const-wide/16 v3, 0x3c

    mul-long/2addr v3, v0

    div-long/2addr v3, v5

    iput-wide v3, p0, Lcy;->t:J

    iget v3, p0, Lcy;->d:I

    iget-object v4, p0, Lcy;->c:Lwj2;

    if-nez v4, :cond_9

    const v0, 0xbb80

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    const-wide/high16 v3, 0x4004000000000000L    # 2.5

    mul-double/2addr v0, v3

    double-to-int v0, v0

    const/16 v1, 0x400

    if-ge v0, v1, :cond_8

    move v0, v1

    :cond_8
    iget-object v1, p0, Lcy;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    new-instance v3, Lwj2;

    invoke-direct {v3, v0}, Lwj2;-><init>(I)V

    iput-object v3, p0, Lcy;->c:Lwj2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    monitor-exit v1

    goto :goto_9

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_9
    if-lez v3, :cond_c

    if-eq v2, v3, :cond_c

    iget-object v4, p0, Lcy;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v5, p0, Lcy;->c:Lwj2;

    if-eqz v5, :cond_a

    iget-wide v6, v5, Lwj2;->c:J

    mul-long/2addr v6, v0

    int-to-long v8, v3

    div-long/2addr v6, v8

    invoke-virtual {v5, v6, v7}, Lwj2;->c(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception p0

    goto :goto_8

    :cond_a
    :goto_7
    monitor-exit v4

    iget-wide v4, p0, Lcy;->v:J

    mul-long/2addr v4, v0

    int-to-long v6, v3

    div-long/2addr v4, v6

    iput-wide v4, p0, Lcy;->v:J

    iget-wide v4, p0, Lcy;->y:J

    const-wide/16 v8, 0x0

    cmp-long v8, v4, v8

    if-lez v8, :cond_b

    mul-long/2addr v4, v0

    div-long/2addr v4, v6

    iput-wide v4, p0, Lcy;->y:J

    :cond_b
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcy;->w:J

    iput-wide v0, p0, Lcy;->j:J

    iget v0, p0, Lcy;->B:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcy;->B:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_c

    sget-object v0, Lvg;->a:Ldg;

    iget-object v0, p0, Lcy;->a:Ljava/lang/String;

    const/16 v1, 0x2f

    invoke-static {v0, v1, v0}, Lhj3;->x0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "audio rate changed "

    const-string v4, " -> "

    const-string v5, " on "

    invoke-static {v1, v4, v3, v5, v2}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lvg;->a(Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    monitor-exit v4

    throw p0

    :cond_c
    :goto_9
    iput v2, p0, Lcy;->d:I

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object p0, p0, Lcy;->l:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final j()J
    .locals 2

    iget-object p0, p0, Lcy;->m:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final k()J
    .locals 4

    iget-wide v0, p0, Lcy;->k:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcy;->k:J

    return-wide v0
.end method
