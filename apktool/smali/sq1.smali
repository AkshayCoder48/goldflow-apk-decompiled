.class public abstract Lsq1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1;

.field public static b:Lvg1;

.field public static c:Lvg1;

.field public static d:Lvg1;

.field public static e:Lvg1;


# direct methods
.method public static final A(Llk0;IFFLpq1;Lcr3;Ljava/lang/String;F)V
    .locals 25

    move/from16 v2, p1

    move/from16 v0, p2

    move/from16 v1, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    :try_start_0
    invoke-virtual {v4, v2}, Lcr3;->b(I)Lqu2;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget v6, v5, Lqu2;->d:F

    iget v7, v5, Lqu2;->c:F

    iget v8, v5, Lqu2;->b:F

    iget v5, v5, Lqu2;->a:F

    iget-object v9, v4, Lcr3;->b:Ld72;

    iget v10, v9, Ld72;->f:I

    iget-object v11, v3, Lpq1;->b:Landroid/graphics/Paint;

    iget-object v12, v3, Lpq1;->a:Landroid/graphics/Paint;

    iget-object v13, v3, Lpq1;->c:Landroid/graphics/Paint;

    if-nez v12, :cond_0

    if-nez v11, :cond_0

    if-nez v13, :cond_0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v9, v2}, Ld72;->d(I)I

    move-result v14
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v4, v14}, Lcr3;->g(I)I

    move-result v15

    move/from16 v16, v5

    const/4 v5, 0x0

    move/from16 v17, v6

    invoke-virtual {v9, v14, v5}, Ld72;->c(IZ)I

    move-result v6

    if-lt v2, v15, :cond_e

    if-lt v2, v6, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lnf;->q()Lfv;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object v19

    move/from16 v18, v6

    add-float v6, v0, v16

    iget v5, v4, Lcr3;->e:F

    const/16 v21, 0x1

    if-gtz v14, :cond_2

    iget v5, v4, Lcr3;->d:F

    goto :goto_0

    :cond_2
    add-int/lit8 v4, v10, -0x1

    if-lt v14, v4, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v9, v14}, Ld72;->f(I)F

    move-result v4

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v9, v10}, Ld72;->f(I)F

    move-result v9

    sub-float/2addr v5, v9

    add-float/2addr v5, v4

    :goto_0
    add-float v4, v1, v5

    const/high16 v5, 0x42c80000    # 100.0f

    div-float v5, p7, v5

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v5, v9, v10}, Lho1;->z(FFF)F

    move-result v5

    if-nez v13, :cond_5

    if-eqz v12, :cond_4

    if-eqz v11, :cond_4

    cmpg-float v9, v5, v10

    if-gez v9, :cond_4

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move/from16 v9, v21

    :goto_2
    if-eqz v9, :cond_6

    iget v14, v3, Lpq1;->d:F

    const/16 v21, 0x0

    sub-float v20, v6, v14

    add-float/2addr v8, v1

    sub-float/2addr v8, v14

    sub-float v7, v7, v16

    add-float/2addr v7, v6

    add-float v22, v7, v14

    add-float v7, v1, v17

    add-float v23, v7, v14

    const/high16 v7, 0x437f0000    # 255.0f

    mul-float/2addr v7, v5

    float-to-int v7, v7

    const/16 v14, 0xff

    move/from16 p0, v10

    move/from16 v10, v21

    invoke-static {v7, v10, v14}, Lho1;->A(III)I

    move-result v24

    move/from16 v21, v8

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFI)I

    move-result v7

    :goto_3
    move v10, v7

    goto :goto_4

    :cond_6
    move/from16 p0, v10

    const/4 v7, -0x1

    goto :goto_3

    :goto_4
    if-eqz v9, :cond_7

    move/from16 v14, p0

    goto :goto_5

    :cond_7
    move v14, v5

    :goto_5
    iget-object v5, v3, Lpq1;->h:Landroid/graphics/Matrix;

    iget-object v3, v3, Lpq1;->g:Landroid/graphics/Shader;

    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v5, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :goto_6
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    cmpg-float v1, v14, p0

    if-gez v1, :cond_9

    int-to-float v1, v0

    mul-float/2addr v1, v14

    float-to-int v1, v1

    invoke-virtual {v12, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_9
    add-int/lit8 v3, v2, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p6

    move v7, v4

    move-object v9, v12

    move v4, v15

    move/from16 v5, v18

    move v12, v0

    move-object/from16 v0, v19

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    invoke-virtual {v9, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_7

    :cond_a
    move v7, v4

    move v4, v15

    move/from16 v5, v18

    move-object/from16 v0, v19

    :goto_7
    if-nez v11, :cond_b

    move-object v9, v13

    goto :goto_8

    :cond_b
    move-object v9, v11

    :goto_8
    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroid/graphics/Paint;->getAlpha()I

    move-result v11

    cmpg-float v1, v14, p0

    if-gez v1, :cond_c

    int-to-float v1, v11

    mul-float/2addr v14, v1

    float-to-int v1, v14

    invoke-virtual {v9, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_c
    add-int/lit8 v3, p1, 0x1

    const/4 v8, 0x0

    move/from16 v2, p1

    move-object/from16 v1, p6

    invoke-virtual/range {v0 .. v9}, Landroid/graphics/Canvas;->drawTextRun(Ljava/lang/CharSequence;IIIIFFZLandroid/graphics/Paint;)V

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_d
    if-ltz v10, :cond_e

    invoke-virtual {v0, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :catch_0
    :cond_e
    :goto_9
    return-void
.end method

.method public static B(JLlk0;Lqq1;Lcr3;)V
    .locals 16

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    iget-wide v2, v1, Lcr3;->c:J

    iget v5, v0, Lqq1;->d:F

    iget v11, v0, Lqq1;->e:F

    const/4 v4, 0x0

    cmpl-float v4, v5, v4

    if-lez v4, :cond_1

    new-instance v4, Lrj3;

    const/4 v9, 0x0

    const/16 v10, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x1

    invoke-direct/range {v4 .. v10}, Lrj3;-><init>(FFIILw9;I)V

    iget-boolean v5, v0, Lqq1;->b:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    move-object v8, v4

    iget-wide v3, v0, Lqq1;->c:J

    const/16 v9, 0xb0

    move-wide/from16 v5, p0

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v9}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    invoke-static/range {p0 .. p4}, Lsq1;->C(JLlk0;Lqq1;Lcr3;)V

    return-void

    :cond_0
    new-instance v1, Lqu2;

    const/16 v5, 0x20

    shr-long v8, p0, v5

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v11

    const-wide v9, 0xffffffffL

    and-long v12, p0, v9

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    shr-long v14, v2, v5

    long-to-int v5, v14

    int-to-float v5, v5

    add-float/2addr v6, v5

    add-float/2addr v6, v11

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    add-float/2addr v5, v11

    invoke-direct {v1, v8, v13, v6, v5}, Lqu2;-><init>(FFFF)V

    invoke-static {}, Lkn1;->o()Ln9;

    move-result-object v2

    invoke-virtual {v2, v7}, Ln9;->p(F)V

    invoke-interface/range {p2 .. p2}, Llk0;->g0()Lnf;

    move-result-object v3

    invoke-virtual {v3}, Lnf;->q()Lfv;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Lfv;->r(Lqu2;Ln9;)V

    iget-wide v2, v0, Lqq1;->c:J

    const/4 v6, 0x0

    const/16 v8, 0xb8

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object v7, v4

    move-wide/from16 v4, p0

    invoke-static/range {v0 .. v8}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    sget-wide v2, Ljz;->b:J

    sget-object v7, Li31;->a:Li31;

    const/16 v8, 0x38

    invoke-static/range {v0 .. v8}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    invoke-interface/range {p2 .. p2}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->p()V

    return-void

    :cond_1
    invoke-static/range {p0 .. p4}, Lsq1;->C(JLlk0;Lqq1;Lcr3;)V

    return-void
.end method

.method public static final C(JLlk0;Lqq1;Lcr3;)V
    .locals 16

    move-object/from16 v0, p3

    iget-object v1, v0, Lqq1;->f:Lr31;

    const/high16 v6, 0x3f800000    # 1.0f

    sget-object v13, Li31;->a:Li31;

    if-nez v1, :cond_0

    iget-wide v2, v0, Lqq1;->a:J

    const/16 v8, 0xb0

    move-wide/from16 v4, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    move-object v7, v13

    invoke-static/range {v0 .. v8}, Lhr1;->n(Llk0;Lcr3;JJFLmk0;I)V

    return-void

    :cond_0
    move-object/from16 v2, p4

    iget-wide v3, v2, Lcr3;->c:J

    iget-object v5, v2, Lcr3;->a:Lbr3;

    const/16 v7, 0x20

    shr-long v8, v3, v7

    long-to-int v8, v8

    int-to-float v8, v8

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int v3, v3

    int-to-float v3, v3

    iget-object v0, v0, Lqq1;->g:Lra1;

    invoke-static {v1, v8, v3, v0}, Lgj1;->H(Lr31;FFLra1;)Landroid/graphics/Shader;

    move-result-object v0

    move-wide v3, v9

    new-instance v9, Las;

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Las;-><init>(Landroid/graphics/Shader;I)V

    iget-object v0, v5, Lbr3;->b:Ltr3;

    iget-object v0, v0, Ltr3;->a:Lsg3;

    iget-object v11, v0, Lsg3;->n:Lw93;

    iget-object v12, v0, Lsg3;->m:Lzn3;

    invoke-interface/range {p2 .. p2}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v14

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v0

    invoke-interface {v0}, Lfv;->i()V

    :try_start_0
    iget-object v0, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lpc1;

    shr-long v7, p0, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v0, v7, v3}, Lpc1;->z(FF)V

    invoke-static {v0, v2}, Lhr1;->i(Lpc1;Lcr3;)V

    iget-object v7, v2, Lcr3;->b:Ld72;

    invoke-interface/range {p2 .. p2}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move v10, v6

    move-wide v2, v14

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lbr3;->b:Ltr3;

    invoke-virtual {v0}, Ltr3;->b()F

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_0

    :goto_1
    const/4 v14, 0x3

    :try_start_1
    invoke-virtual/range {v7 .. v14}, Ld72;->j(Lfv;Lzr;FLw93;Lzn3;Lmk0;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-wide v2, v14

    :goto_2
    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    throw v0
.end method

.method public static D(Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/HashSet;)Ljava/util/LinkedHashMap;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lo12;->H(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnu3;

    invoke-interface {p2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {p3, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, v3

    :cond_2
    :goto_1
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static F(IILpp;)Landroid/media/MediaFormat;
    .locals 1

    const-string v0, "video/avc"

    invoke-static {v0, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "color-format"

    const v0, 0x7f000789

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "bitrate"

    iget v0, p2, Lpp;->c:I

    invoke-virtual {p0, p1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "frame-rate"

    iget p2, p2, Lpp;->b:I

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string p1, "i-frame-interval"

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    const-string p1, "priority"

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    return-object p0
.end method

.method public static G(Ljava/lang/String;)[J
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/media/MediaExtractor;

    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result p0

    const/4 v2, 0x0

    invoke-static {v2, p0}, Lho1;->j0(II)Lrj1;

    move-result-object p0

    invoke-virtual {p0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    move-object v2, p0

    check-cast v2, Lqj1;

    iget-boolean v2, v2, Lqj1;->g:Z

    if-eqz v2, :cond_1

    move-object v2, p0

    check-cast v2, Lqj1;

    invoke-virtual {v2}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v4, "mime"

    invoke-virtual {v3, v4}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v4, "video/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-ltz v4, :cond_3

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_3
    invoke-static {p0}, Lbz;->Q0(Ljava/util/List;)[J

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-object p0

    :cond_4
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    return-object v1

    :goto_1
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw p0

    :catch_0
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    return-object v1
.end method

.method public static final H(II[F)F
    .locals 0

    sub-int/2addr p0, p1

    mul-int/lit8 p0, p0, 0x2

    add-int/lit8 p0, p0, 0x1

    aget p0, p2, p0

    return p0
.end method

.method public static final I()Lvg1;
    .locals 15

    sget-object v0, Lsq1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Link"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const v0, 0x4079999a    # 3.9f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const v10, 0x40466666    # 3.1f

    const v11, -0x3fb9999a    # -3.1f

    const/4 v6, 0x0

    const v7, -0x40251eb8    # -1.71f

    const v8, 0x3fb1eb85    # 1.39f

    const v9, -0x3fb9999a    # -3.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v2, 0x41300000    # 11.0f

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v5, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v5, v3, v3}, Lzh2;->g(FF)V

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, 0x400f5c29    # 2.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v6, 0x400f5c29    # 2.24f

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6, v7, v7, v7}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v6, -0x400ccccd    # -1.9f

    invoke-virtual {v5, v6}, Lzh2;->m(F)V

    const v6, 0x4171999a    # 15.1f

    invoke-virtual {v5, v3, v6}, Lzh2;->g(FF)V

    const v10, -0x3fb9999a    # -3.1f

    const v11, -0x3fb9999a    # -3.1f

    const v6, -0x40251eb8    # -1.71f

    const/4 v7, 0x0

    const v8, -0x3fb9999a    # -3.1f

    const v9, -0x404e147b    # -1.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v12, 0x41500000    # 13.0f

    invoke-virtual {v5, v6, v12}, Lzh2;->i(FF)V

    invoke-virtual {v5, v6}, Lzh2;->f(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v5, v7}, Lzh2;->m(F)V

    invoke-virtual {v5, v6, v2}, Lzh2;->g(FF)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v2, 0x3ff33333    # 1.9f

    const/high16 v13, 0x41880000    # 17.0f

    const/high16 v14, -0x3f800000    # -4.0f

    invoke-static {v5, v13, v3, v14, v2}, Lzn2;->w(Lzh2;FFFF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x40466666    # 3.1f

    const v11, 0x40466666    # 3.1f

    const v6, 0x3fdae148    # 1.71f

    const/4 v7, 0x0

    const v8, 0x40466666    # 3.1f

    const v9, 0x3fb1eb85    # 1.39f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v2, -0x404e147b    # -1.39f

    const v3, -0x3fb9999a    # -3.1f

    const v6, 0x40466666    # 3.1f

    invoke-virtual {v5, v2, v6, v3, v6}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v14}, Lzh2;->f(F)V

    invoke-virtual {v5, v12, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3ff0a3d7    # -2.24f

    const/high16 v2, -0x3f600000    # -5.0f

    invoke-virtual {v5, v0, v2, v2, v2}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lsq1;->a:Lvg1;

    return-object v0
.end method

.method public static final J()Lvg1;
    .locals 12

    sget-object v0, Lsq1;->b:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.MusicNote"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v5, Lzh2;

    invoke-direct {v5}, Lzh2;-><init>()V

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v0, 0x4128cccd    # 10.55f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, -0x40000000    # -2.0f

    const v11, -0x40f33333    # -0.55f

    const v6, -0x40e8f5c3    # -0.59f

    const v7, -0x4151eb85    # -0.34f

    const v8, -0x405d70a4    # -1.27f

    const v9, -0x40f33333    # -0.55f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x3f800000    # -4.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, -0x3ff28f5c    # -2.21f

    const/4 v7, 0x0

    const/high16 v8, -0x3f800000    # -4.0f

    const v9, 0x3fe51eb8    # 1.79f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v5, v0, v3, v3, v3}, Lzh2;->k(FFFF)V

    const v0, -0x401ae148    # -1.79f

    const/high16 v6, -0x3f800000    # -4.0f

    invoke-virtual {v5, v3, v0, v3, v6}, Lzh2;->k(FFFF)V

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0}, Lzh2;->l(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    invoke-virtual {v5, v2}, Lzh2;->l(F)V

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lsq1;->b:Lvg1;

    return-object v0
.end method

.method public static final K(Lar3;Landroid/text/Layout;Lrc0;ILandroid/graphics/RectF;Lg63;Lp9;Z)I
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineTop(I)I

    move-result v7

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v8

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v9

    invoke-virtual {v1, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    if-ne v9, v1, :cond_1

    :cond_0
    const/4 v10, -0x1

    goto/16 :goto_1e

    :cond_1
    sub-int/2addr v1, v9

    mul-int/lit8 v1, v1, 0x2

    new-array v11, v1, [F

    iget-object v12, v0, Lar3;->f:Landroid/text/Layout;

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v13

    invoke-virtual {v0, v3}, Lar3;->f(I)I

    move-result v14

    sub-int v15, v14, v13

    mul-int/lit8 v15, v15, 0x2

    if-lt v1, v15, :cond_2

    goto :goto_0

    :cond_2
    const-string v1, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 2"

    invoke-static {v1}, Lhi1;->a(Ljava/lang/String;)V

    :goto_0
    new-instance v1, Luf1;

    invoke-direct {v1, v0}, Luf1;-><init>(Lar3;)V

    invoke-virtual {v12, v3}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v15, 0x0

    const/4 v10, 0x1

    if-ne v0, v10, :cond_3

    move v0, v10

    goto :goto_1

    :cond_3
    move v0, v15

    :goto_1
    move/from16 v16, v15

    :goto_2
    if-ge v13, v14, :cond_7

    invoke-virtual {v12, v13}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v17

    if-eqz v0, :cond_4

    if-nez v17, :cond_4

    invoke-virtual {v1, v13, v15, v15, v10}, Luf1;->a(IZZZ)F

    move-result v17

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Luf1;->a(IZZZ)F

    move-result v15

    move/from16 v18, v0

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_5

    if-eqz v17, :cond_5

    const/4 v15, 0x0

    invoke-virtual {v1, v13, v15, v15, v15}, Luf1;->a(IZZZ)F

    move-result v17

    move/from16 v18, v0

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Luf1;->a(IZZZ)F

    move-result v0

    move/from16 v15, v17

    move/from16 v17, v0

    goto :goto_4

    :cond_5
    move/from16 v18, v0

    const/4 v15, 0x0

    if-eqz v17, :cond_6

    invoke-virtual {v1, v13, v15, v15, v10}, Luf1;->a(IZZZ)F

    move-result v0

    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v15, v10, v10, v10}, Luf1;->a(IZZZ)F

    move-result v17

    :goto_3
    move v15, v0

    goto :goto_4

    :cond_6
    invoke-virtual {v1, v13, v15, v15, v15}, Luf1;->a(IZZZ)F

    move-result v17

    add-int/lit8 v0, v13, 0x1

    invoke-virtual {v1, v0, v10, v10, v15}, Luf1;->a(IZZZ)F

    move-result v0

    goto :goto_3

    :goto_4
    aput v17, v11, v16

    add-int/lit8 v0, v16, 0x1

    aput v15, v11, v0

    add-int/lit8 v16, v16, 0x2

    add-int/lit8 v13, v13, 0x1

    move/from16 v0, v18

    const/4 v15, 0x0

    goto :goto_2

    :cond_7
    iget-object v0, v2, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v0, v3}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v1, v15}, Lrc0;->g(IZ)I

    move-result v12

    invoke-virtual {v2, v12}, Lrc0;->h(I)I

    move-result v13

    sub-int v14, v1, v13

    sub-int v13, v3, v13

    invoke-virtual {v2, v12}, Lrc0;->d(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v14, v13}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    if-nez v2, :cond_8

    goto :goto_7

    :cond_8
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v0

    new-array v3, v0, [Lor1;

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v0, :cond_b

    new-instance v12, Lor1;

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v13

    add-int/2addr v13, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v2, v15}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    move/from16 p2, v0

    rem-int/lit8 v0, v16, 0x2

    if-ne v0, v10, :cond_9

    move v0, v10

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    :goto_6
    invoke-direct {v12, v13, v14, v0}, Lor1;-><init>(IIZ)V

    aput-object v12, v3, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, p2

    goto :goto_5

    :cond_a
    :goto_7
    new-instance v2, Lor1;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    invoke-direct {v2, v1, v3, v0}, Lor1;-><init>(IIZ)V

    filled-new-array {v2}, [Lor1;

    move-result-object v3

    :cond_b
    if-eqz p7, :cond_c

    new-instance v0, Lrj1;

    array-length v1, v3

    sub-int/2addr v1, v10

    const/4 v15, 0x0

    invoke-direct {v0, v15, v1, v10}, Lpj1;-><init>(III)V

    goto :goto_8

    :cond_c
    const/4 v15, 0x0

    array-length v0, v3

    sub-int/2addr v0, v10

    new-instance v1, Lpj1;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v15, v2}, Lpj1;-><init>(III)V

    move-object v0, v1

    :goto_8
    iget v1, v0, Lpj1;->e:I

    iget v2, v0, Lpj1;->f:I

    iget v0, v0, Lpj1;->g:I

    if-lez v0, :cond_d

    if-le v1, v2, :cond_e

    :cond_d
    if-gez v0, :cond_0

    if-gt v2, v1, :cond_0

    :cond_e
    :goto_9
    aget-object v12, v3, v1

    iget-boolean v13, v12, Lor1;->c:Z

    iget v14, v12, Lor1;->a:I

    iget v12, v12, Lor1;->b:I

    if-eqz v13, :cond_f

    add-int/lit8 v15, v12, -0x1

    sub-int/2addr v15, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    goto :goto_a

    :cond_f
    sub-int v15, v14, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    :goto_a
    if-eqz v13, :cond_10

    invoke-static {v14, v9, v11}, Lsq1;->H(II[F)F

    move-result v16

    goto :goto_b

    :cond_10
    add-int/lit8 v10, v12, -0x1

    invoke-static {v10, v9, v11}, Lsq1;->H(II[F)F

    move-result v16

    :goto_b
    iget v10, v4, Landroid/graphics/RectF;->left:F

    move/from16 v17, v0

    if-eqz p7, :cond_24

    cmpl-float v18, v16, v10

    if-ltz v18, :cond_19

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v18, v15, v0

    if-gtz v18, :cond_19

    if-nez v13, :cond_11

    cmpg-float v10, v10, v15

    if-lez v10, :cond_12

    :cond_11
    if-eqz v13, :cond_13

    cmpl-float v0, v0, v16

    if-ltz v0, :cond_13

    :cond_12
    move v0, v14

    goto :goto_d

    :cond_13
    move v0, v12

    move v10, v14

    :goto_c
    sub-int v15, v0, v10

    move/from16 p3, v0

    const/4 v0, 0x1

    if-le v15, v0, :cond_17

    add-int v0, p3, v10

    div-int/lit8 v0, v0, 0x2

    sub-int v15, v0, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 v16, v0

    if-nez v13, :cond_14

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_15

    :cond_14
    if-eqz v13, :cond_16

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_16

    :cond_15
    move/from16 v0, v16

    goto :goto_c

    :cond_16
    move/from16 v0, p3

    move/from16 v10, v16

    goto :goto_c

    :cond_17
    if-eqz v13, :cond_18

    move/from16 v0, p3

    goto :goto_d

    :cond_18
    move v0, v10

    :goto_d
    invoke-interface {v5, v0}, Lg63;->j(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_1b

    :cond_19
    :goto_e
    move-object/from16 v18, v3

    :cond_1a
    :goto_f
    const/4 v14, -0x1

    goto/16 :goto_1d

    :cond_1b
    invoke-interface {v5, v0}, Lg63;->g(I)I

    move-result v10

    if-lt v10, v12, :cond_1c

    goto :goto_e

    :cond_1c
    if-ge v10, v14, :cond_1d

    goto :goto_10

    :cond_1d
    move v14, v10

    :goto_10
    if-le v0, v12, :cond_1e

    move v0, v12

    :cond_1e
    new-instance v10, Landroid/graphics/RectF;

    int-to-float v15, v7

    move/from16 p3, v0

    int-to-float v0, v8

    move-object/from16 v18, v3

    const/4 v3, 0x0

    invoke-direct {v10, v3, v15, v3, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_1f
    :goto_11
    if-eqz v13, :cond_20

    add-int/lit8 v3, v0, -0x1

    sub-int/2addr v3, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    goto :goto_12

    :cond_20
    sub-int v3, v14, v9

    mul-int/lit8 v3, v3, 0x2

    aget v3, v11, v3

    :goto_12
    iput v3, v10, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_21

    invoke-static {v14, v9, v11}, Lsq1;->H(II[F)F

    move-result v0

    goto :goto_13

    :cond_21
    add-int/lit8 v0, v0, -0x1

    invoke-static {v0, v9, v11}, Lsq1;->H(II[F)F

    move-result v0

    :goto_13
    iput v0, v10, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v10, v4}, Lp9;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_1d

    :cond_22
    invoke-interface {v5, v14}, Lg63;->c(I)I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_1a

    if-lt v14, v12, :cond_23

    goto :goto_f

    :cond_23
    invoke-interface {v5, v14}, Lg63;->j(I)I

    move-result v0

    if-le v0, v12, :cond_1f

    move v0, v12

    goto :goto_11

    :cond_24
    move-object/from16 v18, v3

    cmpl-float v0, v16, v10

    if-ltz v0, :cond_2d

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpg-float v3, v15, v0

    if-gtz v3, :cond_2d

    if-nez v13, :cond_25

    cmpl-float v0, v0, v16

    if-gez v0, :cond_26

    :cond_25
    if-eqz v13, :cond_27

    cmpg-float v0, v10, v15

    if-gtz v0, :cond_27

    :cond_26
    add-int/lit8 v0, v12, -0x1

    :goto_14
    const/4 v15, 0x1

    goto :goto_16

    :cond_27
    move v0, v12

    move v3, v14

    :goto_15
    sub-int v10, v0, v3

    const/4 v15, 0x1

    if-le v10, v15, :cond_2b

    add-int v10, v0, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v15, v10, v9

    mul-int/lit8 v15, v15, 0x2

    aget v15, v11, v15

    move/from16 p3, v0

    if-nez v13, :cond_28

    iget v0, v4, Landroid/graphics/RectF;->right:F

    cmpl-float v0, v15, v0

    if-gtz v0, :cond_29

    :cond_28
    if-eqz v13, :cond_2a

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v15, v0

    if-gez v0, :cond_2a

    :cond_29
    move v0, v10

    goto :goto_15

    :cond_2a
    move/from16 v0, p3

    move v3, v10

    goto :goto_15

    :cond_2b
    move/from16 p3, v0

    if-eqz v13, :cond_2c

    move/from16 v0, p3

    goto :goto_14

    :cond_2c
    move v0, v3

    goto :goto_14

    :goto_16
    add-int/2addr v0, v15

    invoke-interface {v5, v0}, Lg63;->g(I)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_2e

    :cond_2d
    :goto_17
    const/4 v12, -0x1

    goto :goto_1c

    :cond_2e
    invoke-interface {v5, v0}, Lg63;->j(I)I

    move-result v3

    if-gt v3, v14, :cond_2f

    goto :goto_17

    :cond_2f
    if-ge v0, v14, :cond_30

    move v0, v14

    :cond_30
    if-le v3, v12, :cond_31

    goto :goto_18

    :cond_31
    move v12, v3

    :goto_18
    new-instance v3, Landroid/graphics/RectF;

    int-to-float v10, v7

    int-to-float v15, v8

    move/from16 p3, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v10, v0, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    move/from16 v0, p3

    :cond_32
    :goto_19
    if-eqz v13, :cond_33

    add-int/lit8 v10, v12, -0x1

    sub-int/2addr v10, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    goto :goto_1a

    :cond_33
    sub-int v10, v0, v9

    mul-int/lit8 v10, v10, 0x2

    aget v10, v11, v10

    :goto_1a
    iput v10, v3, Landroid/graphics/RectF;->left:F

    if-eqz v13, :cond_34

    invoke-static {v0, v9, v11}, Lsq1;->H(II[F)F

    move-result v0

    goto :goto_1b

    :cond_34
    add-int/lit8 v0, v12, -0x1

    invoke-static {v0, v9, v11}, Lsq1;->H(II[F)F

    move-result v0

    :goto_1b
    iput v0, v3, Landroid/graphics/RectF;->right:F

    invoke-virtual {v6, v3, v4}, Lp9;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_35

    goto :goto_1c

    :cond_35
    invoke-interface {v5, v12}, Lg63;->d(I)I

    move-result v12

    const/4 v10, -0x1

    if-eq v12, v10, :cond_2d

    if-gt v12, v14, :cond_36

    goto :goto_17

    :cond_36
    invoke-interface {v5, v12}, Lg63;->g(I)I

    move-result v0

    if-ge v0, v14, :cond_32

    move v0, v14

    goto :goto_19

    :goto_1c
    move v14, v12

    :goto_1d
    if-ltz v14, :cond_37

    return v14

    :cond_37
    if-eq v1, v2, :cond_0

    add-int v1, v1, v17

    move/from16 v0, v17

    move-object/from16 v3, v18

    const/4 v10, 0x1

    goto/16 :goto_9

    :goto_1e
    return v10
.end method

.method public static final L()Lvg1;
    .locals 12

    sget-object v0, Lsq1;->c:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const/4 v10, 0x0

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const-string v2, "Filled.Timeline"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41b80000    # 23.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x4270a3d7    # -0.07f

    const v6, -0x41c7ae14    # -0.18f

    const/4 v7, 0x0

    const v8, -0x414ccccd    # -0.35f

    const v9, -0x435c28f6    # -0.02f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40633333    # 3.55f

    const v2, -0x3f9c28f6    # -3.56f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41880000    # 17.0f

    const/high16 v11, 0x41600000    # 14.0f

    const v6, 0x4187d70a    # 16.98f

    const v7, 0x415a3d71    # 13.64f

    const/high16 v8, 0x41880000    # 17.0f

    const v9, 0x415d1eb8    # 13.82f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x40fae148    # -0.52f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3ca3d70a    # 0.02f

    const v9, -0x4147ae14    # -0.36f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x3fdccccd    # -2.55f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41200000    # 10.0f

    const/high16 v11, 0x41300000    # 11.0f

    const v6, 0x4125c28f    # 10.36f

    const v7, 0x412fae14    # 10.98f

    const v8, 0x4122e148    # 10.18f

    const/high16 v9, 0x41300000    # 11.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, -0x40fae148    # -0.52f

    const v2, -0x4270a3d7    # -0.07f

    const v3, -0x4147ae14    # -0.36f

    const v6, -0x435c28f6    # -0.02f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v0, 0x4091eb85    # 4.56f

    const v2, -0x3f6e6666    # -4.55f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41800000    # 16.0f

    const v6, 0x409f5c29    # 4.98f

    const v7, 0x417a6666    # 15.65f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x417d1eb8    # 15.82f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const/4 v6, 0x0

    const v7, 0x3f8ccccd    # 1.1f

    const v8, -0x4099999a    # -0.9f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v3, v2, v3}, Lzh2;->k(FFFF)V

    const v10, 0x3f028f5c    # 0.51f

    const v11, 0x3d8f5c29    # 0.07f

    const v6, 0x3e3851ec    # 0.18f

    const/4 v7, 0x0

    const v8, 0x3eb33333    # 0.35f

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4091eb85    # 4.56f

    const v2, -0x3f6e6666    # -4.55f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41000000    # 8.0f

    const/high16 v11, 0x41100000    # 9.0f

    const v6, 0x410051ec    # 8.02f

    const v7, 0x4115c28f    # 9.36f

    const/high16 v8, 0x41000000    # 8.0f

    const v9, 0x4112e148    # 9.18f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f666666    # 0.9f

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v5, v2, v0, v2, v2}, Lzh2;->k(FFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const v11, 0x3f051eb8    # 0.52f

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x435c28f6    # -0.02f

    const v9, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40233333    # 2.55f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const/high16 v10, 0x41700000    # 15.0f

    const/high16 v11, 0x41400000    # 12.0f

    const v6, 0x416a3d71    # 14.64f

    const v7, 0x414051ec    # 12.02f

    const v8, 0x416d1eb8    # 14.82f

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x3f051eb8    # 0.52f

    const v2, 0x3d8f5c29    # 0.07f

    const v3, 0x3eb851ec    # 0.36f

    const v6, 0x3ca3d70a    # 0.02f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v0, 0x40633333    # 3.55f

    const v2, -0x3f9c28f6    # -3.56f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41980000    # 19.0f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x419828f6    # 19.02f

    const v7, 0x4105999a    # 8.35f

    const/high16 v8, 0x41980000    # 19.0f

    const v9, 0x4102e148    # 8.18f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v6, 0x0

    const v7, -0x40733333    # -1.1f

    const v8, 0x3f666666    # 0.9f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x40dccccd    # 6.9f

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x41b80000    # 23.0f

    invoke-virtual {v5, v3, v0, v3, v2}, Lzh2;->j(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    iget-object v2, v5, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lsq1;->c:Lvg1;

    return-object v0
.end method

.method public static final M()Lvg1;
    .locals 16

    sget-object v0, Lsq1;->d:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Tune"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    const/high16 v2, 0x40400000    # 3.0f

    const/high16 v3, 0x41880000    # 17.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v6, 0x40c00000    # 6.0f

    invoke-virtual {v0, v6}, Lzh2;->f(F)V

    const/high16 v7, -0x40000000    # -2.0f

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v8}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v0, v9}, Lzh2;->f(F)V

    const/high16 v10, 0x41500000    # 13.0f

    invoke-virtual {v0, v10, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0, v2, v8}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v0, v10, v11}, Lzh2;->i(FF)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    const/high16 v12, 0x41000000    # 8.0f

    invoke-virtual {v0, v12}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    const/high16 v12, -0x3f000000    # -8.0f

    invoke-virtual {v0, v12}, Lzh2;->f(F)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v12, 0x40e00000    # 7.0f

    const/high16 v13, 0x41100000    # 9.0f

    invoke-virtual {v0, v12, v13}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v14, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v14}, Lzh2;->g(FF)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    const/high16 v15, 0x40800000    # 4.0f

    invoke-virtual {v0, v15}, Lzh2;->f(F)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v13, v13}, Lzh2;->g(FF)V

    invoke-virtual {v0, v12, v13}, Lzh2;->g(FF)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v11, v10}, Lzh2;->i(FF)V

    invoke-virtual {v0, v7}, Lzh2;->m(F)V

    invoke-virtual {v0, v14, v14}, Lzh2;->g(FF)V

    invoke-virtual {v0, v5}, Lzh2;->m(F)V

    invoke-virtual {v0, v9}, Lzh2;->f(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    const/high16 v9, 0x41700000    # 15.0f

    invoke-virtual {v0, v9, v13}, Lzh2;->i(FF)V

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v3, v12}, Lzh2;->g(FF)V

    invoke-virtual {v0, v15}, Lzh2;->f(F)V

    invoke-virtual {v0, v11, v8}, Lzh2;->g(FF)V

    const/high16 v5, -0x3f800000    # -4.0f

    invoke-virtual {v0, v5}, Lzh2;->f(F)V

    invoke-virtual {v0, v3, v2}, Lzh2;->g(FF)V

    invoke-virtual {v0, v7}, Lzh2;->f(F)V

    invoke-virtual {v0, v6}, Lzh2;->m(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v2, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lsq1;->d:Lvg1;

    return-object v0
.end method

.method public static final N(Ltd;)Z
    .locals 6

    iget-object v0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, Ltd;->e:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsd;

    iget-object v5, v4, Lsd;->a:Ljava/lang/Object;

    instance-of v5, v5, Lnx1;

    if-eqz v5, :cond_0

    iget v5, v4, Lsd;->b:I

    iget v4, v4, Lsd;->c:I

    invoke-static {v1, v0, v5, v4}, Lud;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static O(I)I
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_6

    const/16 v1, 0x8

    if-eq p0, v1, :cond_5

    const/16 v2, 0x10

    if-eq p0, v2, :cond_4

    const/16 v0, 0x20

    if-eq p0, v0, :cond_3

    const/16 v0, 0x40

    if-eq p0, v0, :cond_2

    const/16 v0, 0x80

    if-eq p0, v0, :cond_1

    const/16 v0, 0x100

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    const-string v0, "type needs to be >= FIRST and <= LAST, type="

    invoke-static {p0, v0}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x7

    return p0

    :cond_2
    const/4 p0, 0x6

    return p0

    :cond_3
    const/4 p0, 0x5

    return p0

    :cond_4
    return v0

    :cond_5
    const/4 p0, 0x3

    return p0

    :cond_6
    return v1

    :cond_7
    return v0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static final P(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    nop

    instance-of p1, p0, Ldx2;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public static Q(Ljava/lang/String;Lkc;)Lkr2;
    .locals 6

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Lgg1;

    invoke-direct {v2, p0}, Lgg1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgg1;->b()Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, Lul1;

    const/4 v3, 0x3

    if-eqz v2, :cond_2

    check-cast p0, Lul1;

    iget-object p0, p0, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lmv1;

    const/16 v2, 0x9

    invoke-direct {p0, p1, v2, v0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Ll31;

    const/4 v2, 0x2

    invoke-direct {p1, v2, p0}, Ll31;-><init>(ILra1;)V

    new-instance p0, Lul1;

    invoke-direct {p0}, Lul1;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {v4, v5, p1}, Lsq1;->X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5, v4}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lle;

    const-string p1, "No value for "

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v3}, Lle;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    new-instance p1, Lkr2;

    invoke-virtual {p0}, Lul1;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lkr2;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_2
    new-instance p1, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v0

    invoke-virtual {v0}, Lpx;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Value "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "JSONObject"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v3}, Lle;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static final R(FFLv9;)Z
    .locals 5

    const v0, 0x3ba3d70a    # 0.005f

    sub-float v1, p0, v0

    sub-float v2, p1, v0

    add-float/2addr p0, v0

    add-float/2addr p1, v0

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    iget-object v3, v0, Lv9;->a:Landroid/graphics/Path;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    :cond_0
    const-string v4, "Invalid rectangle, make sure no value is NaN"

    invoke-static {v4}, Ly9;->c(Ljava/lang/String;)V

    :cond_1
    iget-object v4, v0, Lv9;->b:Landroid/graphics/RectF;

    if-nez v4, :cond_2

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, v0, Lv9;->b:Landroid/graphics/RectF;

    :cond_2
    iget-object v4, v0, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, v1, v2, p0, p1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, v0, Lv9;->b:Landroid/graphics/RectF;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lxh2;->e:Lxh2;

    invoke-static {p1}, Ly9;->b(Lxh2;)Landroid/graphics/Path$Direction;

    move-result-object p1

    invoke-virtual {v3, p0, p1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object p0

    iget-object p1, p0, Lv9;->a:Landroid/graphics/Path;

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v0, v1}, Lv9;->k(Lv9;Lv9;I)Z

    invoke-virtual {p1}, Landroid/graphics/Path;->isEmpty()Z

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    xor-int/2addr p0, v1

    return p0
.end method

.method public static final S(Lsm2;JJ)Z
    .locals 10

    iget v0, p0, Lsm2;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-wide v3, p0, Lsm2;->c:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v8, p3, p0

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    int-to-float v0, v0

    mul-float/2addr v4, v0

    shr-long v8, p1, p0

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v4

    and-long/2addr p3, v6

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    mul-float/2addr p3, v0

    and-long/2addr p1, v6

    long-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, p3

    neg-float p2, v4

    cmpg-float p2, v5, p2

    if-gez p2, :cond_1

    move p2, v2

    goto :goto_1

    :cond_1
    move p2, v1

    :goto_1
    cmpl-float p0, v5, p0

    if-lez p0, :cond_2

    move p0, v2

    goto :goto_2

    :cond_2
    move p0, v1

    :goto_2
    or-int/2addr p0, p2

    neg-float p2, p3

    cmpg-float p2, v3, p2

    if-gez p2, :cond_3

    move p2, v2

    goto :goto_3

    :cond_3
    move p2, v1

    :goto_3
    or-int/2addr p0, p2

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    move v1, v2

    :cond_4
    or-int/2addr p0, v1

    return p0
.end method

.method public static final U(FFJFF)Z
    .locals 2

    sub-float/2addr p0, p4

    sub-float/2addr p1, p5

    const/16 p4, 0x20

    shr-long p4, p2, p4

    long-to-int p4, p4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    mul-float/2addr p0, p0

    mul-float/2addr p4, p4

    div-float/2addr p0, p4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    div-float/2addr p1, p2

    add-float/2addr p1, p0

    const/high16 p0, 0x3f800000    # 1.0f

    cmpg-float p0, p1, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static V(Luv1;Lga1;)Lss1;
    .locals 2

    sget-object v0, Lkd1;->s:Lkd1;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    new-instance p0, Ley3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ley3;->e:Lga1;

    iput-object v0, p0, Ley3;->f:Ljava/lang/Object;

    return-object p0

    :cond_0
    invoke-static {}, Lez0;->k()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lh23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh23;->e:Lga1;

    iput-object v0, p0, Lh23;->f:Ljava/lang/Object;

    return-object p0

    :cond_2
    new-instance p0, Lhl3;

    invoke-direct {p0, p1}, Lhl3;-><init>(Lga1;)V

    return-object p0
.end method

.method public static W(Lga1;)Lhl3;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lhl3;

    invoke-direct {v0, p0}, Lhl3;-><init>(Lga1;)V

    return-object v0
.end method

.method public static X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, Lul1;

    if-eqz v0, :cond_1

    check-cast p1, Lul1;

    new-instance p0, Lul1;

    invoke-direct {p0}, Lul1;-><init>()V

    invoke-virtual {p1}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lul1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2, p2}, Lsq1;->X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2, v1}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, p1, Ltl1;

    if-eqz v0, :cond_3

    check-cast p1, Ltl1;

    new-instance p0, Ltl1;

    invoke-direct {p0}, Ltl1;-><init>()V

    iget-object v0, p1, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lqj1;

    iget-boolean v2, v1, Lqj1;->g:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lqj1;->nextInt()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v1}, Ltl1;->a(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1, p2}, Lsq1;->X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1}, Ltl1;->h(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-object p0

    :cond_3
    invoke-interface {p2, p0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v0, v1

    if-ltz v0, :cond_2

    const/4 v1, 0x1

    if-gt v0, v1, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v1, :cond_0

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid input received"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static Z(Ljava/lang/Object;)Lkh2;
    .locals 2

    sget-object v0, Lzy2;->s:Lzy2;

    new-instance v1, Lkh2;

    invoke-direct {v1, p0, v0}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    return-object v1
.end method

.method public static final a(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;Lt30;I)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v0, p9

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x71a0096d

    invoke-virtual {v9, v3}, Lt30;->c0(I)Lt30;

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v0

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v9, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_5

    move-object/from16 v4, p2

    invoke-virtual {v9, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v3, v6

    goto :goto_4

    :cond_5
    move-object/from16 v4, p2

    :goto_4
    and-int/lit16 v6, v0, 0xc00

    if-nez v6, :cond_7

    move-object/from16 v6, p3

    invoke-virtual {v9, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_5

    :cond_6
    const/16 v10, 0x400

    :goto_5
    or-int/2addr v3, v10

    goto :goto_6

    :cond_7
    move-object/from16 v6, p3

    :goto_6
    and-int/lit16 v10, v0, 0x6000

    if-nez v10, :cond_9

    move/from16 v10, p4

    invoke-virtual {v9, v10}, Lt30;->c(F)Z

    move-result v12

    if-eqz v12, :cond_8

    const/16 v12, 0x4000

    goto :goto_7

    :cond_8
    const/16 v12, 0x2000

    :goto_7
    or-int/2addr v3, v12

    goto :goto_8

    :cond_9
    move/from16 v10, p4

    :goto_8
    const/high16 v12, 0x30000

    and-int/2addr v12, v0

    move-wide/from16 v14, p5

    if-nez v12, :cond_b

    invoke-virtual {v9, v14, v15}, Lt30;->e(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_a
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v3, v12

    :cond_b
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_d

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x100000

    goto :goto_a

    :cond_c
    const/high16 v12, 0x80000

    :goto_a
    or-int/2addr v3, v12

    :cond_d
    move v12, v3

    const v3, 0x92493

    and-int/2addr v3, v12

    const v13, 0x92492

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eq v3, v13, :cond_e

    move/from16 v3, v17

    goto :goto_b

    :cond_e
    move/from16 v3, v16

    :goto_b
    and-int/lit8 v13, v12, 0x1

    invoke-virtual {v9, v13, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v1, Lyp1;->o:Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lyq1;

    iget-object v5, v11, Lyq1;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v11, Lyq1;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, Lu12;

    const/4 v10, 0x0

    move/from16 v5, p4

    move/from16 v9, p9

    move-object v3, v4

    move-object v4, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v10}, Lu12;-><init>(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;II)V

    :goto_d
    iput-object v0, v11, Lgu2;->d:Lva1;

    return-void

    :cond_11
    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v2, v12, 0x380

    const/16 v3, 0x100

    if-ne v2, v3, :cond_12

    move/from16 v2, v17

    goto :goto_e

    :cond_12
    move/from16 v2, v16

    :goto_e
    or-int/2addr v0, v2

    const v2, 0xe000

    and-int/2addr v2, v12

    const/16 v3, 0x4000

    if-ne v2, v3, :cond_13

    move/from16 v2, v17

    goto :goto_f

    :cond_13
    move/from16 v2, v16

    :goto_f
    or-int/2addr v0, v2

    and-int/lit16 v2, v12, 0x1c00

    const/16 v3, 0x800

    if-ne v2, v3, :cond_14

    move/from16 v2, v17

    goto :goto_10

    :cond_14
    move/from16 v2, v16

    :goto_10
    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int/2addr v2, v12

    const/high16 v3, 0x20000

    if-ne v2, v3, :cond_15

    move/from16 v16, v17

    :cond_15
    or-int v0, v0, v16

    invoke-virtual {v9, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v2, v0, :cond_17

    :cond_16
    new-instance v0, Lv12;

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move/from16 v3, p4

    move-wide/from16 v5, p5

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lv12;-><init>(Lyp1;Lnu3;FLv30;JLjava/util/ArrayList;)V

    invoke-virtual {v9, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :cond_17
    check-cast v2, Lra1;

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v8, v2, v9, v0}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    goto :goto_11

    :cond_18
    invoke-virtual {v9}, Lt30;->U()V

    :goto_11
    invoke-virtual {v9}, Lt30;->t()Lgu2;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, Lu12;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Lu12;-><init>(Lyp1;Ljava/lang/String;Lnu3;Lv30;FJLv52;II)V

    goto/16 :goto_d

    :cond_19
    return-void
.end method

.method public static final b(Le3;FFFFF)J
    .locals 3

    invoke-virtual {p0, p4, p5}, Le3;->b(FF)J

    move-result-wide p4

    const/16 p0, 0x20

    shr-long v0, p4, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v0, p1

    const-wide v1, 0xffffffffL

    and-long/2addr p4, v1

    long-to-int p1, p4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p2

    add-float/2addr p1, p3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p4, p1

    shl-long p0, p2, p0

    and-long p2, p4, v1

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static final b0(Lyp1;Lli2;)Lmq1;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lli2;->b:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p0, p0, Lyp1;->d:Loq1;

    instance-of p1, p0, Lmq1;

    if-eqz p1, :cond_4

    check-cast p0, Lmq1;

    return-object p0

    :cond_0
    iget-object v1, p0, Lyp1;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyq1;

    iget-object v3, v3, Lyq1;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    check-cast v2, Lyq1;

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lyq1;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    :goto_1
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lyp1;->a()Laq1;

    move-result-object p0

    new-instance v3, Lmq1;

    iget-object v4, v2, Lyq1;->c:Ljava/util/List;

    invoke-virtual {p0}, Laq1;->b()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    move v5, v0

    goto :goto_2

    :cond_6
    move v5, p1

    :goto_2
    invoke-virtual {p0}, Laq1;->a()F

    move-result p0

    cmpg-float p1, p0, v0

    if-gez p1, :cond_7

    move v6, v0

    goto :goto_3

    :cond_7
    move v6, p0

    :goto_3
    iget-object v7, v2, Lyq1;->d:Lmi2;

    const/16 v8, 0x58

    invoke-direct/range {v3 .. v8}, Lmq1;-><init>(Ljava/util/List;FFLmi2;I)V

    return-object v3
.end method

.method public static final c(Lv52;FLt30;II)V
    .locals 11

    move v8, p4

    const v0, -0x226a9ea5

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    :goto_1
    and-int/lit8 v2, v8, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_2
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_4

    invoke-virtual {p2, p1}, Lt30;->c(F)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x20

    goto :goto_2

    :cond_3
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_4
    :goto_3
    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v6, 0x0

    const/4 v9, 0x1

    if-eq v3, v4, :cond_5

    move v3, v9

    goto :goto_4

    :cond_5
    move v3, v6

    :goto_4
    and-int/2addr v1, v9

    invoke-virtual {p2, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v0, :cond_6

    sget-object p0, Ls52;->a:Ls52;

    :cond_6
    if-eqz v2, :cond_7

    const/high16 p1, 0x41600000    # 14.0f

    :cond_7
    invoke-static {p0, p1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, p2, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {p2, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v6, p2, Lt30;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {p2, v4}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_8
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_5
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p2, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p2, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, p2, Lt30;->S:Z

    if-nez v3, :cond_9

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2, p2, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p2, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lgo1;->o:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg1;

    sget-wide v3, Lvg2;->a:J

    sget-object v10, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/b;->b()Lv52;

    move-result-object v2

    const/16 v6, 0xc30

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    sget-object v0, Lgo1;->n:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg1;

    sget-object v1, Ljy1;->a:Lwi3;

    invoke-virtual {p2, v1}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Lvg2;->v:J

    invoke-virtual {v10}, Landroidx/compose/foundation/layout/b;->b()Lv52;

    move-result-object v2

    const/16 v6, 0xc00

    const-string v1, "PRO"

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {p2, v9}, Lt30;->p(Z)V

    goto :goto_6

    :cond_b
    invoke-virtual {p2}, Lt30;->U()V

    :goto_6
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, Lcp2;

    invoke-direct {v1, p0, p1, p3, p4}, Lcp2;-><init>(Lv52;FII)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static c0(Ljava/util/ArrayList;Lpz2;II[F)[F
    .locals 21

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :cond_0
    :goto_0
    if-ge v6, v4, :cond_1

    move-object/from16 v7, p0

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    move-object v9, v8

    check-cast v9, Ly03;

    iget-boolean v9, v9, Ly03;->b:Z

    if-eqz v9, :cond_0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    int-to-float v4, v1

    iget v6, v0, Lpz2;->b:F

    div-float/2addr v4, v6

    int-to-float v6, v2

    iget v0, v0, Lpz2;->c:F

    div-float/2addr v6, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    mul-int/2addr v1, v1

    mul-int/2addr v2, v2

    add-int/2addr v2, v1

    int-to-float v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x42200000    # 40.0f

    div-float/2addr v1, v2

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v7, v5

    :cond_2
    if-ge v7, v2, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ly03;

    iget-object v9, v8, Ly03;->d:[F

    iget-object v10, v8, Ly03;->e:[F

    array-length v9, v9

    array-length v11, v10

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/high16 v11, 0x7fc00000    # Float.NaN

    move v13, v5

    move v12, v11

    :goto_1
    if-ge v13, v9, :cond_2

    iget-object v14, v8, Ly03;->d:[F

    aget v14, v14, v13

    mul-float/2addr v14, v4

    aget v15, v10, v13

    mul-float/2addr v15, v6

    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v16

    if-nez v16, :cond_3

    sub-float v16, v14, v11

    mul-float v16, v16, v16

    sub-float v17, v15, v12

    mul-float v17, v17, v17

    add-float v17, v17, v16

    mul-float v16, v1, v1

    cmpl-float v16, v17, v16

    if-ltz v16, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    move v12, v15

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v0

    array-length v1, v0

    div-int/lit8 v1, v1, 0x2

    const/16 v2, 0x20

    if-gt v1, v2, :cond_6

    return-object v0

    :cond_6
    const/16 v3, 0x40

    new-array v4, v3, [F

    :goto_2
    if-ge v5, v3, :cond_7

    div-int/lit8 v6, v5, 0x2

    mul-int/2addr v6, v1

    div-int/2addr v6, v2

    mul-int/lit8 v6, v6, 0x2

    rem-int/lit8 v7, v5, 0x2

    add-int/2addr v7, v6

    aget v6, v0, v7

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_7
    return-object v4

    :cond_8
    if-eqz p4, :cond_1c

    new-instance v0, Lg03;

    invoke-direct {v0, v1, v2}, Lg03;-><init>(II)V

    mul-int v3, v1, v2

    new-array v4, v3, [B

    move v6, v5

    :goto_3
    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    if-ge v6, v3, :cond_a

    aget v9, p4, v6

    cmpg-float v8, v9, v8

    if-gez v8, :cond_9

    goto :goto_4

    :cond_9
    move v7, v5

    :goto_4
    aput-byte v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_a
    iget v3, v0, Lg03;->c:I

    new-array v6, v3, [F

    move v9, v5

    :goto_5
    if-ge v9, v3, :cond_c

    aget-byte v10, v4, v9

    if-ne v10, v7, :cond_b

    const/4 v10, 0x0

    goto :goto_6

    :cond_b
    const v10, 0x4e6e6b28    # 1.0E9f

    :goto_6
    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    invoke-virtual {v0, v6}, Lg03;->b([F)V

    move v9, v1

    move v10, v2

    move v3, v5

    const/4 v4, -0x1

    const/4 v11, -0x1

    :goto_7
    if-ge v3, v2, :cond_12

    move v12, v5

    :goto_8
    if-ge v12, v1, :cond_11

    mul-int v13, v3, v1

    add-int/2addr v13, v12

    aget v13, p4, v13

    cmpl-float v13, v13, v8

    if-ltz v13, :cond_10

    if-ge v12, v9, :cond_d

    move v9, v12

    :cond_d
    if-le v12, v4, :cond_e

    move v4, v12

    :cond_e
    if-ge v3, v10, :cond_f

    move v10, v3

    :cond_f
    if-le v3, v11, :cond_10

    move v11, v3

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_8

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_12
    if-gez v4, :cond_13

    new-array v0, v5, [F

    return-object v0

    :cond_13
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v3, v5

    :goto_9
    const/4 v8, 0x3

    if-ge v3, v8, :cond_19

    move v12, v5

    :goto_a
    if-ge v12, v8, :cond_18

    sub-int v13, v4, v9

    add-int/2addr v13, v7

    mul-int v14, v13, v12

    div-int/2addr v14, v8

    add-int/2addr v14, v9

    add-int/lit8 v12, v12, 0x1

    mul-int/2addr v13, v12

    div-int/2addr v13, v8

    add-int/2addr v13, v9

    sub-int v15, v11, v10

    add-int/2addr v15, v7

    mul-int v16, v15, v3

    div-int/lit8 v16, v16, 0x3

    add-int v16, v16, v10

    add-int/lit8 v17, v3, 0x1

    mul-int v17, v17, v15

    div-int/lit8 v17, v17, 0x3

    add-int v15, v17, v10

    const/high16 v17, 0x40400000    # 3.0f

    move/from16 v0, v16

    const/16 v16, -0x1

    const/16 v18, -0x1

    :goto_b
    if-ge v0, v15, :cond_16

    move v7, v14

    :goto_c
    if-ge v7, v13, :cond_15

    mul-int v19, v0, v1

    add-int v19, v19, v7

    aget v19, v6, v19

    cmpl-float v20, v19, v17

    if-lez v20, :cond_14

    move/from16 v18, v0

    move/from16 v16, v7

    move/from16 v17, v19

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x1

    goto :goto_b

    :cond_16
    if-ltz v16, :cond_17

    new-instance v0, Lkw3;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v0, v7, v13, v14}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    const/4 v7, 0x1

    goto :goto_a

    :cond_18
    add-int/lit8 v3, v3, 0x1

    const/4 v7, 0x1

    goto :goto_9

    :cond_19
    new-instance v0, Loh1;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Loh1;-><init>(I)V

    invoke-static {v2, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v0, v1}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [F

    :goto_d
    if-ge v5, v1, :cond_1b

    rem-int/lit8 v3, v5, 0x2

    if-nez v3, :cond_1a

    div-int/lit8 v3, v5, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw3;

    iget-object v3, v3, Lkw3;->f:Ljava/lang/Object;

    :goto_e
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v3, v3

    goto :goto_f

    :cond_1a
    div-int/lit8 v3, v5, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkw3;

    iget-object v3, v3, Lkw3;->g:Ljava/lang/Object;

    goto :goto_e

    :goto_f
    aput v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_d

    :cond_1b
    return-object v2

    :cond_1c
    new-array v0, v5, [F

    return-object v0
.end method

.method public static final d(Lfa1;Lyq;)Lj63;
    .locals 4

    invoke-virtual {p0}, Lfa1;->c()Leb0;

    move-result-object v0

    iget-object p0, p0, Lfa1;->d:Ljava/lang/Object;

    check-cast p0, Luy;

    sget-object v1, Leb0;->e:Leb0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v1, Lj63;

    invoke-static {p0, v0, v3, p1}, Lsq1;->h(Luy;ZZLyq;)Li63;

    move-result-object v3

    invoke-static {p0, v0, v2, p1}, Lsq1;->h(Luy;ZZLyq;)Li63;

    move-result-object p0

    invoke-direct {v1, v3, p0, v0}, Lj63;-><init>(Li63;Li63;Z)V

    return-object v1
.end method

.method public static final d0(Lsm2;Z)J
    .locals 4

    iget-wide v0, p0, Lsm2;->g:J

    iget-wide v2, p0, Lsm2;->c:J

    invoke-static {v2, v3, v0, v1}, Lrb2;->f(JJ)J

    move-result-wide v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsm2;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static final e(Llk0;Ljava/lang/String;Ltr3;Lnm3;Ljava/util/ArrayList;IFJLir3;JLqq1;Lpq1;)V
    .locals 41

    move-object/from16 v9, p13

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1b

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v10

    const-wide/16 v3, 0x0

    const/16 v5, 0x3fc

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p9

    invoke-static/range {v0 .. v5}, Lir3;->a(Lir3;Ljava/lang/String;Ltr3;JI)Lcr3;

    move-result-object v11

    move-object v0, v1

    iget-wide v1, v11, Lcr3;->c:J

    move/from16 v3, p5

    int-to-float v3, v3

    const/16 v12, 0x20

    shr-long v4, v1, v12

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lrq1;->a:[I

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/high16 v13, 0x40000000    # 2.0f

    packed-switch v5, :pswitch_data_0

    invoke-static {}, Lez0;->k()V

    return-void

    :pswitch_0
    sub-float/2addr v3, v4

    div-float/2addr v3, v13

    :goto_0
    move v14, v3

    goto :goto_1

    :pswitch_1
    sub-float/2addr v3, v4

    goto :goto_0

    :pswitch_2
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    const-wide v15, 0xffffffffL

    and-long/2addr v1, v15

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float v2, p6, v1

    div-float v17, v2, v13

    iget-object v2, v9, Lpq1;->e:Lr31;

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v9, Lpq1;->b:Landroid/graphics/Paint;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v9, Lpq1;->f:Lra1;

    invoke-static {v2, v4, v1, v5}, Lgj1;->H(Lr31;FFLra1;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iput-object v1, v9, Lpq1;->g:Landroid/graphics/Shader;

    :goto_2
    new-instance v2, Lsm3;

    invoke-direct {v2, v0}, Lsm3;-><init>(Ljava/lang/String;)V

    invoke-static/range {p4 .. p4}, Lpo1;->M(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static/range {p3 .. p3}, Lpo1;->P(Lnm3;)F

    move-result v8

    move-object/from16 v1, p4

    move-wide/from16 v4, p7

    move-wide/from16 v6, p10

    invoke-static/range {v0 .. v8}, Lpo1;->L(Ljava/lang/String;Ljava/util/ArrayList;Lsm3;Ljava/util/ArrayList;JJF)[Lzc1;

    move-result-object v3

    new-array v1, v10, [F

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v10, :cond_3

    aget-object v6, v3, v5

    iget v6, v6, Lzc1;->a:F

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    new-array v5, v10, [F

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v10, :cond_4

    aget-object v7, v3, v6

    iget v7, v7, Lzc1;->b:F

    aput v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_4
    new-array v6, v10, [F

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v10, :cond_5

    aget-object v8, v3, v7

    iget v8, v8, Lzc1;->c:F

    aput v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    new-array v7, v10, [F

    const/4 v8, 0x0

    :goto_6
    if-ge v8, v10, :cond_6

    const/16 p11, 0x0

    aget-object v4, v3, v8

    iget v4, v4, Lzc1;->d:F

    aput v4, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_6
    const/16 p11, 0x0

    new-array v4, v10, [F

    move/from16 v8, p11

    :goto_7
    if-ge v8, v10, :cond_7

    move/from16 v18, v12

    aget-object v12, v3, v8

    iget v12, v12, Lzc1;->h:F

    aput v12, v4, v8

    add-int/lit8 v8, v8, 0x1

    move/from16 v12, v18

    goto :goto_7

    :cond_7
    move/from16 v18, v12

    new-array v8, v10, [F

    move/from16 v12, p11

    :goto_8
    if-ge v12, v10, :cond_8

    move/from16 v19, v13

    aget-object v13, v3, v12

    iget v13, v13, Lzc1;->e:F

    aput v13, v8, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v13, v19

    goto :goto_8

    :cond_8
    move/from16 v19, v13

    new-array v12, v10, [Z

    move/from16 v13, p11

    :goto_9
    const v20, 0x3c23d70a    # 0.01f

    const/high16 v21, 0x42c80000    # 100.0f

    const/16 v22, 0x1

    if-ge v13, v10, :cond_b

    move-wide/from16 v23, v15

    aget-object v15, v3, v13

    move-object/from16 v16, v1

    iget v1, v15, Lzc1;->b:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_a

    iget v1, v15, Lzc1;->c:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_a

    iget v1, v15, Lzc1;->d:F

    sub-float v1, v1, v21

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_a

    iget v1, v15, Lzc1;->h:F

    sub-float v1, v1, v21

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_a

    iget v1, v15, Lzc1;->e:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v20

    if-gtz v1, :cond_a

    invoke-virtual {v15}, Lzc1;->a()Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, v15, Lzc1;->a:F

    const v15, 0x42c7cccd    # 99.9f

    cmpg-float v1, v1, v15

    if-gez v1, :cond_9

    goto :goto_a

    :cond_9
    move/from16 v22, p11

    :cond_a
    :goto_a
    aput-boolean v22, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v16

    move-wide/from16 v15, v23

    goto :goto_9

    :cond_b
    move-wide/from16 v23, v15

    move-object/from16 v16, v1

    new-array v1, v10, [F

    new-array v13, v10, [F

    new-array v15, v10, [F

    move-object/from16 p9, v1

    new-array v1, v10, [F

    move-object/from16 p5, v1

    new-array v1, v10, [F

    move-object/from16 p6, v1

    new-array v1, v10, [F

    move-object/from16 p7, v1

    new-array v1, v10, [Z

    move-object/from16 p8, v1

    move-object/from16 p2, v2

    move-object/from16 v25, v3

    move/from16 v1, p11

    move v2, v1

    :goto_b
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const v26, 0x3dcccccd    # 0.1f

    if-ge v1, v3, :cond_d

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v27, v2, 0x1

    move/from16 p3, v1

    :try_start_0
    invoke-virtual {v11, v2}, Lcr3;->b(I)Lqu2;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move/from16 p10, v2

    iget v2, v1, Lqu2;->c:F

    move/from16 v28, v2

    iget v2, v1, Lqu2;->a:F

    aput v2, v15, p10

    move/from16 v29, v2

    iget v2, v1, Lqu2;->b:F

    aput v2, p5, p10

    aput v28, p6, p10

    iget v1, v1, Lqu2;->d:F

    aput v1, p7, p10

    invoke-static {v3}, Lt22;->S(C)Z

    move-result v1

    if-nez v1, :cond_c

    sub-float v2, v28, v29

    cmpl-float v1, v2, v26

    if-ltz v1, :cond_c

    move/from16 v1, v22

    goto :goto_c

    :cond_c
    move/from16 v1, p11

    :goto_c
    aput-boolean v1, p8, p10

    :catch_0
    add-int/lit8 v1, p3, 0x1

    move/from16 v2, v27

    goto :goto_b

    :cond_d
    invoke-static/range {p4 .. p4}, Lpo1;->H(Ljava/util/ArrayList;)Lbn3;

    move-result-object v1

    move-object/from16 p3, v1

    move-object/from16 p10, v13

    move-object/from16 p4, v15

    invoke-static/range {p2 .. p10}, Lpo1;->U(Lsm3;Lbn3;[F[F[F[F[Z[F[F)V

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    const/16 v3, 0x8

    new-array v13, v3, [F

    new-instance v15, Landroid/graphics/Matrix;

    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    move/from16 v3, p11

    :goto_d
    if-ge v3, v10, :cond_20

    move-object/from16 v27, v1

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    aget-boolean v28, v12, v3

    if-eqz v28, :cond_1f

    move-object/from16 v28, v2

    const/16 v2, 0xa

    if-eq v1, v2, :cond_1e

    const/16 v2, 0xd

    if-eq v1, v2, :cond_1e

    invoke-static {v1}, Lt22;->S(C)Z

    move-result v1

    if-nez v1, :cond_1e

    move/from16 v1, p11

    :goto_e
    if-ge v1, v10, :cond_11

    aget-boolean v3, v12, v1

    if-nez v3, :cond_10

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_e

    if-eq v3, v2, :cond_e

    invoke-static {v3}, Lt22;->S(C)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    move-object v0, v11

    move v11, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_f
    move v3, v14

    move/from16 v9, v17

    goto :goto_10

    :cond_f
    const/high16 v0, 0x42c80000    # 100.0f

    move-object/from16 p2, p0

    move-object/from16 p8, p1

    move/from16 p9, v0

    move/from16 p3, v1

    move-object/from16 p6, v9

    move-object/from16 p7, v11

    move/from16 p4, v14

    move/from16 p5, v17

    invoke-static/range {p2 .. p9}, Lsq1;->A(Llk0;IFFLpq1;Lcr3;Ljava/lang/String;F)V

    move/from16 v11, p3

    move/from16 v3, p4

    move/from16 v9, p5

    move-object/from16 v1, p7

    move-object/from16 v0, p8

    goto :goto_10

    :cond_10
    move-object v3, v11

    move v11, v1

    move-object v1, v3

    goto :goto_f

    :goto_10
    add-int/lit8 v11, v11, 0x1

    move v14, v11

    move-object v11, v1

    move v1, v14

    move v14, v3

    move/from16 v17, v9

    move-object/from16 v9, p13

    goto :goto_e

    :cond_11
    move-object v1, v11

    move v3, v14

    move/from16 v9, v17

    move/from16 v10, p11

    move v11, v10

    :goto_11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v10, v14, :cond_21

    invoke-virtual {v0, v10}, Ljava/lang/String;->charAt(I)C

    move-result v14

    add-int/lit8 v17, v11, 0x1

    aget-boolean v18, v12, v11

    if-eqz v18, :cond_12

    const/16 v0, 0xa

    if-eq v14, v0, :cond_12

    if-ne v14, v2, :cond_13

    :catch_1
    :cond_12
    :goto_12
    move-object/from16 v37, v4

    move v11, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    :goto_13
    move v9, v3

    goto/16 :goto_18

    :cond_13
    aget v18, v16, v11

    const/high16 v23, 0x3f000000    # 0.5f

    cmpg-float v18, v18, v23

    if-ltz v18, :cond_12

    aget v18, v7, v11

    cmpg-float v18, v18, v20

    if-ltz v18, :cond_12

    aget v18, v4, v11

    cmpg-float v18, v18, v20

    if-gez v18, :cond_14

    goto :goto_12

    :cond_14
    :try_start_1
    invoke-virtual {v1, v11}, Lcr3;->b(I)Lqu2;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget v2, v0, Lqu2;->d:F

    move-object/from16 v18, v1

    iget v1, v0, Lqu2;->b:F

    move/from16 v23, v1

    iget v1, v0, Lqu2;->a:F

    iget v0, v0, Lqu2;->c:F

    sub-float v24, v0, v1

    cmpg-float v30, v24, v26

    if-ltz v30, :cond_15

    invoke-static {v14}, Lt22;->S(C)Z

    move-result v14

    if-eqz v14, :cond_16

    :cond_15
    move-object/from16 v37, v4

    move v11, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v1, v18

    goto :goto_13

    :cond_16
    div-float v24, v24, v19

    add-float v14, v24, v1

    sub-float v30, v2, v23

    div-float v31, v30, v19

    add-float v32, v31, v23

    aget v33, v27, v11

    sub-float v14, v14, v33

    aget v33, v28, v11

    sub-float v32, v32, v33

    aget-object v33, v25, v11

    invoke-virtual/range {v33 .. v33}, Lzc1;->a()Z

    move-result v33

    if-eqz v33, :cond_1d

    move/from16 v33, v0

    aget-object v0, v25, v11

    aget v34, v27, v11

    add-float v34, v3, v34

    aget v35, v5, v11

    add-float v34, v34, v35

    aget v35, v28, v11

    add-float v35, v9, v35

    aget v36, v6, v11

    add-float v35, v35, v36

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v36, v1

    iget v1, v0, Lzc1;->d:F

    div-float v1, v1, v21

    move/from16 p2, v1

    iget v1, v0, Lzc1;->h:F

    div-float v1, v1, v21

    move/from16 p3, v1

    mul-float v1, v24, p2

    move/from16 v24, v2

    mul-float v2, v31, p3

    mul-float v14, v14, p2

    mul-float v32, v32, p3

    const v31, 0x40066666    # 2.1f

    mul-float v30, v30, v31

    const/high16 v31, 0x3f800000    # 1.0f

    cmpg-float v37, v30, v31

    if-gez v37, :cond_17

    move/from16 v30, v31

    :cond_17
    move/from16 p8, v3

    iget v3, v0, Lzc1;->f:F

    move-object/from16 v37, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    move-wide/from16 p2, v3

    iget v3, v0, Lzc1;->g:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    iget v0, v0, Lzc1;->e:F

    move-wide/from16 p4, v3

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    move-wide/from16 p6, v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 p2, v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 p3, v3

    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 p4, v3

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 p5, v3

    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v3, v3

    move/from16 v4, p11

    move/from16 p6, v0

    :goto_14
    const/4 v0, 0x4

    move/from16 p9, v3

    const/4 v3, 0x2

    if-ge v4, v0, :cond_1b

    if-eqz v4, :cond_18

    const/4 v0, 0x3

    if-eq v4, v0, :cond_18

    move v0, v1

    goto :goto_15

    :cond_18
    neg-float v0, v1

    :goto_15
    add-float/2addr v0, v14

    if-ge v4, v3, :cond_19

    neg-float v3, v2

    goto :goto_16

    :cond_19
    move v3, v2

    :goto_16
    add-float v3, v32, v3

    mul-float v38, v3, p6

    mul-float v3, v3, p2

    mul-float v39, v0, p3

    mul-float v40, v3, p4

    add-float v40, v40, v39

    neg-float v0, v0

    mul-float v0, v0, p4

    mul-float v3, v3, p3

    add-float/2addr v3, v0

    mul-float v0, v40, p5

    mul-float v39, v38, p9

    sub-float v0, v0, v39

    mul-float v40, v40, p9

    mul-float v38, v38, p5

    add-float v38, v38, v40

    div-float v3, v3, v30

    sub-float v3, v31, v3

    const v39, 0x3ca3d70a    # 0.02f

    cmpg-float v39, v3, v39

    if-gez v39, :cond_1a

    move v11, v9

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v1, v18

    move/from16 v9, p8

    goto/16 :goto_18

    :cond_1a
    mul-int/lit8 v39, v4, 0x2

    div-float/2addr v0, v3

    add-float v0, v0, v34

    aput v0, v13, v39

    add-int/lit8 v39, v39, 0x1

    div-float v38, v38, v3

    add-float v38, v38, v35

    aput v38, v13, v39

    add-int/lit8 v4, v4, 0x1

    move/from16 v3, p9

    goto :goto_14

    :cond_1b
    add-float v14, p8, v36

    add-float v1, v9, v23

    add-float v2, p8, v33

    add-float v4, v9, v24

    move/from16 p2, v0

    move/from16 p3, v3

    const/16 v0, 0x8

    new-array v3, v0, [F

    aput v14, v3, p11

    aput v1, v3, v22

    aput v2, v3, p3

    const/16 v23, 0x3

    aput v1, v3, v23

    aput v2, v3, p2

    const/4 v1, 0x5

    aput v4, v3, v1

    const/4 v1, 0x6

    aput v14, v3, v1

    const/4 v1, 0x7

    aput v4, v3, v1

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x0

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v13

    move-object/from16 p2, v15

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Matrix;->setPolyToPoly([FI[FII)Z

    move-result v1

    move-object/from16 v4, p2

    move-object/from16 v2, p5

    if-eqz v1, :cond_1c

    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v1

    invoke-static {v1}, Lw5;->a(Lfv;)Landroid/graphics/Canvas;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    aget v13, v16, v11

    move-object/from16 p2, p0

    move/from16 p4, p8

    move-object/from16 p6, p13

    move/from16 p5, v9

    move/from16 p3, v11

    move/from16 p9, v13

    move-object/from16 p7, v18

    move-object/from16 p8, p1

    invoke-static/range {p2 .. p9}, Lsq1;->A(Llk0;IFFLpq1;Lcr3;Ljava/lang/String;F)V

    move/from16 v9, p4

    move/from16 v11, p5

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_17
    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v1, v18

    goto/16 :goto_18

    :cond_1c
    move v11, v9

    move/from16 v9, p8

    goto :goto_17

    :cond_1d
    move-object/from16 v37, v4

    move v1, v11

    move-object v2, v13

    move-object v4, v15

    const/16 v0, 0x8

    move v11, v9

    move v9, v3

    invoke-interface/range {p0 .. p0}, Llk0;->g0()Lnf;

    move-result-object v3

    invoke-virtual {v3}, Lnf;->x()J

    move-result-wide v13

    invoke-virtual {v3}, Lnf;->q()Lfv;

    move-result-object v15

    invoke-interface {v15}, Lfv;->i()V

    :try_start_2
    iget-object v15, v3, Lnf;->f:Ljava/lang/Object;

    check-cast v15, Lpc1;

    aget v23, v27, v1

    add-float v23, v9, v23

    aget v24, v5, v1

    add-float v0, v23, v24

    aget v23, v28, v1

    add-float v23, v11, v23

    aget v24, v6, v1

    move/from16 p3, v1

    add-float v1, v23, v24

    invoke-virtual {v15, v0, v1}, Lpc1;->z(FF)V

    aget v0, v8, p3

    move-object/from16 v30, v2

    const-wide/16 v1, 0x0

    invoke-virtual {v15, v1, v2, v0}, Lpc1;->v(JF)V

    aget v0, v7, p3

    div-float v0, v0, v21

    aget v23, v37, p3

    move-object/from16 v31, v4

    div-float v4, v23, v21

    invoke-virtual {v15, v0, v4, v1, v2}, Lpc1;->w(FFJ)V

    aget v0, v27, p3

    neg-float v0, v0

    aget v1, v28, p3

    neg-float v1, v1

    aget v2, v16, p3

    move-object/from16 p2, p0

    move-object/from16 p8, p1

    move-object/from16 p6, p13

    move/from16 p4, v0

    move/from16 p5, v1

    move/from16 p9, v2

    move-object/from16 p7, v18

    invoke-static/range {p2 .. p9}, Lsq1;->A(Llk0;IFFLpq1;Lcr3;Ljava/lang/String;F)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v1, p7

    invoke-static {v3, v13, v14}, Lzn2;->v(Lnf;J)V

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-static {v3, v13, v14}, Lzn2;->v(Lnf;J)V

    throw v0

    :goto_18
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p1

    move v3, v9

    move v9, v11

    move/from16 v11, v17

    move-object/from16 v13, v30

    move-object/from16 v15, v31

    move-object/from16 v4, v37

    const/16 v2, 0xd

    goto/16 :goto_11

    :cond_1e
    :goto_19
    move-object/from16 v37, v4

    move-object v1, v11

    move-object/from16 v30, v13

    move v9, v14

    move-object/from16 v31, v15

    move/from16 v11, v17

    goto :goto_1a

    :cond_1f
    move-object/from16 v28, v2

    goto :goto_19

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    move v14, v9

    move/from16 v17, v11

    move-object/from16 v2, v28

    move-object/from16 v13, v30

    move-object/from16 v15, v31

    move-object/from16 v4, v37

    move-object/from16 v9, p13

    move-object v11, v1

    move-object/from16 v1, v27

    goto/16 :goto_d

    :cond_20
    move-object v1, v11

    move v9, v14

    move/from16 v11, v17

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long v2, v2, v18

    and-long v4, v4, v23

    or-long/2addr v2, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p12

    invoke-static {v2, v3, v0, v4, v1}, Lsq1;->B(JLlk0;Lqq1;Lcr3;)V

    :cond_21
    :goto_1b
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final e0(Ltg2;Ljava/lang/Object;Lva1;Lt30;I)Lq82;
    .locals 2

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, Ll30;->a:Ldf1;

    if-ne p4, v0, :cond_0

    invoke-static {p0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object p4

    invoke-virtual {p3, p4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast p4, Lq82;

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Luf3;

    const/4 p0, 0x1

    const/4 v0, 0x0

    invoke-direct {v1, p2, p4, v0, p0}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lva1;

    invoke-static {p3, v1, p1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static final f(Lmq3;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, Lmq3;->a:Ltd;

    iget-object v1, v1, Ltd;->f:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, Lmq3;->b:J

    invoke-static {v1, v2}, Lmr3;->f(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, Lmr3;->e(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, Lmq3;->a:Ltd;

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lhj3;->g0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static f0(Ljava/util/ArrayList;Lpz2;II)[B
    .locals 25

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    mul-int v3, v1, v2

    new-array v3, v3, [B

    int-to-float v4, v1

    iget v5, v0, Lpz2;->b:F

    div-float v7, v4, v5

    int-to-float v4, v2

    iget v0, v0, Lpz2;->c:F

    div-float v8, v4, v0

    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_7

    move-object/from16 v11, p0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v0, 0x1

    check-cast v4, Ly03;

    iget v0, v4, Ly03;->c:F

    iget-object v13, v4, Ly03;->e:[F

    iget-object v14, v4, Ly03;->d:[F

    add-float v5, v7, v8

    mul-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v6, v5, v0

    if-gez v6, :cond_1

    move v5, v0

    :cond_1
    iget-boolean v0, v4, Ly03;->b:Z

    const/4 v15, 0x1

    if-eqz v0, :cond_2

    move v6, v15

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    move v6, v0

    :goto_1
    array-length v0, v14

    array-length v4, v13

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/high16 v4, 0x7fc00000    # Float.NaN

    move/from16 v16, v4

    move/from16 v17, v16

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v0, :cond_6

    aget v18, v14, v4

    mul-float v18, v18, v7

    aget v19, v13, v4

    mul-float v19, v19, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v20

    if-eqz v20, :cond_3

    move/from16 v24, v18

    move/from16 v18, v0

    move-object v0, v3

    move/from16 v3, v24

    move/from16 v24, v19

    move/from16 v19, v4

    move/from16 v4, v24

    invoke-static/range {v0 .. v6}, Lsq1;->y([BIIFFFB)V

    move/from16 v20, v3

    move/from16 v21, v4

    goto :goto_4

    :cond_3
    move/from16 v20, v18

    move/from16 v21, v19

    move/from16 v18, v0

    move-object v0, v3

    move/from16 v19, v4

    sub-float v22, v20, v16

    sub-float v23, v21, v17

    mul-float v1, v22, v22

    mul-float v2, v23, v23

    add-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    div-float/2addr v1, v2

    float-to-int v1, v1

    if-ge v1, v15, :cond_4

    move v1, v15

    :cond_4
    if-gt v15, v1, :cond_5

    move v2, v15

    :goto_3
    int-to-float v3, v2

    mul-float v4, v22, v3

    int-to-float v10, v1

    div-float/2addr v4, v10

    add-float v4, v4, v16

    mul-float v3, v3, v23

    div-float/2addr v3, v10

    add-float v3, v3, v17

    move v10, v4

    move v4, v3

    move v3, v10

    move v10, v1

    move v15, v2

    move/from16 v1, p2

    move/from16 v2, p3

    invoke-static/range {v0 .. v6}, Lsq1;->y([BIIFFFB)V

    if-eq v15, v10, :cond_5

    add-int/lit8 v2, v15, 0x1

    move v1, v10

    const/4 v15, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v4, v19, 0x1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object v3, v0

    move/from16 v0, v18

    move/from16 v16, v20

    move/from16 v17, v21

    const/4 v15, 0x1

    goto :goto_2

    :cond_6
    move/from16 v1, p2

    move/from16 v2, p3

    move v0, v12

    goto/16 :goto_0

    :cond_7
    move-object v0, v3

    return-object v0
.end method

.method public static final g(Lfa1;Luy;Li63;)Li63;
    .locals 13

    iget v0, p1, Luy;->c:I

    iget v1, p1, Luy;->b:I

    iget-boolean v2, p0, Lfa1;->b:Z

    if-eqz v2, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    iget-object v3, p1, Luy;->e:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcr3;

    iget v10, p1, Luy;->d:I

    new-instance v3, Liu;

    invoke-direct {v3, p1, v5}, Liu;-><init>(Luy;I)V

    sget-object v11, Luv1;->f:Luv1;

    invoke-static {v11, v3}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object v8

    if-eqz v2, :cond_1

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v1

    :goto_1
    new-instance v3, Lk63;

    move-object v7, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lk63;-><init>(Luy;IILfa1;Lss1;)V

    invoke-static {v11, v3}, Lsq1;->V(Luv1;Lga1;)Lss1;

    move-result-object p0

    const-wide/16 v6, 0x1

    iget-wide v11, p2, Li63;->c:J

    cmp-long p1, v6, v11

    if-eqz p1, :cond_2

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li63;

    return-object p0

    :cond_2
    if-ne v5, v10, :cond_3

    return-object p2

    :cond_3
    iget-object p1, v9, Lcr3;->b:Ld72;

    invoke-virtual {p1, v10}, Ld72;->d(I)I

    move-result p1

    invoke-interface {v8}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, p1, :cond_4

    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li63;

    return-object p0

    :cond_4
    iget p1, p2, Li63;->b:I

    invoke-virtual {v9, p1}, Lcr3;->j(I)J

    move-result-wide v6

    const/4 p2, -0x1

    if-ne v10, p2, :cond_5

    goto :goto_4

    :cond_5
    if-ne v5, v10, :cond_6

    goto :goto_6

    :cond_6
    sget-object p2, Leb0;->e:Leb0;

    if-ge v1, v0, :cond_7

    sget-object v0, Leb0;->f:Leb0;

    goto :goto_2

    :cond_7
    if-le v1, v0, :cond_8

    move-object v0, p2

    goto :goto_2

    :cond_8
    sget-object v0, Leb0;->g:Leb0;

    :goto_2
    if-ne v0, p2, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    xor-int/2addr p2, v2

    if-eqz p2, :cond_a

    if-ge v5, v10, :cond_d

    goto :goto_4

    :cond_a
    if-le v5, v10, :cond_d

    :goto_4
    sget p2, Lmr3;->c:I

    const/16 p2, 0x20

    shr-long v0, v6, p2

    long-to-int p2, v0

    if-eq p1, p2, :cond_c

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p2, v0

    if-ne p1, p2, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v4, v5}, Luy;->a(I)Li63;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_5
    invoke-interface {p0}, Lss1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li63;

    return-object p0

    :cond_d
    :goto_6
    invoke-virtual {v4, v5}, Luy;->a(I)Li63;

    move-result-object p0

    return-object p0
.end method

.method public static g0(II[F)[I
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v4, p0

    move v5, p1

    move v2, v0

    move v3, v1

    :goto_0
    if-ge v3, p1, :cond_5

    move v6, v1

    :goto_1
    if-ge v6, p0, :cond_4

    mul-int v7, v3, p0

    add-int/2addr v7, v6

    aget v7, p2, v7

    const v8, 0x3ca3d70a    # 0.02f

    cmpl-float v7, v7, v8

    if-lez v7, :cond_3

    if-ge v6, v4, :cond_0

    move v4, v6

    :cond_0
    if-le v6, v0, :cond_1

    move v0, v6

    :cond_1
    if-ge v3, v5, :cond_2

    move v5, v3

    :cond_2
    if-le v3, v2, :cond_3

    move v2, v3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    if-gez v0, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    div-int/lit8 p2, p2, 0x8

    const/16 v3, 0x20

    if-ge p2, v3, :cond_7

    move p2, v3

    :cond_7
    sub-int/2addr v4, p2

    if-gez v4, :cond_8

    move v4, v1

    :cond_8
    sub-int/2addr v5, p2

    if-gez v5, :cond_9

    goto :goto_2

    :cond_9
    move v1, v5

    :goto_2
    add-int/2addr v0, p2

    add-int/lit8 p0, p0, -0x1

    if-le v0, p0, :cond_a

    move v0, p0

    :cond_a
    add-int/2addr v2, p2

    add-int/lit8 p1, p1, -0x1

    if-le v2, p1, :cond_b

    move v2, p1

    :cond_b
    filled-new-array {v4, v1, v0, v2}, [I

    move-result-object p0

    return-object p0
.end method

.method public static final h(Luy;ZZLyq;)Li63;
    .locals 2

    if-eqz p2, :cond_0

    iget v0, p0, Luy;->b:I

    goto :goto_0

    :cond_0
    iget v0, p0, Luy;->c:I

    :goto_0
    invoke-interface {p3, p0, v0}, Lyq;->j(Luy;I)J

    move-result-wide v0

    xor-int/2addr p1, p2

    if-eqz p1, :cond_1

    sget p1, Lmr3;->c:I

    const/16 p1, 0x20

    shr-long p1, v0, p1

    :goto_1
    long-to-int p1, p1

    goto :goto_2

    :cond_1
    sget p1, Lmr3;->c:I

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, p1}, Luy;->a(I)Li63;

    move-result-object p0

    return-object p0
.end method

.method public static h0(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lgg1;

    invoke-direct {v1, p0}, Lgg1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgg1;->b()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lul1;

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    check-cast p0, Lul1;

    iget-object p0, p0, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Lp9;

    const/16 v1, 0x13

    invoke-direct {p0, v1, p1}, Lp9;-><init>(ILjava/lang/Object;)V

    new-instance p1, Lul1;

    invoke-direct {p1}, Lul1;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v3, v4, p0}, Lsq1;->X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v4, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lle;

    const-string p1, "No value for "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lle;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_2
    invoke-virtual {p1}, Lul1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    new-instance p1, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v0

    invoke-virtual {v0}, Lpx;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to JSONObject"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lle;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static final i(Li63;Luy;I)Li63;
    .locals 2

    iget-object p1, p1, Luy;->e:Ljava/lang/Object;

    check-cast p1, Lcr3;

    invoke-virtual {p1, p2}, Lcr3;->a(I)Lsw2;

    move-result-object p1

    iget-wide v0, p0, Li63;->c:J

    new-instance p0, Li63;

    invoke-direct {p0, p1, p2, v0, v1}, Li63;-><init>(Lsw2;IJ)V

    return-object p0
.end method

.method public static final i0(Ljava/lang/Object;Lt30;)Lq82;
    .locals 2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_0

    invoke-static {p0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lq82;

    invoke-interface {v0, p0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final j(Lsm2;)Z
    .locals 1

    iget-boolean v0, p0, Lsm2;->h:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lsm2;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static j0(Ljava/util/List;Ljava/util/Map;JJLjava/util/Map;)Loc1;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->d:Loq1;

    instance-of v3, v3, Lfq1;

    if-eqz v3, :cond_0

    iget-object v3, v2, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p2, p3, p4, p5}, Lyp1;->g(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lyp1;

    if-nez v0, :cond_2

    sget-object p0, Loc1;->h:Loc1;

    return-object p0

    :cond_2
    iget-object p0, v0, Lyp1;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnu3;

    if-nez p0, :cond_3

    iget-object p0, v0, Lyp1;->e:Lnu3;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lyp1;->d:Loq1;

    instance-of p2, p1, Lfq1;

    if-eqz p2, :cond_4

    move-object v1, p1

    check-cast v1, Lfq1;

    :cond_4
    if-eqz v1, :cond_5

    iget p1, v1, Lfq1;->a:F

    :goto_1
    move v7, p1

    goto :goto_2

    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_1

    :goto_2
    new-instance v0, Loc1;

    iget v1, p0, Lnu3;->a:F

    iget v2, p0, Lnu3;->b:F

    iget v3, p0, Lnu3;->i:F

    iget v4, p0, Lnu3;->j:F

    iget v5, p0, Lnu3;->k:F

    iget v6, p0, Lnu3;->e:F

    invoke-direct/range {v0 .. v7}, Loc1;-><init>(FFFFFFF)V

    return-object v0
.end method

.method public static final k(Lsm2;)Z
    .locals 1

    invoke-virtual {p0}, Lsm2;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsm2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lsm2;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final k0(Lga1;)Lyi0;
    .locals 2

    new-instance v0, Loz0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loz0;-><init>(Lga1;Lg70;)V

    new-instance p0, Lyi0;

    invoke-direct {p0, v0}, Lyi0;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final l(Lsm2;)Z
    .locals 1

    iget-boolean v0, p0, Lsm2;->h:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lsm2;->d:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final l0(J)J
    .locals 3

    invoke-static {p0, p1}, Lk60;->j(J)I

    move-result v0

    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result v1

    invoke-static {p0, p1}, Lk60;->i(J)I

    move-result v2

    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ll60;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static m(Lo32;II)Lpp;
    .locals 14

    move/from16 v2, p2

    iget v3, p0, Lo32;->d:F

    const/4 v4, 0x0

    :try_start_0
    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v4}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v5, Ldx2;

    invoke-direct {v5, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_0
    nop

    instance-of v5, v0, Ldx2;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    move-object v0, v6

    :cond_0
    move-object v5, v0

    check-cast v5, [Landroid/media/MediaCodecInfo;

    if-nez v5, :cond_1

    goto/16 :goto_8

    :cond_1
    array-length v7, v5

    move v8, v4

    :goto_1
    if-ge v8, v7, :cond_b

    aget-object v9, v5, v8

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ".secure"

    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_7

    :cond_2
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v10, v0

    move v11, v4

    :goto_2
    if-ge v11, v10, :cond_a

    aget-object v12, v0, v11

    const-string v13, "video/avc"

    invoke-static {v12, v13}, Lpj3;->a0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x1d

    const/4 v11, 0x1

    if-lt v0, v10, :cond_3

    invoke-static {v9}, Lde;->Q(Landroid/media/MediaCodecInfo;)Z

    move-result v0

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "c2.android."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "OMX.google."

    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    move v0, v11

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    if-eqz v0, :cond_a

    :try_start_1
    invoke-virtual {v9, v13}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    new-instance v10, Ldx2;

    invoke-direct {v10, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_4
    nop

    instance-of v10, v0, Ldx2;

    if-eqz v10, :cond_5

    move-object v0, v6

    :cond_5
    move-object v10, v0

    check-cast v10, Landroid/media/MediaCodecInfo$VideoCapabilities;

    if-nez v10, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v10, p1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->isSizeSupported(II)Z

    move-result v0

    if-eqz v0, :cond_a

    :try_start_2
    invoke-virtual {v10, p1, v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedFrameRatesFor(II)Landroid/util/Range;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_5

    :catchall_2
    move-exception v0

    new-instance v12, Ldx2;

    invoke-direct {v12, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v12

    :goto_5
    nop

    instance-of v12, v0, Ldx2;

    if-eqz v12, :cond_7

    move-object v0, v6

    :cond_7
    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    float-to-double v6, v3

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v0, v4

    if-ge v0, v11, :cond_8

    goto :goto_6

    :cond_8
    move v11, v0

    :goto_6
    int-to-double v0, p1

    int-to-double v4, v2

    mul-double/2addr v0, v4

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v4, 0x43700000    # 240.0f

    invoke-static {v3, v2, v4}, Lho1;->z(FFF)F

    move-result v2

    float-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide v2, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/32 v4, 0x7a1200

    const-wide/32 v6, 0x2625a00

    invoke-static/range {v2 .. v7}, Lho1;->C(JJJ)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v10}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    move-result-object v2

    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v0, v1, v2}, Lho1;->A(III)I

    move-result v0

    new-instance v1, Lpp;

    invoke-virtual {v9}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lpp;->a:Ljava/lang/String;

    iput v11, v1, Lpp;->b:I

    iput v0, v1, Lpp;->c:I

    return-object v1

    :cond_9
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_a
    :goto_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_b
    :goto_8
    return-object v6
.end method

.method public static final m0(Ljava/util/List;Lv9;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lv9;->a:Landroid/graphics/Path;

    iget-object v3, v1, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    move-result-object v2

    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    const/4 v5, 0x0

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    invoke-virtual {v1, v2}, Lv9;->l(I)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lpi2;->c:Lpi2;

    goto :goto_1

    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhj2;

    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    move v12, v5

    move v4, v11

    move v5, v4

    move v13, v5

    move v14, v13

    move/from16 v18, v14

    move/from16 v19, v18

    :goto_2
    if-ge v12, v10, :cond_19

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lhj2;

    instance-of v6, v15, Lpi2;

    if-eqz v6, :cond_2

    invoke-virtual {v1}, Lv9;->f()V

    move-object/from16 v20, v3

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move/from16 v4, v18

    move v13, v4

    move/from16 v5, v19

    move v14, v5

    goto/16 :goto_c

    :cond_2
    instance-of v6, v15, Lbj2;

    if-eqz v6, :cond_3

    move-object v2, v15

    check-cast v2, Lbj2;

    iget v6, v2, Lbj2;->c:F

    add-float/2addr v13, v6

    iget v2, v2, Lbj2;->d:F

    add-float/2addr v14, v2

    invoke-virtual {v3, v6, v2}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object/from16 v20, v3

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move/from16 v18, v13

    move/from16 v19, v14

    :goto_3
    move-object/from16 v23, v15

    goto/16 :goto_c

    :cond_3
    instance-of v6, v15, Lti2;

    if-eqz v6, :cond_4

    move-object v2, v15

    check-cast v2, Lti2;

    iget v6, v2, Lti2;->c:F

    iget v2, v2, Lti2;->d:F

    invoke-virtual {v1, v6, v2}, Lv9;->j(FF)V

    move v14, v2

    move/from16 v19, v14

    move-object/from16 v20, v3

    move v13, v6

    move/from16 v18, v13

    :goto_4
    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    goto :goto_3

    :cond_4
    instance-of v6, v15, Laj2;

    if-eqz v6, :cond_5

    move-object v2, v15

    check-cast v2, Laj2;

    iget v6, v2, Laj2;->d:F

    iget v2, v2, Laj2;->c:F

    invoke-virtual {v3, v2, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    add-float/2addr v14, v6

    :goto_5
    move-object/from16 v20, v3

    goto :goto_4

    :cond_5
    instance-of v6, v15, Lsi2;

    if-eqz v6, :cond_6

    move-object v2, v15

    check-cast v2, Lsi2;

    iget v6, v2, Lsi2;->d:F

    iget v2, v2, Lsi2;->c:F

    invoke-virtual {v1, v2, v6}, Lv9;->i(FF)V

    move v13, v2

    move-object/from16 v20, v3

    move v14, v6

    goto :goto_4

    :cond_6
    instance-of v6, v15, Lzi2;

    if-eqz v6, :cond_7

    move-object v2, v15

    check-cast v2, Lzi2;

    iget v2, v2, Lzi2;->c:F

    invoke-virtual {v3, v2, v11}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v13, v2

    goto :goto_5

    :cond_7
    instance-of v6, v15, Lri2;

    if-eqz v6, :cond_8

    move-object v2, v15

    check-cast v2, Lri2;

    iget v2, v2, Lri2;->c:F

    invoke-virtual {v1, v2, v14}, Lv9;->i(FF)V

    move v13, v2

    goto :goto_5

    :cond_8
    instance-of v6, v15, Lfj2;

    if-eqz v6, :cond_9

    move-object v2, v15

    check-cast v2, Lfj2;

    iget v2, v2, Lfj2;->c:F

    invoke-virtual {v3, v11, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    add-float/2addr v14, v2

    goto :goto_5

    :cond_9
    instance-of v6, v15, Lgj2;

    if-eqz v6, :cond_a

    move-object v2, v15

    check-cast v2, Lgj2;

    iget v2, v2, Lgj2;->c:F

    invoke-virtual {v1, v13, v2}, Lv9;->i(FF)V

    move v14, v2

    goto :goto_5

    :cond_a
    instance-of v6, v15, Lyi2;

    if-eqz v6, :cond_b

    move-object v2, v15

    check-cast v2, Lyi2;

    iget v4, v2, Lyi2;->c:F

    iget v5, v2, Lyi2;->d:F

    iget v6, v2, Lyi2;->e:F

    iget v7, v2, Lyi2;->f:F

    iget v8, v2, Lyi2;->g:F

    iget v9, v2, Lyi2;->h:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v3, v2, Lyi2;->e:F

    add-float/2addr v3, v13

    iget v4, v2, Lyi2;->f:F

    add-float/2addr v4, v14

    iget v5, v2, Lyi2;->g:F

    add-float/2addr v13, v5

    iget v2, v2, Lyi2;->h:F

    add-float/2addr v14, v2

    move v5, v4

    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move v4, v3

    goto/16 :goto_c

    :cond_b
    move-object v8, v3

    instance-of v3, v15, Lqi2;

    if-eqz v3, :cond_c

    move-object v9, v15

    check-cast v9, Lqi2;

    iget v2, v9, Lqi2;->c:F

    iget v3, v9, Lqi2;->d:F

    iget v4, v9, Lqi2;->e:F

    iget v5, v9, Lqi2;->f:F

    iget v6, v9, Lqi2;->g:F

    iget v7, v9, Lqi2;->h:F

    invoke-virtual/range {v1 .. v7}, Lv9;->g(FFFFFF)V

    iget v1, v9, Lqi2;->e:F

    iget v2, v9, Lqi2;->f:F

    iget v3, v9, Lqi2;->g:F

    iget v4, v9, Lqi2;->h:F

    :goto_6
    move v5, v2

    move v13, v3

    move v14, v4

    :goto_7
    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object/from16 v23, v15

    move v4, v1

    goto/16 :goto_c

    :cond_c
    instance-of v1, v15, Ldj2;

    if-eqz v1, :cond_e

    iget-boolean v1, v2, Lhj2;->a:Z

    if-eqz v1, :cond_d

    sub-float v1, v13, v4

    sub-float v2, v14, v5

    move v4, v1

    move v5, v2

    goto :goto_8

    :cond_d
    move v4, v11

    move v5, v4

    :goto_8
    move-object v1, v15

    check-cast v1, Ldj2;

    iget v6, v1, Ldj2;->c:F

    iget v7, v1, Ldj2;->d:F

    move-object v3, v8

    iget v8, v1, Ldj2;->e:F

    iget v9, v1, Ldj2;->f:F

    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    move-object v8, v3

    iget v2, v1, Ldj2;->c:F

    add-float/2addr v2, v13

    iget v3, v1, Ldj2;->d:F

    add-float/2addr v3, v14

    iget v4, v1, Ldj2;->e:F

    add-float/2addr v13, v4

    iget v1, v1, Ldj2;->f:F

    add-float/2addr v14, v1

    move v4, v2

    move v5, v3

    :goto_9
    move-object/from16 v20, v8

    goto/16 :goto_4

    :cond_e
    instance-of v1, v15, Lvi2;

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_10

    iget-boolean v1, v2, Lhj2;->a:Z

    if-eqz v1, :cond_f

    mul-float/2addr v13, v3

    sub-float/2addr v13, v4

    mul-float/2addr v3, v14

    sub-float v14, v3, v5

    :cond_f
    move v2, v13

    move v3, v14

    move-object v9, v15

    check-cast v9, Lvi2;

    iget v4, v9, Lvi2;->c:F

    iget v5, v9, Lvi2;->d:F

    iget v6, v9, Lvi2;->e:F

    iget v7, v9, Lvi2;->f:F

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v7}, Lv9;->g(FFFFFF)V

    iget v1, v9, Lvi2;->c:F

    iget v2, v9, Lvi2;->d:F

    iget v3, v9, Lvi2;->e:F

    iget v4, v9, Lvi2;->f:F

    goto :goto_6

    :cond_10
    instance-of v1, v15, Lcj2;

    if-eqz v1, :cond_11

    move-object v1, v15

    check-cast v1, Lcj2;

    iget v2, v1, Lcj2;->f:F

    iget v3, v1, Lcj2;->e:F

    iget v4, v1, Lcj2;->d:F

    iget v1, v1, Lcj2;->c:F

    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v13

    add-float/2addr v4, v14

    add-float/2addr v13, v3

    add-float/2addr v14, v2

    :goto_a
    move v5, v4

    goto/16 :goto_7

    :cond_11
    instance-of v1, v15, Lui2;

    if-eqz v1, :cond_12

    move-object v1, v15

    check-cast v1, Lui2;

    iget v2, v1, Lui2;->f:F

    iget v3, v1, Lui2;->e:F

    iget v4, v1, Lui2;->d:F

    iget v1, v1, Lui2;->c:F

    invoke-virtual {v8, v1, v4, v3, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move v14, v2

    move v13, v3

    goto :goto_a

    :cond_12
    instance-of v1, v15, Lej2;

    if-eqz v1, :cond_14

    iget-boolean v1, v2, Lhj2;->b:Z

    if-eqz v1, :cond_13

    sub-float v1, v13, v4

    sub-float v2, v14, v5

    goto :goto_b

    :cond_13
    move v1, v11

    move v2, v1

    :goto_b
    move-object v3, v15

    check-cast v3, Lej2;

    iget v4, v3, Lej2;->d:F

    iget v3, v3, Lej2;->c:F

    invoke-virtual {v8, v1, v2, v3, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v1, v13

    add-float/2addr v2, v14

    add-float/2addr v13, v3

    add-float/2addr v14, v4

    move v4, v1

    move v5, v2

    goto :goto_9

    :cond_14
    instance-of v1, v15, Lwi2;

    if-eqz v1, :cond_16

    iget-boolean v1, v2, Lhj2;->b:Z

    if-eqz v1, :cond_15

    mul-float/2addr v13, v3

    sub-float/2addr v13, v4

    mul-float/2addr v3, v14

    sub-float v14, v3, v5

    :cond_15
    move-object v1, v15

    check-cast v1, Lwi2;

    iget v2, v1, Lwi2;->d:F

    iget v1, v1, Lwi2;->c:F

    invoke-virtual {v8, v13, v14, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move v4, v13

    move v5, v14

    move-object/from16 v23, v15

    move v13, v1

    move v14, v2

    goto/16 :goto_c

    :cond_16
    instance-of v1, v15, Lxi2;

    if-eqz v1, :cond_17

    move-object v1, v15

    check-cast v1, Lxi2;

    iget v2, v1, Lxi2;->h:F

    add-float/2addr v2, v13

    iget v3, v1, Lxi2;->i:F

    add-float/2addr v3, v14

    float-to-double v4, v13

    move-wide v6, v4

    float-to-double v4, v14

    move-wide v13, v6

    float-to-double v6, v2

    move-object/from16 v16, v8

    float-to-double v8, v3

    iget v11, v1, Lxi2;->c:F

    move/from16 v20, v2

    move/from16 v21, v3

    float-to-double v2, v11

    iget v11, v1, Lxi2;->d:F

    move-wide/from16 v22, v2

    float-to-double v2, v11

    iget v11, v1, Lxi2;->e:F

    move-wide/from16 v24, v2

    float-to-double v2, v11

    iget-boolean v11, v1, Lxi2;->f:Z

    iget-boolean v1, v1, Lxi2;->g:Z

    move/from16 v17, v1

    move-object v0, v15

    move-object/from16 v1, p1

    move/from16 v28, v21

    move/from16 v21, v10

    move-object/from16 v29, v16

    move/from16 v16, v11

    move-wide/from16 v10, v22

    move/from16 v22, v12

    move/from16 v23, v20

    move-object/from16 v20, v29

    move-wide/from16 v29, v24

    move/from16 v24, v28

    const/16 v25, 0x0

    move-wide/from16 v31, v13

    move-wide v14, v2

    move-wide/from16 v2, v31

    move-wide/from16 v12, v29

    invoke-static/range {v1 .. v17}, Lsq1;->z(Lv9;DDDDDDDZZ)V

    move/from16 v4, v23

    move v13, v4

    move/from16 v5, v24

    move v14, v5

    move-object/from16 v23, v0

    goto :goto_c

    :cond_17
    move-object/from16 v20, v8

    move/from16 v21, v10

    move/from16 v25, v11

    move/from16 v22, v12

    move-object v0, v15

    instance-of v1, v0, Loi2;

    if-eqz v1, :cond_18

    float-to-double v2, v13

    float-to-double v4, v14

    move-object v15, v0

    check-cast v15, Loi2;

    iget v1, v15, Loi2;->i:F

    iget v6, v15, Loi2;->h:F

    move v8, v6

    float-to-double v6, v8

    move v10, v8

    float-to-double v8, v1

    iget v11, v15, Loi2;->c:F

    float-to-double v11, v11

    iget v13, v15, Loi2;->d:F

    float-to-double v13, v13

    move-object/from16 v23, v0

    iget v0, v15, Loi2;->e:F

    move/from16 v16, v1

    float-to-double v0, v0

    move-wide/from16 v26, v0

    iget-boolean v0, v15, Loi2;->f:Z

    iget-boolean v1, v15, Loi2;->g:Z

    move/from16 v15, v16

    move/from16 v16, v0

    move v0, v15

    move/from16 v17, v1

    move/from16 v24, v10

    move-wide v10, v11

    move-wide v12, v13

    move-wide/from16 v14, v26

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v17}, Lsq1;->z(Lv9;DDDDDDDZZ)V

    move v5, v0

    move v14, v5

    move/from16 v4, v24

    move v13, v4

    :goto_c
    add-int/lit8 v12, v22, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, v20

    move/from16 v10, v21

    move-object/from16 v2, v23

    move/from16 v11, v25

    goto/16 :goto_2

    :cond_18
    invoke-static {}, Lez0;->k()V

    :cond_19
    return-void
.end method

.method public static final n(Lji3;Lt30;)Lq82;
    .locals 7

    invoke-interface {p0}, Lji3;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyw0;->e:Lyw0;

    invoke-virtual {p1, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    sget-object v5, Ll30;->a:Ldf1;

    if-nez v2, :cond_0

    if-ne v3, v5, :cond_1

    :cond_0
    new-instance v3, Ll;

    const/16 v2, 0x14

    invoke-direct {v3, v1, p0, v4, v2}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {p1, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, Lva1;

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_2

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v2

    invoke-virtual {p1, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lq82;

    invoke-virtual {p1, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v5, :cond_4

    :cond_3
    new-instance v6, Luf3;

    const/4 v0, 0x2

    invoke-direct {v6, v3, v2, v4, v0}, Luf3;-><init>(Lva1;Lq82;Lg70;I)V

    invoke-virtual {p1, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lva1;

    invoke-static {p0, v1, v6, p1}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    return-object v2
.end method

.method public static final n0(Landroid/media/MediaCodec;Landroid/media/MediaCodec$BufferInfo;Lvu2;Landroid/media/MediaMuxer;Ltu2;Lvu2;Lwu2;Ltu2;J)V
    .locals 5

    :cond_0
    :goto_0
    invoke-virtual {p0, p1, p8, p9}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v1, -0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    iget v0, p2, Lvu2;->e:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    move-result v0

    iput v0, p2, Lvu2;->e:I

    invoke-virtual {p3}, Landroid/media/MediaMuxer;->start()V

    iput-boolean v2, p4, Ltu2;->e:Z

    goto :goto_0

    :cond_2
    if-ltz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v3, v3, 0x2

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-lez v3, :cond_4

    if-eqz v1, :cond_4

    iget-boolean v3, p4, Ltu2;->e:Z

    if-eqz v3, :cond_4

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget v3, p1, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, p1, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    iget v3, p2, Lvu2;->e:I

    invoke-virtual {p3, v3, v1, p1}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget v1, p5, Lvu2;->e:I

    add-int/2addr v1, v2

    iput v1, p5, Lvu2;->e:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iput-wide v3, p6, Lwu2;->e:J

    :cond_4
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget v0, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_0

    iput-boolean v2, p7, Ltu2;->e:Z

    return-void
.end method

.method public static o(Ljava/lang/String;Lra1;)Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v1, Lul1;

    invoke-direct {v1, p0}, Lul1;-><init>(Ljava/lang/String;)V

    new-instance p0, Lmv1;

    const/16 v2, 0xa

    invoke-direct {p0, p1, v2, v0}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Lp9;

    const/16 v2, 0x14

    invoke-direct {p1, v2, p0}, Lp9;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v1}, Lsq1;->o0(Lva1;Ljava/lang/Object;)V

    invoke-static {v0}, Lbz;->P0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static o0(Lva1;Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Lul1;

    if-eqz v0, :cond_0

    check-cast p1, Lul1;

    invoke-virtual {p1}, Lul1;->g()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lul1;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p0, v1, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v2}, Lsq1;->o0(Lva1;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ltl1;

    if-eqz v0, :cond_1

    check-cast p1, Ltl1;

    iget-object v0, p1, Ltl1;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lho1;->j0(II)Lrj1;

    move-result-object v0

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    move-object v1, v0

    check-cast v1, Lqj1;

    iget-boolean v2, v1, Lqj1;->g:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lqj1;->nextInt()I

    move-result v1

    invoke-virtual {p1, v1}, Ltl1;->a(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {p0, v2, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v1}, Lsq1;->o0(Lva1;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static p(JLqs1;)J
    .locals 4

    sget-object v0, Lqs1;->e:Lqs1;

    if-ne p2, v0, :cond_0

    invoke-static {p0, p1}, Lk60;->j(J)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lk60;->i(J)I

    move-result v1

    :goto_0
    if-ne p2, v0, :cond_1

    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result v2

    :goto_1
    if-ne p2, v0, :cond_2

    invoke-static {p0, p1}, Lk60;->i(J)I

    move-result v3

    goto :goto_2

    :cond_2
    invoke-static {p0, p1}, Lk60;->j(J)I

    move-result v3

    :goto_2
    if-ne p2, v0, :cond_3

    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result p0

    goto :goto_3

    :cond_3
    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result p0

    :goto_3
    invoke-static {v1, v2, v3, p0}, Ll60;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(JI)J
    .locals 2

    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result v0

    and-int/lit8 p2, p2, 0x4

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Lk60;->i(J)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result p0

    invoke-static {v1, v0, p2, p0}, Ll60;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static s(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
    .locals 7

    or-int v0, p1, p2

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int/2addr v1, p1

    sub-int/2addr v1, p2

    or-int/2addr v0, v1

    if-ltz v0, :cond_9

    add-int v0, p1, p2

    new-array v5, p2, [C

    const/4 p2, 0x0

    move v1, p2

    :goto_0
    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v3, v1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, v1

    move v1, v3

    goto :goto_0

    :cond_0
    move v6, v1

    :goto_1
    if-ge p1, v0, :cond_8

    add-int/lit8 v1, p1, 0x1

    move v2, v1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    if-ltz v1, :cond_2

    add-int/lit8 p1, v6, 0x1

    int-to-char v1, v1

    aput-char v1, v5, v6

    move v1, v2

    :goto_2
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-ltz v2, :cond_1

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v3, p1, 0x1

    int-to-char v2, v2

    aput-char v2, v5, p1

    move p1, v3

    goto :goto_2

    :cond_1
    move v6, p1

    move p1, v1

    goto :goto_1

    :cond_2
    const/16 v3, -0x20

    if-ge v1, v3, :cond_4

    if-ge v2, v0, :cond_3

    add-int/lit8 p1, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v3, v6, 0x1

    invoke-static {v1, v2, v5, v6}, Lpo1;->e(BB[CI)V

    move v6, v3

    goto :goto_1

    :cond_3
    invoke-static {}, Ljl1;->b()Ljl1;

    move-result-object p0

    throw p0

    :cond_4
    const/16 v3, -0x10

    if-ge v1, v3, :cond_6

    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_5

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 p1, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 v4, v6, 0x1

    invoke-static {v1, v2, v3, v5, v6}, Lpo1;->f(BBB[CI)V

    move v6, v4

    goto :goto_1

    :cond_5
    invoke-static {}, Ljl1;->b()Ljl1;

    move-result-object p0

    throw p0

    :cond_6
    add-int/lit8 v3, v0, -0x2

    if-ge v2, v3, :cond_7

    add-int/lit8 v3, p1, 0x2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    add-int/lit8 v4, p1, 0x3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    add-int/lit8 p1, p1, 0x4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    invoke-static/range {v1 .. v6}, Lpo1;->d(BBBB[CI)V

    add-int/lit8 v6, v6, 0x2

    goto :goto_1

    :cond_7
    invoke-static {}, Ljl1;->b()Ljl1;

    move-result-object p0

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, p2, v6}, Ljava/lang/String;-><init>([CII)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "buffer limit=%d, index=%d, limit=%d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u()Ls82;
    .locals 3

    sget-object v0, Ltf3;->b:Lnf;

    invoke-virtual {v0}, Lnf;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls82;

    if-nez v1, :cond_0

    new-instance v1, Ls82;

    const/4 v2, 0x0

    new-array v2, v2, [Lr30;

    invoke-direct {v1, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lnf;->K(Ljava/lang/Object;)V

    :cond_0
    return-object v1
.end method

.method public static final v(Lga1;)Lwg0;
    .locals 2

    sget-object v0, Ltf3;->a:Lnf;

    new-instance v0, Lwg0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwg0;-><init>(Lga1;Lsf3;)V

    return-object v0
.end method

.method public static final w(Lga1;Lsf3;)Lwg0;
    .locals 1

    sget-object v0, Ltf3;->a:Lnf;

    new-instance v0, Lwg0;

    invoke-direct {v0, p0, p1}, Lwg0;-><init>(Lga1;Lsf3;)V

    return-object v0
.end method

.method public static x(Ljava/lang/String;Lwp2;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v1, Lgg1;

    invoke-direct {v1, p0}, Lgg1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lgg1;->b()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lul1;

    const/4 v2, 0x3

    if-eqz v1, :cond_2

    check-cast p0, Lul1;

    iget-object p0, p0, Lul1;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance p0, Ljc1;

    const/16 v1, 0x12

    invoke-direct {p0, v1, p1}, Ljc1;-><init>(ILjava/lang/Object;)V

    new-instance p1, Ll31;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Ll31;-><init>(ILra1;)V

    new-instance p0, Lul1;

    invoke-direct {p0}, Lul1;-><init>()V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v3, v4, p1}, Lsq1;->X(Ljava/lang/String;Ljava/lang/Object;Lva1;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lul1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lle;

    const-string p1, "No value for "

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lle;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lul1;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p1, Lle;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object v0

    invoke-virtual {v0}, Lpx;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Value "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " of type "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be converted to "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "JSONObject"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0, v2}, Lle;-><init>(Ljava/lang/String;I)V

    throw p1
.end method

.method public static y([BIIFFFB)V
    .locals 7

    sub-float v0, p3, p5

    float-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    move v0, v1

    :cond_0
    add-float v2, p3, p5

    float-to-int v2, v2

    add-int/lit8 v3, p1, -0x1

    if-le v2, v3, :cond_1

    move v2, v3

    :cond_1
    sub-float v3, p4, p5

    float-to-int v3, v3

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    :goto_0
    add-float v3, p4, p5

    float-to-int v3, v3

    add-int/lit8 p2, p2, -0x1

    if-le v3, p2, :cond_3

    move v3, p2

    :cond_3
    mul-float/2addr p5, p5

    if-gt v1, v3, :cond_6

    :goto_1
    if-gt v0, v2, :cond_5

    move p2, v0

    :goto_2
    int-to-float v4, p2

    const/high16 v5, 0x3f000000    # 0.5f

    add-float/2addr v4, v5

    sub-float/2addr v4, p3

    int-to-float v6, v1

    add-float/2addr v6, v5

    sub-float/2addr v6, p4

    mul-float/2addr v4, v4

    mul-float/2addr v6, v6

    add-float/2addr v6, v4

    cmpg-float v4, v6, p5

    if-gtz v4, :cond_4

    mul-int v4, v1, p1

    add-int/2addr v4, p2

    aput-byte p6, p0, v4

    :cond_4
    if-eq p2, v2, :cond_5

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    if-eq v1, v3, :cond_6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static final z(Lv9;DDDDDDDZZ)V
    .locals 47

    move-wide/from16 v1, p1

    move-wide/from16 v5, p5

    move-wide/from16 v3, p9

    const-wide v7, 0x4066800000000000L    # 180.0

    div-double v7, p13, v7

    const-wide v9, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v13

    mul-double v15, v1, v11

    mul-double v17, p3, v13

    add-double v17, v17, v15

    div-double v17, v17, v3

    move-wide v15, v9

    neg-double v9, v1

    mul-double/2addr v9, v13

    mul-double v19, p3, v11

    add-double v19, v19, v9

    div-double v19, v19, p11

    mul-double v9, v5, v11

    mul-double v21, p7, v13

    add-double v21, v21, v9

    div-double v21, v21, v3

    neg-double v9, v5

    mul-double/2addr v9, v13

    mul-double v23, p7, v11

    add-double v23, v23, v9

    div-double v23, v23, p11

    sub-double v9, v17, v21

    sub-double v25, v19, v23

    add-double v27, v17, v21

    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    div-double v27, v27, v29

    add-double v31, v19, v23

    div-double v31, v31, v29

    mul-double v33, v9, v9

    mul-double v35, v25, v25

    add-double v35, v35, v33

    const-wide/16 v33, 0x0

    cmpg-double v0, v35, v33

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    div-double v39, v37, v35

    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    sub-double v39, v39, v41

    cmpg-double v0, v39, v33

    if-gez v0, :cond_1

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    div-double/2addr v7, v9

    double-to-float v0, v7

    float-to-double v7, v0

    mul-double v9, v3, v7

    mul-double v11, p11, v7

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-wide/from16 v7, p7

    move-wide/from16 v13, p13

    move/from16 v15, p15

    move/from16 v16, p16

    invoke-static/range {v0 .. v16}, Lsq1;->z(Lv9;DDDDDDDZZ)V

    return-void

    :cond_1
    move/from16 v0, p16

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    mul-double/2addr v9, v1

    mul-double v1, v1, v25

    move/from16 v5, p15

    if-ne v5, v0, :cond_2

    sub-double v27, v27, v1

    add-double v31, v31, v9

    goto :goto_0

    :cond_2
    add-double v27, v27, v1

    sub-double v31, v31, v9

    :goto_0
    sub-double v1, v19, v31

    sub-double v5, v17, v27

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    sub-double v5, v23, v31

    sub-double v9, v21, v27

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    sub-double/2addr v5, v1

    cmpl-double v9, v5, v33

    if-ltz v9, :cond_3

    const/16 v17, 0x1

    move/from16 v10, v17

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    if-eq v0, v10, :cond_5

    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    if-lez v9, :cond_4

    sub-double v5, v5, v17

    goto :goto_2

    :cond_4
    add-double v5, v5, v17

    :cond_5
    :goto_2
    mul-double v27, v27, v3

    mul-double v31, v31, p11

    mul-double v9, v27, v11

    mul-double v17, v31, v13

    sub-double v9, v9, v17

    mul-double v27, v27, v13

    mul-double v31, v31, v11

    add-double v31, v31, v27

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double v13, v5, v11

    div-double/2addr v13, v15

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v0, v13

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v15

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    move-wide/from16 p13, v11

    neg-double v11, v3

    mul-double v19, v11, v13

    mul-double v21, v19, v17

    mul-double v23, p11, v7

    mul-double v25, v23, v15

    sub-double v21, v21, v25

    mul-double/2addr v11, v7

    mul-double v17, v17, v11

    mul-double v25, p11, v13

    mul-double v15, v15, v25

    add-double v15, v15, v17

    move-wide/from16 p6, v1

    int-to-double v1, v0

    div-double/2addr v5, v1

    move-wide/from16 v17, p6

    move-wide/from16 v27, v21

    const/4 v1, 0x0

    move-wide/from16 v21, v15

    move-wide/from16 v15, p3

    :goto_3
    if-ge v1, v0, :cond_6

    add-double v33, v17, v5

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    move-result-wide v35

    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    move-result-wide v39

    mul-double v41, v3, v13

    mul-double v41, v41, v39

    add-double v41, v41, v9

    mul-double v43, v23, v35

    move v2, v0

    move/from16 p8, v1

    sub-double v0, v41, v43

    mul-double v41, v3, v7

    mul-double v41, v41, v39

    add-double v41, v41, v31

    mul-double v43, v25, v35

    move/from16 p11, v2

    add-double v2, v43, v41

    mul-double v41, v19, v35

    mul-double v43, v23, v39

    sub-double v41, v41, v43

    mul-double v35, v35, v11

    mul-double v39, v39, v25

    add-double v35, v39, v35

    sub-double v17, v33, v17

    div-double v39, v17, v29

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    move-result-wide v39

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    move-result-wide v17

    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    mul-double v45, v39, v43

    mul-double v45, v45, v39

    add-double v45, v45, p13

    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v39

    sub-double v39, v39, v37

    mul-double v39, v39, v17

    div-double v39, v39, v43

    mul-double v27, v27, v39

    move-wide/from16 p15, v5

    add-double v4, v27, p1

    mul-double v21, v21, v39

    move-wide/from16 v17, v7

    add-double v6, v21, v15

    mul-double v15, v39, v41

    move-wide/from16 v21, v9

    sub-double v8, v0, v15

    mul-double v39, v39, v35

    move-wide v15, v11

    sub-double v10, v2, v39

    double-to-float v4, v4

    double-to-float v5, v6

    double-to-float v6, v8

    double-to-float v7, v10

    double-to-float v8, v0

    double-to-float v9, v2

    move-object/from16 p1, p0

    move/from16 p2, v4

    move/from16 p3, v5

    move/from16 p4, v6

    move/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    invoke-virtual/range {p1 .. p7}, Lv9;->g(FFFFFF)V

    add-int/lit8 v4, p8, 0x1

    move-wide/from16 v5, p15

    move-wide/from16 p1, v0

    move v1, v4

    move-wide v11, v15

    move-wide/from16 v7, v17

    move-wide/from16 v9, v21

    move-wide/from16 v17, v33

    move-wide/from16 v21, v35

    move-wide/from16 v27, v41

    move/from16 v0, p11

    move-wide v15, v2

    move-wide/from16 v3, p9

    goto/16 :goto_3

    :cond_6
    :goto_4
    return-void
.end method


# virtual methods
.method public abstract E(Ljava/lang/String;[BII)I
.end method

.method public T([BII)Z
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lsq1;->a0([BII)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract a0([BII)I
.end method

.method public abstract p0()J
.end method

.method public abstract r([BII)Ljava/lang/String;
.end method

.method public abstract t(Ljava/nio/ByteBuffer;II)Ljava/lang/String;
.end method
