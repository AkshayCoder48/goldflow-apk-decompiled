.class public final Lqb2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/media/MediaExtractor;

.field public final c:Landroid/media/MediaCodec;

.field public d:Lwj2;

.field public e:I

.field public f:I

.field public final g:Landroid/media/MediaCodec$BufferInfo;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:I

.field public q:J

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb2;->a:Ljava/lang/String;

    iput-object p2, p0, Lqb2;->b:Landroid/media/MediaExtractor;

    iput-object p3, p0, Lqb2;->c:Landroid/media/MediaCodec;

    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object p1, p0, Lqb2;->g:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lqb2;->o:J

    iput-wide p1, p0, Lqb2;->q:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ShortBuffer;J)V
    .locals 15

    move-object/from16 v1, p1

    iget-object v2, p0, Lqb2;->d:Lwj2;

    if-nez v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v3, p0, Lqb2;->f:I

    const/4 v4, 0x1

    if-ge v3, v4, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    div-int/2addr v4, v3

    if-gtz v4, :cond_2

    goto/16 :goto_7

    :cond_2
    iget v5, p0, Lqb2;->e:I

    int-to-long v5, v5

    mul-long v5, v5, p2

    long-to-double v5, v5

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x0

    if-gez v9, :cond_5

    neg-long v5, v5

    int-to-long v11, v4

    cmp-long v9, v5, v11

    if-lez v9, :cond_3

    move-wide v5, v11

    :cond_3
    long-to-int v5, v5

    mul-int v6, v5, v3

    sub-int/2addr v4, v5

    if-gtz v4, :cond_4

    goto/16 :goto_7

    :cond_4
    move v9, v6

    move-wide v5, v7

    goto :goto_0

    :cond_5
    move v9, v10

    :goto_0
    iget-wide v11, p0, Lqb2;->o:J

    cmp-long v11, v11, v7

    if-gez v11, :cond_6

    iput-wide v5, p0, Lqb2;->o:J

    :cond_6
    iget-wide v11, v2, Lwj2;->c:J

    iget-wide v13, v2, Lwj2;->d:J

    move-wide/from16 p2, v7

    iget-wide v7, p0, Lqb2;->l:J

    cmp-long v11, v13, v11

    if-nez v11, :cond_7

    goto :goto_1

    :cond_7
    sub-long v11, v5, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    move-result-wide v11

    cmp-long v7, v11, v7

    if-gtz v7, :cond_8

    move-wide v5, v13

    :cond_8
    :goto_1
    iget-wide v7, v2, Lwj2;->d:J

    iget-wide v11, v2, Lwj2;->c:J

    cmp-long v11, v7, v11

    if-nez v11, :cond_9

    invoke-virtual {v2, v5, v6}, Lwj2;->c(J)V

    goto :goto_3

    :cond_9
    cmp-long v11, v5, v7

    if-lez v11, :cond_a

    sub-long v7, v5, v7

    iget-wide v12, p0, Lqb2;->m:J

    cmp-long v0, v7, v12

    if-gtz v0, :cond_a

    :goto_2
    const-wide/16 v11, -0x1

    add-long/2addr v11, v7

    cmp-long v0, v7, p2

    if-lez v0, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, Lwj2;->a(FF)V

    move-wide v7, v11

    goto :goto_2

    :cond_a
    if-lez v11, :cond_b

    invoke-virtual {v2, v5, v6}, Lwj2;->c(J)V

    :cond_b
    :goto_3
    iget-wide v7, v2, Lwj2;->d:J

    sub-long/2addr v7, v5

    long-to-int v0, v7

    if-gez v0, :cond_c

    goto :goto_4

    :cond_c
    move v10, v0

    :goto_4
    if-lt v10, v4, :cond_d

    goto :goto_7

    :cond_d
    mul-int v0, v10, v3

    add-int/2addr v0, v9

    :goto_5
    if-ge v10, v4, :cond_f

    invoke-virtual {v1, v0}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x47000000    # 32768.0f

    div-float/2addr v5, v6

    const/4 v7, 0x2

    if-lt v3, v7, :cond_e

    add-int/lit8 v7, v0, 0x1

    invoke-virtual {v1, v7}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    goto :goto_6

    :cond_e
    move v7, v5

    :goto_6
    invoke-virtual {v2, v5, v7}, Lwj2;->a(FF)V

    add-int/2addr v0, v3

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_f
    :goto_7
    return-void
.end method

.method public final b()V
    .locals 14

    iget-object v0, p0, Lqb2;->g:Landroid/media/MediaCodec$BufferInfo;

    const/4 v1, 0x1

    :try_start_0
    iget-boolean v2, p0, Lqb2;->h:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    const-wide/16 v4, 0x2710

    iget-object v6, p0, Lqb2;->c:Landroid/media/MediaCodec;

    if-nez v2, :cond_2

    :try_start_1
    invoke-virtual {v6, v4, v5}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v7

    if-ltz v7, :cond_2

    invoke-virtual {v6, v7}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v13, p0, Lqb2;->b:Landroid/media/MediaExtractor;

    if-eqz v2, :cond_0

    :try_start_2
    invoke-virtual {v13, v2, v3}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v2

    :goto_0
    move v9, v2

    goto :goto_1

    :cond_0
    const/4 v2, -0x1

    goto :goto_0

    :goto_1
    if-gez v9, :cond_1

    const-wide/16 v10, 0x0

    const/4 v12, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v1, p0, Lqb2;->h:Z

    goto :goto_2

    :cond_1
    invoke-virtual {v13}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v6 .. v12}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v13}, Landroid/media/MediaExtractor;->advance()Z

    :cond_2
    :goto_2
    invoke-virtual {v6, v0, v4, v5}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v2

    const/4 v4, -0x2

    if-ne v2, v4, :cond_3

    invoke-virtual {p0}, Lqb2;->d()V

    return-void

    :cond_3
    if-gez v2, :cond_4

    goto :goto_3

    :cond_4
    iget v4, p0, Lqb2;->e:I

    if-gtz v4, :cond_5

    invoke-virtual {p0}, Lqb2;->d()V

    :cond_5
    invoke-virtual {v6, v2}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_6

    iget v5, p0, Lqb2;->e:I

    if-lez v5, :cond_6

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v7, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {p0, v4, v7, v8}, Lqb2;->a(Ljava/nio/ShortBuffer;J)V

    :cond_6
    invoke-virtual {v6, v2, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lqb2;->i:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :goto_3
    return-void

    :catch_0
    iput-boolean v1, p0, Lqb2;->j:Z

    return-void
.end method

.method public final c(J)V
    .locals 7

    iget v0, p0, Lqb2;->e:I

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    iget-wide v1, p0, Lqb2;->q:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    int-to-long v1, v0

    const-wide/16 v5, 0x32

    mul-long/2addr v1, v5

    const-wide/16 v5, 0x3e8

    div-long/2addr v1, v5

    iput-wide v1, p0, Lqb2;->q:J

    :cond_1
    iget-wide v1, p0, Lqb2;->q:J

    sub-long v1, p1, v1

    cmp-long v5, v1, v3

    if-gez v5, :cond_2

    goto :goto_0

    :cond_2
    move-wide v3, v1

    :goto_0
    const-wide/32 v1, 0xf4240

    mul-long/2addr v3, v1

    int-to-long v0, v0

    div-long/2addr v3, v0

    iget-object v0, p0, Lqb2;->b:Landroid/media/MediaExtractor;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v4, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, p0, Lqb2;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v1, p0, Lqb2;->h:Z

    iput-boolean v1, p0, Lqb2;->i:Z

    iput-wide p1, p0, Lqb2;->n:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lqb2;->o:J

    iget-object v0, p0, Lqb2;->d:Lwj2;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1, p2}, Lwj2;->c(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    :goto_1
    return-void

    :catch_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lqb2;->j:Z

    return-void
.end method

.method public final d()V
    .locals 10

    :try_start_0
    iget-object v0, p0, Lqb2;->c:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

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
    check-cast v0, Landroid/media/MediaFormat;

    if-nez v0, :cond_1

    goto :goto_5

    :cond_1
    :try_start_1
    const-string v1, "sample-rate"

    invoke-virtual {v0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v1

    new-instance v3, Ldx2;

    invoke-direct {v3, v1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_1
    nop

    instance-of v3, v1, Ldx2;

    if-eqz v3, :cond_2

    move-object v1, v2

    :cond_2
    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    :try_start_2
    const-string v3, "channel-count"

    invoke-virtual {v0, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_3
    nop

    instance-of v3, v0, Ldx2;

    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v0

    :goto_4
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_5

    iput v0, p0, Lqb2;->f:I

    :cond_5
    if-gtz v1, :cond_6

    :goto_5
    return-void

    :cond_6
    int-to-long v2, v1

    const-wide/16 v4, 0xa

    mul-long/2addr v4, v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    iput-wide v4, p0, Lqb2;->l:J

    const-wide/16 v4, 0x3c

    mul-long/2addr v4, v2

    div-long/2addr v4, v6

    iput-wide v4, p0, Lqb2;->m:J

    iget v0, p0, Lqb2;->e:I

    iget-object v4, p0, Lqb2;->d:Lwj2;

    if-nez v4, :cond_8

    const v0, 0xbb80

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v4, 0x4004000000000000L    # 2.5

    mul-double/2addr v2, v4

    double-to-int v0, v2

    const/16 v2, 0x400

    if-ge v0, v2, :cond_7

    move v0, v2

    :cond_7
    new-instance v2, Lwj2;

    invoke-direct {v2, v0}, Lwj2;-><init>(I)V

    iput-object v2, p0, Lqb2;->d:Lwj2;

    goto :goto_6

    :cond_8
    if-lez v0, :cond_a

    if-eq v1, v0, :cond_a

    iget-wide v5, v4, Lwj2;->c:J

    mul-long/2addr v5, v2

    int-to-long v7, v0

    div-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Lwj2;->c(J)V

    iget-wide v4, p0, Lqb2;->n:J

    mul-long/2addr v4, v2

    int-to-long v6, v0

    div-long/2addr v4, v6

    iput-wide v4, p0, Lqb2;->n:J

    iget-wide v4, p0, Lqb2;->q:J

    const-wide/16 v8, 0x0

    cmp-long v0, v4, v8

    if-lez v0, :cond_9

    mul-long/2addr v4, v2

    div-long/2addr v4, v6

    iput-wide v4, p0, Lqb2;->q:J

    :cond_9
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lqb2;->o:J

    :cond_a
    :goto_6
    iput v1, p0, Lqb2;->e:I

    return-void
.end method
