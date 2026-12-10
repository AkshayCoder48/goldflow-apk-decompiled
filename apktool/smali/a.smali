.class public final La;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/media/MediaCodec;

.field public final c:Landroid/media/MediaMuxer;

.field public final d:Landroid/media/MediaCodec$BufferInfo;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La;->a:Ljava/lang/String;

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, La;->d:Landroid/media/MediaCodec$BufferInfo;

    const/4 v0, -0x1

    iput v0, p0, La;->e:I

    const-string v0, "audio/mp4a-latm"

    const v1, 0xac44

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v1

    const-string v3, "aac-profile"

    invoke-virtual {v1, v3, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "bitrate"

    const v3, 0x2ee00

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "max-input-size"

    const/high16 v3, 0x10000

    invoke-virtual {v1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, La;->b:Landroid/media/MediaCodec;

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v0, Landroid/media/MediaMuxer;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iput-object v0, p0, La;->c:Landroid/media/MediaMuxer;

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    iget-object v0, p0, La;->b:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object p0, p0, La;->b:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    throw p1

    :catch_1
    move-exception p1

    :try_start_4
    iget-object p0, p0, La;->b:Landroid/media/MediaCodec;

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    const/16 v3, 0x2710

    if-ge v1, v3, :cond_6

    if-eqz p1, :cond_0

    const-wide/16 v3, 0x2710

    goto :goto_1

    :cond_0
    const-wide/16 v3, 0x0

    :goto_1
    iget-object v1, p0, La;->b:Landroid/media/MediaCodec;

    iget-object v5, p0, La;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v5, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v4, -0x2

    iget-object v6, p0, La;->c:Landroid/media/MediaMuxer;

    if-ne v3, v4, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v1

    iput v1, p0, La;->e:I

    invoke-virtual {v6}, Landroid/media/MediaMuxer;->start()V

    const/4 v1, 0x1

    iput-boolean v1, p0, La;->f:Z

    goto :goto_2

    :cond_1
    if-ltz v3, :cond_4

    invoke-virtual {v1, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v7, v7, 0x2

    if-eqz v7, :cond_2

    iput v0, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_2
    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v7, :cond_3

    iget-boolean v7, p0, La;->f:Z

    if-eqz v7, :cond_3

    if-eqz v4, :cond_3

    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v7, v5, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v8, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v7, v8

    invoke-virtual {v4, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v7, p0, La;->e:I

    invoke-virtual {v6, v7, v4, v5}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_3
    invoke-virtual {v1, v3, v0}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v1, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_4
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    move v1, v2

    goto :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La;->b:Landroid/media/MediaCodec;

    iget-boolean v1, p0, La;->g:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, La;->g:Z

    :try_start_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    iget-boolean v0, p0, La;->f:Z

    iget-object v1, p0, La;->c:Landroid/media/MediaMuxer;

    if-eqz v0, :cond_1

    :try_start_2
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_1
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    iget-boolean v0, p0, La;->f:Z

    if-nez v0, :cond_2

    :try_start_4
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, La;->a:Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_2
    :goto_0
    return-void
.end method

.method public final c(I[S)V
    .locals 12

    mul-int/lit8 p1, p1, 0x2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    const-wide/16 v2, 0x2710

    iget-object v4, p0, La;->b:Landroid/media/MediaCodec;

    invoke-virtual {v4, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v6

    if-ltz v6, :cond_1

    invoke-virtual {v4, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int v4, p1, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    mul-int/lit8 v4, v3, 0x2

    if-lez v4, :cond_0

    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    move-result-object v2

    invoke-virtual {v2, p2, v1, v4}, Ljava/nio/ShortBuffer;->put([SII)Ljava/nio/ShortBuffer;

    mul-int/lit8 v8, v3, 0x4

    iget-wide v2, p0, La;->h:J

    const-wide/32 v9, 0xf4240

    mul-long/2addr v2, v9

    const-wide/32 v9, 0xac44

    div-long v9, v2, v9

    const/4 v11, 0x0

    iget-object v5, p0, La;->b:Landroid/media/MediaCodec;

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iget-wide v2, p0, La;->h:J

    div-int/lit8 v5, v4, 0x2

    int-to-long v5, v5

    add-long/2addr v2, v5

    iput-wide v2, p0, La;->h:J

    add-int/2addr v1, v4

    goto :goto_1

    :cond_0
    const-string p0, "encoder input buffer too small for one frame"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_1
    invoke-virtual {p0, v0}, La;->a(Z)V

    goto :goto_0

    :cond_2
    return-void
.end method
