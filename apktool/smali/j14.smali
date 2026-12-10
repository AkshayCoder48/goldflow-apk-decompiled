.class public final Lj14;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public volatile b:I

.field public volatile c:Landroid/graphics/Bitmap;

.field public volatile d:J

.field public final e:Landroid/os/HandlerThread;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile h:J

.field public volatile i:Z

.field public volatile j:Z

.field public k:Lna;

.field public l:Landroid/media/MediaExtractor;

.field public m:Landroid/media/MediaCodec;

.field public n:I

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj14;->a:Ljava/lang/String;

    iput p2, p0, Lj14;->b:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lj14;->d:J

    new-instance p2, Landroid/os/HandlerThread;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    const-string v0, "VideoDecoder-"

    invoke-static {p1, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V

    iput-object p2, p0, Lj14;->e:Landroid/os/HandlerThread;

    new-instance p1, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lj14;->f:Landroid/os/Handler;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lj14;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 41

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lj14;->i:Z

    if-nez v0, :cond_1e

    iget-boolean v0, v1, Lj14;->j:Z

    if-eqz v0, :cond_0

    goto/16 :goto_19

    :cond_0
    const-string v0, "rotation-degrees"

    iget-boolean v2, v1, Lj14;->p:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    iget-object v0, v1, Lj14;->m:Landroid/media/MediaCodec;

    if-eqz v0, :cond_1e

    goto :goto_3

    :cond_1
    iput-boolean v4, v1, Lj14;->p:Z

    :try_start_0
    new-instance v2, Landroid/media/MediaExtractor;

    invoke-direct {v2}, Landroid/media/MediaExtractor;-><init>()V

    iget-object v6, v1, Lj14;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    iput-object v2, v1, Lj14;->l:Landroid/media/MediaExtractor;

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v7, v5

    :goto_0
    const-string v8, "mime"

    if-ge v7, v6, :cond_3

    :try_start_1
    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    const-string v11, "video/"

    invoke-virtual {v10, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v4, :cond_2

    invoke-virtual {v2, v7}, Landroid/media/MediaExtractor;->selectTrack(I)V

    goto :goto_1

    :catch_0
    move v2, v4

    goto/16 :goto_18

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move-object v9, v3

    :goto_1
    if-nez v9, :cond_4

    goto/16 :goto_19

    :cond_4
    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v9, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_5
    move v0, v5

    :goto_2
    iput v0, v1, Lj14;->n:I

    const-string v0, "color-format"

    const v2, 0x7f420888

    invoke-virtual {v9, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v9, v8}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v0

    invoke-virtual {v0, v9, v3, v3, v5}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iput-object v0, v1, Lj14;->m:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    iget-object v10, v1, Lj14;->m:Landroid/media/MediaCodec;

    if-nez v10, :cond_6

    goto/16 :goto_19

    :cond_6
    iget-object v2, v1, Lj14;->l:Landroid/media/MediaExtractor;

    if-nez v2, :cond_7

    goto/16 :goto_19

    :cond_7
    iget-wide v6, v1, Lj14;->h:J

    iget-wide v8, v1, Lj14;->d:J

    const-wide/16 v17, 0x0

    cmp-long v0, v8, v17

    if-ltz v0, :cond_9

    iget-wide v8, v1, Lj14;->d:J

    const-wide/16 v11, 0xc8

    sub-long/2addr v8, v11

    cmp-long v0, v6, v8

    if-gez v0, :cond_8

    goto :goto_4

    :cond_8
    move v0, v5

    goto :goto_5

    :cond_9
    :goto_4
    move v0, v4

    :goto_5
    iget-wide v8, v1, Lj14;->d:J

    cmp-long v8, v6, v8

    if-lez v8, :cond_a

    move v8, v4

    goto :goto_6

    :cond_a
    move v8, v5

    :goto_6
    if-nez v0, :cond_b

    if-nez v8, :cond_b

    iget-object v0, v1, Lj14;->c:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1e

    iget-object v0, v1, Lj14;->k:Lna;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lna;->a()Ljava/lang/Object;

    return-void

    :cond_b
    const-wide/16 v8, 0x3e8

    if-eqz v0, :cond_c

    mul-long v11, v6, v8

    invoke-virtual {v2, v11, v12, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    invoke-virtual {v10}, Landroid/media/MediaCodec;->flush()V

    iput-boolean v5, v1, Lj14;->o:Z

    :cond_c
    new-instance v11, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v11}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move v0, v5

    move/from16 v19, v0

    :goto_7
    iget-boolean v12, v1, Lj14;->i:Z

    if-nez v12, :cond_1d

    add-int/lit8 v20, v0, 0x1

    const/16 v12, 0x3e8

    if-ge v0, v12, :cond_1d

    iget-boolean v0, v1, Lj14;->o:Z

    const/4 v12, -0x1

    const-wide/16 v13, 0xbb8

    if-nez v0, :cond_10

    move-object v15, v11

    invoke-virtual {v10, v13, v14}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v11

    if-ltz v11, :cond_f

    invoke-virtual {v10, v11}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v2, v0, v5}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v0

    goto :goto_8

    :cond_d
    move v0, v12

    :goto_8
    if-gez v0, :cond_e

    move-wide/from16 v21, v13

    move-object v13, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x4

    move v0, v12

    const/4 v12, 0x0

    move-object/from16 v23, v13

    const/4 v13, 0x0

    move-wide/from16 v39, v21

    move-wide/from16 v21, v8

    move-wide/from16 v8, v39

    move-object/from16 v3, v23

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    iput-boolean v4, v1, Lj14;->o:Z

    goto :goto_9

    :cond_e
    move-wide/from16 v21, v8

    move-wide v8, v13

    move-object v3, v15

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v14

    const/16 v16, 0x0

    move v13, v12

    const/4 v12, 0x0

    move/from16 v39, v13

    move v13, v0

    move/from16 v0, v39

    invoke-virtual/range {v10 .. v16}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    invoke-virtual {v2}, Landroid/media/MediaExtractor;->advance()Z

    goto :goto_9

    :cond_f
    move-wide/from16 v21, v8

    move v0, v12

    move-wide v8, v13

    move-object v3, v15

    goto :goto_9

    :cond_10
    move-wide/from16 v21, v8

    move-object v3, v11

    move v0, v12

    move-wide v8, v13

    :goto_9
    invoke-virtual {v10, v3, v8, v9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v8

    if-ltz v8, :cond_1c

    iget-wide v11, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    neg-long v11, v11

    div-long v13, v11, v21

    rem-long v15, v11, v21

    cmp-long v0, v15, v17

    if-eqz v0, :cond_11

    xor-long v11, v11, v21

    cmp-long v0, v11, v17

    if-gez v0, :cond_11

    const-wide/16 v11, 0x1

    sub-long/2addr v13, v11

    :cond_11
    neg-long v11, v13

    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_12

    move v9, v4

    goto :goto_a

    :cond_12
    move v9, v5

    :goto_a
    iget v0, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v0, :cond_1a

    const-wide/16 v13, 0x3c

    sub-long v13, v6, v13

    cmp-long v13, v11, v13

    if-ltz v13, :cond_1a

    :try_start_2
    invoke-virtual {v10, v8}, Landroid/media/MediaCodec;->getOutputImage(I)Landroid/media/Image;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_b

    :catchall_0
    move-exception v0

    new-instance v13, Ldx2;

    invoke-direct {v13, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_b
    nop

    instance-of v13, v0, Ldx2;

    if-eqz v13, :cond_13

    const/4 v0, 0x0

    :cond_13
    move-object v13, v0

    check-cast v13, Landroid/media/Image;

    if-eqz v13, :cond_19

    :try_start_3
    invoke-virtual {v13}, Landroid/media/Image;->getWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/media/Image;->getHeight()I

    move-result v14

    iget v15, v1, Lj14;->b:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v16
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move/from16 v23, v4

    :goto_c
    const/16 v24, 0x2

    move/from16 v25, v4

    :try_start_5
    div-int/lit8 v4, v16, 0x2

    if-lt v4, v15, :cond_14

    mul-int/lit8 v23, v23, 0x2

    move/from16 v16, v4

    move/from16 v4, v25

    goto :goto_c

    :cond_14
    div-int v0, v0, v23

    div-int v14, v14, v23

    invoke-virtual {v13}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    aget-object v4, v4, v5

    invoke-virtual {v13}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v15

    aget-object v15, v15, v25

    invoke-virtual {v13}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v16

    aget-object v16, v16, v24

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v26, v2

    :try_start_6
    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v27, v3

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v4}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v4

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v16

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v15

    move/from16 v28, v4

    mul-int v4, v0, v14

    new-array v4, v4, [I
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-wide/from16 v29, v6

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v14, :cond_16

    mul-int v7, v6, v23

    :try_start_8
    div-int/lit8 v31, v7, 0x2

    move/from16 v32, v6

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v0, :cond_15

    mul-int v33, v6, v23

    mul-int v34, v7, v28

    move/from16 v35, v6

    add-int v6, v34, v33

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    move-object/from16 v34, v5

    const/16 v5, 0xff

    and-int/2addr v6, v5

    mul-int v36, v31, v16

    div-int/lit8 v33, v33, 0x2

    mul-int v33, v33, v15

    add-int v5, v33, v36

    move/from16 v33, v6

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    move-object/from16 v36, v2

    const/16 v2, 0xff

    and-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x80

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v5

    and-int/2addr v5, v2

    add-int/lit8 v5, v5, -0x80

    mul-int/lit16 v2, v5, 0x59c

    shr-int/lit8 v2, v2, 0xa

    add-int v2, v33, v2

    move-object/from16 v38, v3

    move/from16 v37, v7

    const/4 v3, 0x0

    const/16 v7, 0xff

    invoke-static {v2, v3, v7}, Lho1;->A(III)I

    move-result v2

    mul-int/lit16 v3, v6, 0x160

    shr-int/lit8 v3, v3, 0xa

    sub-int v3, v33, v3

    mul-int/lit16 v5, v5, 0x2db

    shr-int/lit8 v5, v5, 0xa

    sub-int/2addr v3, v5

    const/4 v5, 0x0

    invoke-static {v3, v5, v7}, Lho1;->A(III)I

    move-result v3

    mul-int/lit16 v6, v6, 0x717

    shr-int/lit8 v6, v6, 0xa

    add-int v6, v33, v6

    invoke-static {v6, v5, v7}, Lho1;->A(III)I

    move-result v6

    mul-int v5, v32, v0

    add-int v5, v5, v35

    shl-int/lit8 v2, v2, 0x10

    const/high16 v7, -0x1000000

    or-int/2addr v2, v7

    shl-int/lit8 v3, v3, 0x8

    or-int/2addr v2, v3

    or-int/2addr v2, v6

    aput v2, v4, v5

    add-int/lit8 v6, v35, 0x1

    move-object/from16 v5, v34

    move-object/from16 v2, v36

    move/from16 v7, v37

    move-object/from16 v3, v38

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_12

    :cond_15
    move-object/from16 v36, v2

    move-object/from16 v38, v3

    move-object/from16 v34, v5

    add-int/lit8 v6, v32, 0x1

    goto/16 :goto_d

    :cond_16
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v0, v14, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lj14;->n:I

    if-eqz v0, :cond_17

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget v2, v1, Lj14;->n:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v34

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v35

    const/16 v37, 0x1

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v36, v0

    invoke-static/range {v31 .. v37}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v31 .. v31}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object/from16 v31, v0

    :cond_17
    :try_start_9
    invoke-virtual {v13}, Landroid/media/Image;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-object/from16 v0, v31

    goto :goto_14

    :catch_1
    :goto_f
    move-wide/from16 v29, v6

    goto :goto_13

    :catch_2
    :goto_10
    move-object/from16 v27, v3

    goto :goto_f

    :catch_3
    :goto_11
    move-object/from16 v26, v2

    goto :goto_10

    :catch_4
    move/from16 v25, v4

    goto :goto_11

    :catch_5
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v25, v4

    goto :goto_f

    :goto_12
    :try_start_a
    invoke-virtual {v13}, Landroid/media/Image;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    throw v0

    :catch_6
    :goto_13
    :try_start_b
    invoke-virtual {v13}, Landroid/media/Image;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    const/4 v0, 0x0

    :goto_14
    if-eqz v0, :cond_18

    iput-object v0, v1, Lj14;->c:Landroid/graphics/Bitmap;

    iput-wide v11, v1, Lj14;->d:J

    move/from16 v19, v25

    :cond_18
    :goto_15
    const/4 v3, 0x0

    goto :goto_16

    :cond_19
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v25, v4

    move-wide/from16 v29, v6

    goto :goto_15

    :cond_1a
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v25, v4

    move-wide/from16 v29, v6

    if-lez v0, :cond_18

    iput-wide v11, v1, Lj14;->d:J

    goto :goto_15

    :goto_16
    invoke-virtual {v10, v8, v3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    if-nez v9, :cond_1d

    cmp-long v0, v11, v29

    if-ltz v0, :cond_1b

    goto :goto_17

    :cond_1b
    move v5, v3

    move/from16 v0, v20

    move-wide/from16 v8, v21

    move/from16 v4, v25

    move-object/from16 v2, v26

    move-object/from16 v11, v27

    move-wide/from16 v6, v29

    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_1c
    move-object/from16 v26, v2

    move-object/from16 v27, v3

    move/from16 v25, v4

    move v3, v5

    move-wide/from16 v29, v6

    if-ne v8, v0, :cond_1b

    iget-boolean v0, v1, Lj14;->o:Z

    if-eqz v0, :cond_1b

    :cond_1d
    :goto_17
    if-eqz v19, :cond_1e

    iget-object v0, v1, Lj14;->k:Lna;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lna;->a()Ljava/lang/Object;

    goto :goto_19

    :goto_18
    iput-boolean v2, v1, Lj14;->j:Z

    :cond_1e
    :goto_19
    return-void
.end method
