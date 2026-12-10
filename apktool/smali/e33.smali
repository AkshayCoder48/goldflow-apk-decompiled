.class public final synthetic Le33;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    const/16 p1, 0xa

    iput p1, p0, Le33;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    iput p1, p0, Le33;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Le33;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    iget v0, v0, Le33;->e:I

    const/16 v3, 0x36

    const/16 v4, 0x23

    const/16 v6, 0x10

    const/16 v7, 0xc

    const/4 v8, 0x0

    sget-object v9, Ltx3;->a:Ltx3;

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_0

    move v11, v12

    :cond_0
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v11}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v17

    sget-wide v15, Lvg2;->A:J

    const/16 v34, 0x0

    const v35, 0x3ffea

    const-string v13, "Even-odd holes"

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x6180

    move-object/from16 v32, v0

    invoke-static/range {v13 .. v35}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v32, v0

    invoke-virtual/range {v32 .. v32}, Lt30;->U()V

    :goto_0
    return-object v9

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_2

    move v11, v12

    :cond_2
    and-int/2addr v1, v12

    invoke-virtual {v0, v1, v11}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v7}, Lrn1;->v(I)J

    move-result-wide v37

    sget-wide v35, Lvg2;->A:J

    const/16 v54, 0x0

    const v55, 0x3ffea

    const-string v33, "Snap"

    const/16 v34, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v53, 0x6180

    move-object/from16 v52, v0

    invoke-static/range {v33 .. v55}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v52, v0

    invoke-virtual/range {v52 .. v52}, Lt30;->U()V

    :goto_1
    return-object v9

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Landroid/media/Image;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v9

    if-eq v9, v4, :cond_5

    if-eq v9, v3, :cond_4

    goto/16 :goto_f

    :cond_4
    move v3, v12

    goto :goto_2

    :cond_5
    move v3, v11

    :goto_2
    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v13

    invoke-static {v9, v13}, Ljava/lang/Math;->max(II)I

    move-result v14

    int-to-float v14, v14

    const/high16 v15, 0x44200000    # 640.0f

    div-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-static {v12, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    div-int/2addr v9, v14

    div-int/2addr v13, v14

    if-lt v9, v6, :cond_15

    if-ge v13, v6, :cond_6

    goto/16 :goto_f

    :cond_6
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v8

    aget-object v8, v8, v11

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v15

    aget-object v15, v15, v12

    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    aget-object v0, v0, v10

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v8}, Lzy2;->G(Landroid/media/Image$Plane;)[B

    move-result-object v2

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v16, 0x41800000    # 16.0f

    invoke-static {v15}, Lzy2;->G(Landroid/media/Image$Plane;)[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v17, v6

    invoke-static {v0}, Lzy2;->G(Landroid/media/Image$Plane;)[B

    move-result-object v6

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v18

    invoke-virtual {v8}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v8

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v19

    invoke-virtual {v15}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v15

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v20

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    move/from16 v21, v10

    mul-int v10, v9, v13

    new-array v10, v10, [I

    mul-int v12, v14, v14

    int-to-float v12, v12

    div-float v12, p0, v12

    :goto_3
    if-ge v11, v13, :cond_d

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v9, :cond_c

    move/from16 p1, v0

    iget v0, v4, Landroid/graphics/Rect;->left:I

    mul-int v25, v5, v14

    add-int v25, v25, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    mul-int v26, v11, v14

    add-int v26, v26, v0

    move/from16 p2, v3

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_5
    if-ge v0, v14, :cond_9

    add-int v27, v26, v0

    mul-int v27, v27, v18

    move/from16 v28, v0

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v14, :cond_8

    add-int v29, v25, v0

    mul-int v29, v29, v8

    add-int v29, v29, v27

    move/from16 v30, v0

    add-int v0, v29, p2

    move/from16 p0, v3

    array-length v3, v2

    if-ge v0, v3, :cond_7

    aget-byte v0, v2, v0

    const/16 v3, 0xff

    and-int/2addr v0, v3

    add-int v3, p0, v0

    goto :goto_7

    :cond_7
    move/from16 v3, p0

    :goto_7
    add-int/lit8 v0, v30, 0x1

    goto :goto_6

    :cond_8
    move/from16 p0, v3

    add-int/lit8 v0, v28, 0x1

    goto :goto_5

    :cond_9
    int-to-float v0, v3

    mul-float/2addr v0, v12

    div-int/lit8 v3, v14, 0x2

    add-int v25, v25, v3

    div-int/lit8 v25, v25, 0x2

    add-int v26, v26, v3

    div-int/lit8 v26, v26, 0x2

    mul-int v3, v26, v19

    mul-int v27, v25, v15

    add-int v27, v27, v3

    add-int v3, v27, p2

    mul-int v26, v26, v20

    mul-int v25, v25, p1

    add-int v25, v25, v26

    move/from16 p0, v0

    add-int v0, v25, p2

    move-object/from16 v25, v2

    array-length v2, v1

    const/16 v26, 0x80

    if-ge v3, v2, :cond_a

    aget-byte v2, v1, v3

    const/16 v3, 0xff

    and-int/2addr v2, v3

    goto :goto_8

    :cond_a
    const/16 v3, 0xff

    move/from16 v2, v26

    :goto_8
    int-to-float v2, v2

    const/high16 v27, 0x43000000    # 128.0f

    sub-float v2, v2, v27

    array-length v3, v6

    if-ge v0, v3, :cond_b

    aget-byte v0, v6, v0

    const/16 v3, 0xff

    and-int/2addr v0, v3

    goto :goto_9

    :cond_b
    move/from16 v0, v26

    :goto_9
    int-to-float v0, v0

    sub-float v0, v0, v27

    const v3, 0x3f94fdf4    # 1.164f

    sub-float v26, p0, v16

    mul-float v26, v26, v3

    const v3, 0x3fcc49ba    # 1.596f

    mul-float/2addr v3, v0

    add-float v3, v3, v26

    float-to-int v3, v3

    move/from16 p0, v0

    move-object/from16 v27, v1

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, Lho1;->A(III)I

    move-result v3

    const v23, 0x3ec8b439    # 0.392f

    mul-float v23, v23, v2

    sub-float v23, v26, v23

    const v24, 0x3f5020c5    # 0.813f

    mul-float v24, v24, p0

    move/from16 p0, v2

    sub-float v2, v23, v24

    float-to-int v2, v2

    invoke-static {v2, v1, v0}, Lho1;->A(III)I

    move-result v2

    const v23, 0x40011687    # 2.017f

    mul-float v23, v23, p0

    move/from16 p0, v2

    add-float v2, v23, v26

    float-to-int v2, v2

    invoke-static {v2, v1, v0}, Lho1;->A(III)I

    move-result v2

    mul-int v0, v11, v9

    add-int/2addr v0, v5

    shl-int/lit8 v1, v3, 0x10

    shl-int/lit8 v3, p0, 0x8

    or-int/2addr v1, v3

    or-int/2addr v1, v2

    aput v1, v10, v0

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p1

    move/from16 v3, p2

    move-object/from16 v2, v25

    move-object/from16 v1, v27

    goto/16 :goto_4

    :cond_c
    move/from16 p1, v0

    move-object/from16 v27, v1

    move-object/from16 v25, v2

    move/from16 p2, v3

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_3

    :cond_d
    div-int/lit8 v7, v7, 0x5a

    rem-int/lit8 v7, v7, 0x4

    add-int/lit8 v7, v7, 0x4

    rem-int/lit8 v7, v7, 0x4

    if-nez v7, :cond_e

    new-instance v8, Lrx2;

    invoke-direct {v8, v10, v9, v13}, Lrx2;-><init>([III)V

    goto/16 :goto_f

    :cond_e
    rem-int/lit8 v0, v7, 0x2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    move v2, v13

    goto :goto_a

    :cond_f
    move v2, v9

    :goto_a
    if-ne v0, v1, :cond_10

    move v0, v9

    goto :goto_b

    :cond_10
    move v0, v13

    :goto_b
    mul-int v3, v2, v0

    new-array v3, v3, [I

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v0, :cond_14

    const/4 v5, 0x0

    :goto_d
    if-ge v5, v2, :cond_13

    if-eq v7, v1, :cond_12

    move/from16 v1, v21

    if-eq v7, v1, :cond_11

    add-int/lit8 v1, v9, -0x1

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Ltg2;

    invoke-direct {v8, v1, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    add-int/lit8 v1, v9, -0x1

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v6, v13, -0x1

    sub-int/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Ltg2;

    invoke-direct {v8, v1, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v6, v13, -0x1

    sub-int/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v8, Ltg2;

    invoke-direct {v8, v1, v6}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    iget-object v1, v8, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v6, v8, Ltg2;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    mul-int v8, v4, v2

    add-int/2addr v8, v5

    mul-int/2addr v6, v9

    add-int/2addr v6, v1

    aget v1, v10, v6

    aput v1, v3, v8

    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x1

    const/16 v21, 0x2

    goto :goto_d

    :cond_13
    add-int/lit8 v4, v4, 0x1

    const/4 v1, 0x1

    const/16 v21, 0x2

    goto :goto_c

    :cond_14
    new-instance v8, Lrx2;

    invoke-direct {v8, v3, v2, v0}, Lrx2;-><init>([III)V

    :cond_15
    :goto_f
    return-object v8

    :pswitch_2
    move/from16 v17, v6

    const/high16 p0, 0x3f800000    # 1.0f

    move-object/from16 v0, p1

    check-cast v0, Landroid/media/Image;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/media/Image;->getFormat()I

    move-result v2

    if-eq v2, v4, :cond_17

    if-eq v2, v3, :cond_16

    goto/16 :goto_1c

    :cond_16
    const/4 v2, 0x1

    goto :goto_10

    :cond_17
    const/4 v2, 0x0

    :goto_10
    invoke-virtual {v0}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-float v6, v6

    const/high16 v7, 0x44700000    # 960.0f

    div-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    const/4 v7, 0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    div-int/2addr v4, v6

    div-int/2addr v5, v6

    move/from16 v7, v17

    if-lt v4, v7, :cond_26

    if-ge v5, v7, :cond_18

    goto/16 :goto_1c

    :cond_18
    invoke-virtual {v0}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v0

    const/16 v23, 0x0

    aget-object v0, v0, v23

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getRowStride()I

    move-result v8

    invoke-virtual {v0}, Landroid/media/Image$Plane;->getPixelStride()I

    move-result v0

    mul-int v9, v4, v5

    new-array v9, v9, [F

    new-array v10, v8, [B

    new-array v11, v4, [F

    int-to-float v12, v6

    const/high16 v13, 0x437f0000    # 255.0f

    mul-float/2addr v13, v12

    mul-float/2addr v13, v12

    div-float v12, p0, v13

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v5, :cond_1e

    const/4 v14, 0x0

    invoke-static {v11, v14}, Ljava/util/Arrays;->fill([FF)V

    const/4 v14, 0x0

    :goto_12
    if-ge v14, v6, :cond_1c

    iget v15, v3, Landroid/graphics/Rect;->top:I

    mul-int v16, v13, v6

    add-int v16, v16, v15

    add-int v16, v16, v14

    mul-int v15, v16, v8

    invoke-virtual {v7}, Ljava/nio/Buffer;->capacity()I

    move-result v16

    move/from16 p0, v0

    sub-int v0, v16, v15

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_1b

    invoke-virtual {v7, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 v15, 0x0

    invoke-virtual {v7, v10, v15, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :goto_13
    if-ge v15, v4, :cond_1b

    move/from16 p1, v1

    iget v1, v3, Landroid/graphics/Rect;->left:I

    mul-int v16, v15, v6

    add-int v16, v16, v1

    move/from16 p2, v2

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_14
    if-ge v1, v6, :cond_1a

    add-int v17, v16, v1

    mul-int v17, v17, p0

    move/from16 v18, v1

    add-int v1, v17, p2

    if-ge v1, v0, :cond_19

    aget-byte v1, v10, v1

    move/from16 v17, v0

    const/16 v0, 0xff

    and-int/2addr v1, v0

    add-int/2addr v2, v1

    goto :goto_15

    :cond_19
    move/from16 v17, v0

    const/16 v0, 0xff

    :goto_15
    add-int/lit8 v1, v18, 0x1

    move/from16 v0, v17

    goto :goto_14

    :cond_1a
    move/from16 v17, v0

    const/16 v0, 0xff

    aget v1, v11, v15

    int-to-float v2, v2

    add-float/2addr v1, v2

    aput v1, v11, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v0, v17

    goto :goto_13

    :cond_1b
    move/from16 p1, v1

    move/from16 p2, v2

    const/16 v0, 0xff

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    goto :goto_12

    :cond_1c
    move/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v2

    const/16 v0, 0xff

    mul-int v1, v13, v4

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v4, :cond_1d

    add-int v14, v1, v2

    aget v15, v11, v2

    mul-float/2addr v15, v12

    aput v15, v9, v14

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_1d
    add-int/lit8 v13, v13, 0x1

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    goto/16 :goto_11

    :cond_1e
    move/from16 p1, v1

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    div-int/lit8 v1, p1, 0x5a

    rem-int/lit8 v1, v1, 0x4

    add-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1f

    new-instance v8, Lhe1;

    invoke-direct {v8, v4, v5, v9}, Lhe1;-><init>(II[F)V

    goto/16 :goto_1c

    :cond_1f
    rem-int/lit8 v0, v1, 0x2

    const/4 v7, 0x1

    if-ne v0, v7, :cond_20

    move v2, v5

    goto :goto_17

    :cond_20
    move v2, v4

    :goto_17
    if-ne v0, v7, :cond_21

    move v0, v4

    goto :goto_18

    :cond_21
    move v0, v5

    :goto_18
    mul-int v3, v2, v0

    new-array v3, v3, [F

    const/4 v6, 0x0

    :goto_19
    if-ge v6, v0, :cond_25

    const/4 v8, 0x0

    :goto_1a
    if-ge v8, v2, :cond_24

    if-eq v1, v7, :cond_23

    const/4 v7, 0x2

    if-eq v1, v7, :cond_22

    add-int/lit8 v7, v4, -0x1

    sub-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Ltg2;

    invoke-direct {v11, v7, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_22
    add-int/lit8 v7, v4, -0x1

    sub-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v10, v5, -0x1

    sub-int/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Ltg2;

    invoke-direct {v11, v7, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    add-int/lit8 v10, v5, -0x1

    sub-int/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v11, Ltg2;

    invoke-direct {v11, v7, v10}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1b
    iget-object v7, v11, Ltg2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v10, v11, Ltg2;->f:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    mul-int v11, v6, v2

    add-int/2addr v11, v8

    mul-int/2addr v10, v4

    add-int/2addr v10, v7

    aget v7, v9, v10

    aput v7, v3, v11

    add-int/lit8 v8, v8, 0x1

    const/4 v7, 0x1

    goto :goto_1a

    :cond_24
    add-int/lit8 v6, v6, 0x1

    const/4 v7, 0x1

    goto :goto_19

    :cond_25
    new-instance v8, Lhe1;

    invoke-direct {v8, v2, v0, v3}, Lhe1;-><init>(II[F)V

    :cond_26
    :goto_1c
    return-object v8

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lfs3;

    move-object/from16 v1, p2

    check-cast v1, Lf80;

    return-object v0

    :pswitch_4
    if-nez p1, :cond_27

    move-object/from16 v0, p2

    check-cast v0, Lf80;

    goto :goto_1d

    :cond_27
    invoke-static {}, Lez0;->q()V

    :goto_1d
    return-object v8

    :pswitch_5
    move-object/from16 v0, p2

    check-cast v0, Lf80;

    return-object p1

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v1, v0}, Lwn1;->a(ILt30;)V

    return-object v9

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lwp3;

    iget-object v1, v0, Lwp3;->a:Lgh2;

    invoke-virtual {v1}, Lgh2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v0, Lwp3;->f:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpe2;

    sget-object v2, Lpe2;->e:Lpe2;

    if-ne v0, v2, :cond_28

    const/4 v11, 0x1

    goto :goto_1e

    :cond_28
    const/4 v11, 0x0

    :goto_1e
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/high16 v16, 0x41800000    # 16.0f

    move-object/from16 v6, p1

    check-cast v6, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v7, 0x2

    if-eq v1, v7, :cond_29

    const/4 v11, 0x1

    :goto_1f
    const/16 v22, 0x1

    goto :goto_20

    :cond_29
    const/4 v11, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0, v11}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v1

    sget-wide v4, Lvg2;->F:J

    sget-object v0, Ls52;->a:Ls52;

    move/from16 v2, v16

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v3

    const/16 v7, 0xd80

    const/4 v8, 0x0

    const-string v2, "Close"

    invoke-static/range {v1 .. v8}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_21

    :cond_2a
    invoke-virtual {v6}, Lt30;->U()V

    :goto_21
    return-object v9

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lq43;

    iget-object v0, v0, Lq43;->a:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lkr3;

    iget v1, v0, Lkr3;->a:I

    new-instance v2, Ljr3;

    invoke-direct {v2, v1}, Ljr3;-><init>(I)V

    sget-object v1, Lg33;->a:Lh52;

    iget-boolean v0, v0, Lkr3;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lzw1;

    iget v0, v0, Lzw1;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lpl2;

    iget-boolean v0, v0, Lpl2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Lg33;->a:Lh52;

    new-instance v1, Lpw0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lhr3;

    iget-object v2, v1, Lhr3;->a:Lsg3;

    sget-object v3, Lg33;->h:Lh52;

    invoke-static {v2, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v2

    iget-object v4, v1, Lhr3;->b:Lsg3;

    invoke-static {v4, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, v1, Lhr3;->c:Lsg3;

    invoke-static {v5, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v5

    iget-object v1, v1, Lhr3;->d:Lsg3;

    invoke-static {v1, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lsg3;

    iget-object v2, v1, Lsg3;->a:Loq3;

    invoke-interface {v2}, Loq3;->b()J

    move-result-wide v2

    new-instance v4, Ljz;

    invoke-direct {v4, v2, v3}, Ljz;-><init>(J)V

    sget-object v2, Lg33;->p:Lf33;

    invoke-static {v4, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v5

    iget-wide v3, v1, Lsg3;->b:J

    new-instance v6, Lxr3;

    invoke-direct {v6, v3, v4}, Lxr3;-><init>(J)V

    sget-object v3, Lg33;->q:Lf33;

    invoke-static {v6, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v1, Lsg3;->c:Li91;

    sget-object v7, Li91;->f:Li91;

    sget-object v7, Lg33;->m:Lh52;

    invoke-static {v4, v7, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v1, Lsg3;->d:La91;

    iget-object v9, v1, Lsg3;->e:Lb91;

    const/4 v4, -0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v11, v1, Lsg3;->g:Ljava/lang/String;

    iget-wide v12, v1, Lsg3;->h:J

    new-instance v4, Lxr3;

    invoke-direct {v4, v12, v13}, Lxr3;-><init>(J)V

    invoke-static {v4, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v12

    iget-object v3, v1, Lsg3;->i:Lun;

    sget-object v4, Lg33;->n:Lh52;

    invoke-static {v3, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v13

    iget-object v3, v1, Lsg3;->j:Lpq3;

    sget-object v4, Lg33;->k:Lh52;

    invoke-static {v3, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v1, Lsg3;->k:Lmy1;

    sget-object v4, Lmy1;->g:Lmy1;

    sget-object v4, Lg33;->s:Lh52;

    invoke-static {v3, v4, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v15

    iget-wide v3, v1, Lsg3;->l:J

    move-object/from16 p0, v5

    new-instance v5, Ljz;

    invoke-direct {v5, v3, v4}, Ljz;-><init>(J)V

    invoke-static {v5, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v16

    iget-object v2, v1, Lsg3;->m:Lzn3;

    sget-object v3, Lg33;->j:Lh52;

    invoke-static {v2, v3, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v17

    iget-object v1, v1, Lsg3;->n:Lw93;

    sget-object v2, Lw93;->d:Lw93;

    sget-object v2, Lg33;->o:Lh52;

    invoke-static {v1, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v5, p0

    filled-new-array/range {v5 .. v18}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v1, p2

    check-cast v1, Lah2;

    iget v2, v1, Lah2;->a:I

    new-instance v3, Lom3;

    invoke-direct {v3, v2}, Lom3;-><init>(I)V

    iget v2, v1, Lah2;->b:I

    new-instance v4, Lco3;

    invoke-direct {v4, v2}, Lco3;-><init>(I)V

    iget-wide v5, v1, Lah2;->c:J

    new-instance v2, Lxr3;

    invoke-direct {v2, v5, v6}, Lxr3;-><init>(J)V

    sget-object v5, Lg33;->q:Lf33;

    invoke-static {v2, v5, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v1, Lah2;->d:Lqq3;

    sget-object v6, Lqq3;->c:Lqq3;

    sget-object v6, Lg33;->l:Lh52;

    invoke-static {v2, v6, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v6

    iget-object v2, v1, Lah2;->e:Lpl2;

    sget-object v7, Lt22;->k:Lh52;

    invoke-static {v2, v7, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v7

    iget-object v2, v1, Lah2;->f:Lex1;

    sget-object v8, Lex1;->c:Lex1;

    sget-object v8, Lg33;->u:Lh52;

    invoke-static {v2, v8, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v8

    iget v2, v1, Lah2;->g:I

    new-instance v9, Lzw1;

    invoke-direct {v9, v2}, Lzw1;-><init>(I)V

    sget-object v2, Lt22;->l:Lh52;

    invoke-static {v9, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v9

    iget v2, v1, Lah2;->h:I

    new-instance v10, Lhg1;

    invoke-direct {v10, v2}, Lhg1;-><init>(I)V

    iget-object v1, v1, Lah2;->i:Lkr3;

    sget-object v2, Lt22;->m:Lh52;

    invoke-static {v1, v2, v0}, Lg33;->a(Ljava/lang/Object;Lc33;Li23;)Ljava/lang/Object;

    move-result-object v11

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lyy3;

    iget-object v0, v0, Lyy3;->a:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
