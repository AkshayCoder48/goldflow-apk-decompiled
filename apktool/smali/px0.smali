.class public final Lpx0;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v0}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iput-object v0, p0, Lpx0;->f:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Lpx0;->a:I

    const-string v0, "video/avc"

    invoke-static {v0, p1, p2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p1

    const-string p2, "color-format"

    const v1, 0x7f000789

    invoke-virtual {p1, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "bitrate"

    invoke-virtual {p1, p2, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "frame-rate"

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p2, "i-frame-interval"

    const/4 p3, 0x1

    invoke-virtual {p1, p2, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p2, 0x0

    if-eqz p7, :cond_1

    :try_start_0
    invoke-static {p7}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p4

    new-instance p7, Ldx2;

    invoke-direct {p7, p4}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p4, p7

    :goto_0
    nop

    instance-of p7, p4, Ldx2;

    if-eqz p7, :cond_0

    move-object p4, p2

    :cond_0
    check-cast p4, Landroid/media/MediaCodec;

    if-nez p4, :cond_2

    :cond_1
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object p4, p0, Lpx0;->c:Ljava/lang/Object;

    invoke-virtual {p4, p1, p2, p2, p3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {p4}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lpx0;->d:Ljava/lang/Object;

    invoke-virtual {p4}, Landroid/media/MediaCodec;->start()V

    new-instance p1, Landroid/media/MediaMuxer;

    const/4 p2, 0x0

    invoke-direct {p1, p5, p2}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    iput-object p1, p0, Lpx0;->e:Ljava/lang/Object;

    if-eqz p6, :cond_3

    invoke-virtual {p1, p6}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    :cond_3
    return-void
.end method

.method public constructor <init>(Lgl;Lu52;ILs82;Ls82;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpx0;->c:Ljava/lang/Object;

    iput p3, p0, Lpx0;->a:I

    iput-object p4, p0, Lpx0;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpx0;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lpx0;->b:Z

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    iget-object v0, p0, Lpx0;->d:Ljava/lang/Object;

    check-cast v0, Ls82;

    iget v1, p0, Lpx0;->a:I

    add-int/2addr p1, v1

    iget-object v0, v0, Ls82;->e:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, Lt52;

    iget-object p0, p0, Lpx0;->e:Ljava/lang/Object;

    check-cast p0, Ls82;

    add-int/2addr v1, p2

    iget-object p0, p0, Ls82;->e:[Ljava/lang/Object;

    aget-object p0, p0, v1

    check-cast p0, Lt52;

    invoke-static {p1, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    if-ne p1, p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public b(Z)V
    .locals 8

    iget-object v0, p0, Lpx0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lpx0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    iget-object v2, p0, Lpx0;->f:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    :cond_0
    :goto_0
    const-wide/16 v3, 0x2710

    invoke-virtual {v1, v2, v3, v4}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_1
    const/4 v4, -0x2

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, Lpx0;->b:Z

    if-nez v3, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v3

    iput v3, p0, Lpx0;->a:I

    invoke-virtual {v0}, Landroid/media/MediaMuxer;->start()V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lpx0;->b:Z

    goto :goto_0

    :cond_2
    const-string p0, "output format changed twice"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_3
    if-ltz v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    if-eqz v4, :cond_6

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v5, v5, 0x2

    const/4 v6, 0x0

    if-eqz v5, :cond_4

    iput v6, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    :cond_4
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v5, :cond_5

    iget-boolean v5, p0, Lpx0;->b:Z

    if-eqz v5, :cond_5

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v7, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v5, p0, Lpx0;->a:I

    invoke-virtual {v0, v5, v4, v2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    :cond_5
    invoke-virtual {v1, v3, v6}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v3, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x4

    if-eqz v3, :cond_0

    :goto_1
    return-void

    :cond_6
    const-string p0, "encoder output buffer "

    const-string p1, " was null"

    invoke-static {p0, v3, p1}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->p(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lpx0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMuxer;

    iget-object v1, p0, Lpx0;->c:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaCodec;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :try_start_2
    iget-object v1, p0, Lpx0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/view/Surface;

    invoke-virtual {v1}, Landroid/view/Surface;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    iget-boolean p0, p0, Lpx0;->b:Z

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->stop()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMuxer;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-void
.end method
