.class public final Lk02;
.super Ljava/lang/Object;

# interfaces
.implements Le03;


# instance fields
.field public final a:Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "roto/magic_touch.tflite"

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyd0;->U(Ljava/io/InputStream;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    array-length v0, v1

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-static {}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions;->builder()Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    move-result-object v1

    invoke-static {}, Lcom/google/mediapipe/tasks/core/BaseOptions;->builder()Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->setModelAssetBuffer(Ljava/nio/ByteBuffer;)Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/core/BaseOptions$Builder;->build()Lcom/google/mediapipe/tasks/core/BaseOptions;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->setBaseOptions(Lcom/google/mediapipe/tasks/core/BaseOptions;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->setOutputConfidenceMasks(Z)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->setOutputCategoryMask(Z)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions$Builder;->build()Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;->createFromOptions(Landroid/content/Context;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$InteractiveSegmenterOptions;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lk02;->a:Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {v0, p0}, Lal1;->o(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Lrx2;[F)[F
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v2

    div-int/lit8 v3, v3, 0x2

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    iget v5, v0, Lrx2;->a:I

    iget v6, v0, Lrx2;->b:I

    mul-int v7, v5, v6

    new-array v8, v7, [I

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v7, :cond_1

    iget-object v11, v0, Lrx2;->c:[I

    aget v11, v11, v10

    const/high16 v12, -0x1000000

    or-int/2addr v11, v12

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v5, v6, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;

    invoke-direct {v0, v7}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/google/mediapipe/framework/image/BitmapImageBuilder;->build()Lcom/google/mediapipe/framework/image/MPImage;

    move-result-object v8

    :try_start_0
    invoke-static {v9, v3}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v0, v10}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v10, v0

    check-cast v10, Lqj1;

    iget-boolean v10, v10, Lqj1;->g:Z

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    if-eqz v10, :cond_2

    move-object v10, v0

    check-cast v10, Lqj1;

    invoke-virtual {v10}, Lqj1;->nextInt()I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    aget v13, v2, v10

    int-to-float v14, v5

    div-float/2addr v13, v14

    invoke-static {v13, v12, v11}, Lho1;->z(FFF)F

    move-result v13

    add-int/lit8 v10, v10, 0x1

    aget v10, v2, v10

    int-to-float v14, v6

    div-float/2addr v10, v14

    invoke-static {v10, v12, v11}, Lho1;->z(FFF)F

    move-result v10

    invoke-static {v13, v10}, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;->create(FF)Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    move-object v0, v4

    goto :goto_3

    :cond_3
    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;->create(Ljava/util/List;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v0, v5, v6}, Lk02;->b(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;II)[F

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_2
    new-instance v13, Ldx2;

    invoke-direct {v13, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v13

    :goto_2
    nop

    instance-of v13, v0, Ldx2;

    if-eqz v13, :cond_4

    move-object v0, v4

    :cond_4
    check-cast v0, [F

    :goto_3
    if-nez v0, :cond_b

    const/4 v0, 0x4

    invoke-static {v3, v0}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v3, v4

    :cond_5
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;->create(Lcom/google/mediapipe/tasks/components/containers/NormalizedKeypoint;)Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8, v13, v5, v6}, Lk02;->b(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;II)[F

    move-result-object v13

    if-nez v13, :cond_6

    goto :goto_4

    :cond_6
    if-nez v3, :cond_7

    move-object v3, v13

    goto :goto_4

    :cond_7
    array-length v14, v3

    move v15, v9

    :goto_5
    if-ge v15, v14, :cond_5

    aget v16, v13, v15

    aget v17, v3, v15

    cmpl-float v17, v16, v17

    if-lez v17, :cond_8

    aput v16, v3, v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    :cond_9
    if-nez v3, :cond_a

    :catchall_1
    invoke-virtual {v8}, Lcom/google/mediapipe/framework/image/MPImage;->close()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-object v4

    :cond_a
    move-object v0, v3

    :cond_b
    :try_start_3
    array-length v1, v2

    div-int/lit8 v1, v1, 0x2

    move v3, v9

    :goto_6
    if-ge v3, v1, :cond_c

    mul-int/lit8 v13, v3, 0x2

    aget v14, v2, v13

    float-to-int v14, v14

    add-int/lit8 v15, v5, -0x1

    invoke-static {v14, v9, v15}, Lho1;->A(III)I

    move-result v14

    add-int/lit8 v13, v13, 0x1

    aget v13, v2, v13

    float-to-int v13, v13

    add-int/lit8 v15, v6, -0x1

    invoke-static {v13, v9, v15}, Lho1;->A(III)I

    move-result v13

    mul-int/2addr v13, v5

    add-int/2addr v13, v14

    aget v13, v0, v13

    add-float/2addr v12, v13

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_c
    int-to-float v1, v1

    div-float/2addr v12, v1

    const v1, 0x3eb33333    # 0.35f

    cmpl-float v1, v12, v1

    if-ltz v1, :cond_d

    goto :goto_8

    :cond_d
    array-length v1, v0

    :goto_7
    if-ge v9, v1, :cond_e

    aget v2, v0, v9

    sub-float v2, v11, v2

    aput v2, v0, v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    invoke-virtual {v8}, Lcom/google/mediapipe/framework/image/MPImage;->close()V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public final b(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;II)[F
    .locals 11

    iget-object p0, p0, Lk02;->a:Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    invoke-virtual {p0, p1, p2}, Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;->segment(Lcom/google/mediapipe/framework/image/MPImage;Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter$RegionOfInterest;)Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenterResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/mediapipe/tasks/vision/imagesegmenter/ImageSegmenterResult;->confidenceMasks()Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    :goto_0
    return-object p1

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/framework/image/MPImage;

    :try_start_0
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/image/MPImage;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/google/mediapipe/framework/image/MPImage;->getHeight()I

    move-result v0

    invoke-static {p1}, Lcom/google/mediapipe/framework/image/ByteBufferExtractor;->extract(Lcom/google/mediapipe/framework/image/MPImage;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p1

    mul-int v1, p2, v0

    new-array v2, v1, [F

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v1}, Ljava/nio/FloatBuffer;->get([FII)Ljava/nio/FloatBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-ne p2, p3, :cond_3

    if-ne v0, p4, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mediapipe/framework/image/MPImage;

    :try_start_1
    invoke-virtual {p1}, Lcom/google/mediapipe/framework/image/MPImage;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    return-object v2

    :cond_3
    mul-int p1, p3, p4

    :try_start_2
    new-array p1, p1, [F

    int-to-float v1, p2

    int-to-float v4, p3

    div-float/2addr v1, v4

    int-to-float v4, v0

    int-to-float v5, p4

    div-float/2addr v4, v5

    move v5, v3

    :goto_2
    if-ge v5, p4, :cond_5

    move v6, v3

    :goto_3
    if-ge v6, p3, :cond_4

    mul-int v7, v5, p3

    add-int/2addr v7, v6

    int-to-float v8, v6

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    mul-float/2addr v8, v1

    sub-float/2addr v8, v9

    int-to-float v10, v5

    add-float/2addr v10, v9

    mul-float/2addr v10, v4

    sub-float/2addr v10, v9

    invoke-static {v2, p2, v0, v8, v10}, Lt22;->t([FIIFF)F

    move-result v8

    aput v8, p1, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_5

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_2
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/mediapipe/framework/image/MPImage;

    :try_start_3
    invoke-virtual {p2}, Lcom/google/mediapipe/framework/image/MPImage;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_4

    :cond_6
    return-object p1

    :goto_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_3
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/mediapipe/framework/image/MPImage;

    :try_start_4
    invoke-virtual {p2}, Lcom/google/mediapipe/framework/image/MPImage;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_6

    :cond_7
    throw p1
.end method
