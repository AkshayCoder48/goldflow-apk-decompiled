.class public abstract Lt63;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lvg2;->o:J

    sput-wide v0, Lt63;->a:J

    return-void
.end method

.method public static a(Llk0;Ljava/util/List;JLpg0;F)V
    .locals 36

    move-object/from16 v6, p4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x4

    if-eq v0, v7, :cond_0

    return-void

    :cond_0
    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, p5, v0

    if-gez v1, :cond_1

    move v8, v0

    goto :goto_0

    :cond_1
    move/from16 v8, p5

    :goto_0
    const/high16 v9, 0x41000000    # 8.0f

    invoke-interface {v6, v9}, Lpg0;->e0(F)F

    move-result v0

    div-float v10, v0, v8

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v6, v0}, Lpg0;->e0(F)F

    move-result v0

    div-float v12, v0, v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {v6, v0}, Lpg0;->e0(F)F

    move-result v0

    div-float v20, v0, v8

    invoke-interface {v6, v9}, Lpg0;->e0(F)F

    move-result v0

    div-float v5, v0, v8

    sget-wide v14, Lt63;->a:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    move-wide v2, v14

    invoke-static/range {v0 .. v5}, Lt63;->c(Llk0;Ljava/util/List;JFF)V

    const/16 v0, 0x8

    new-array v0, v0, [Lrb2;

    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v0, v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v13, v5, Lrb2;->a:J

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lrb2;

    move v15, v7

    move/from16 p5, v8

    iget-wide v7, v11, Lrb2;->a:J

    invoke-static {v13, v14, v7, v8}, Lt63;->d(JJ)J

    move-result-wide v7

    new-instance v11, Lrb2;

    invoke-direct {v11, v7, v8}, Lrb2;-><init>(J)V

    aput-object v11, v0, v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v0, v8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v13, v7, Lrb2;->a:J

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    move/from16 v31, v10

    iget-wide v9, v7, Lrb2;->a:J

    invoke-static {v13, v14, v9, v10}, Lt63;->d(JJ)J

    move-result-wide v9

    new-instance v7, Lrb2;

    invoke-direct {v7, v9, v10}, Lrb2;-><init>(J)V

    const/4 v9, 0x3

    aput-object v7, v0, v9

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v0, v15

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v7, v7, Lrb2;->a:J

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrb2;

    iget-wide v13, v10, Lrb2;->a:J

    invoke-static {v7, v8, v13, v14}, Lt63;->d(JJ)J

    move-result-wide v7

    new-instance v10, Lrb2;

    invoke-direct {v10, v7, v8}, Lrb2;-><init>(J)V

    const/4 v7, 0x5

    aput-object v10, v0, v7

    const/4 v7, 0x6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v0, v7

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v7, v7, Lrb2;->a:J

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lrb2;

    iget-wide v9, v9, Lrb2;->a:J

    invoke-static {v7, v8, v9, v10}, Lt63;->d(JJ)J

    move-result-wide v7

    new-instance v9, Lrb2;

    invoke-direct {v9, v7, v8}, Lrb2;-><init>(J)V

    const/4 v7, 0x7

    aput-object v9, v0, v7

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    const/16 v32, 0x20

    if-eqz v7, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v13, v7, Lrb2;->a:J

    sget-wide v22, Ljz;->e:J

    const-wide v33, 0xffffffffL

    shr-long v9, v13, v32

    long-to-int v7, v9

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    div-float v10, v31, v8

    sub-float/2addr v9, v10

    and-long v13, v13, v33

    long-to-int v8, v13

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    sub-float/2addr v13, v10

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v14, v9

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v35, v12

    int-to-long v11, v9

    shl-long v13, v14, v32

    and-long v11, v11, v33

    or-long v24, v13, v11

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v11, v9

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v13, v9

    shl-long v11, v11, v32

    and-long v13, v13, v33

    or-long v26, v11, v13

    const/16 v29, 0x0

    const/16 v30, 0x78

    const/16 v28, 0x0

    move-object/from16 v21, p0

    invoke-static/range {v21 .. v30}, Llk0;->D(Llk0;JJJFLrj3;I)V

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v8, v10

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v9, v9, v32

    and-long v7, v7, v33

    or-long v24, v9, v7

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v32

    and-long v9, v9, v33

    or-long v26, v7, v9

    new-instance v13, Lrj3;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move/from16 v14, v20

    invoke-direct/range {v13 .. v19}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v30, 0x68

    move-wide/from16 v22, v2

    move-object/from16 v29, v13

    invoke-static/range {v21 .. v30}, Llk0;->D(Llk0;JJJFLrj3;I)V

    move/from16 v12, v35

    goto/16 :goto_1

    :cond_2
    move-wide/from16 v22, v2

    move/from16 v35, v12

    const-wide v33, 0xffffffffL

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {v6, v0}, Lpg0;->e0(F)F

    move-result v0

    div-float v24, v0, p5

    const/high16 v11, 0x41000000    # 8.0f

    invoke-interface {v6, v11}, Lpg0;->e0(F)F

    move-result v0

    div-float v0, v0, p5

    new-instance v11, Lrj3;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v28, 0x68

    move-object/from16 v21, p0

    move-wide/from16 v25, p2

    move-object/from16 v27, v11

    invoke-static/range {v21 .. v28}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-wide/from16 v14, v22

    move/from16 v2, v24

    sget-wide v22, Ljz;->e:J

    invoke-interface {v6, v8}, Lpg0;->e0(F)F

    move-result v3

    div-float v24, v3, p5

    const/16 v27, 0x0

    const/16 v28, 0x78

    invoke-static/range {v21 .. v28}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-wide/from16 v7, v22

    shr-long v9, p2, v32

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    sub-float/2addr v9, v0

    and-long v10, p2, v33

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v5, v9

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move-wide/from16 v16, v5

    int-to-long v4, v9

    shl-long v16, v16, v32

    and-long v4, v4, v33

    or-long v16, v16, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v2

    sub-float v4, v4, v20

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v32

    and-long v4, v4, v33

    or-long v18, v11, v4

    const/16 v22, 0x0

    const/16 v23, 0x1f0

    const/16 v21, 0x0

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v23}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v2

    add-float v4, v4, v20

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v32

    and-long v4, v4, v33

    or-long v16, v11, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v0

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v32

    and-long v4, v4, v33

    or-long v18, v11, v4

    invoke-static/range {v13 .. v23}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v32

    and-long v4, v4, v33

    or-long v16, v11, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    sub-float v5, v5, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v11, v4

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v11, v11, v32

    and-long v4, v4, v33

    or-long v18, v11, v4

    invoke-static/range {v13 .. v23}, Llk0;->B0(Llk0;JJJFILw9;I)V

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    add-float v5, v5, v20

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v11, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    shl-long v11, v11, v32

    and-long v4, v4, v33

    or-long v16, v11, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v4, v4, v32

    and-long v2, v2, v33

    or-long v18, v4, v2

    invoke-static/range {v13 .. v23}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move/from16 v0, v20

    const/4 v11, 0x0

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb2;

    iget-wide v2, v2, Lrb2;->a:J

    const/4 v4, 0x1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb2;

    iget-wide v4, v4, Lrb2;->a:J

    invoke-static {v2, v3, v4, v5}, Lt63;->d(JJ)J

    move-result-wide v2

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v6, p4

    invoke-interface {v6, v4}, Lpg0;->e0(F)F

    move-result v4

    div-float v4, v4, p5

    invoke-static {v1, v4}, Lt63;->e(Ljava/util/List;F)J

    move-result-wide v25

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-interface {v6, v1}, Lpg0;->e0(F)F

    move-result v1

    div-float v24, v1, p5

    const/16 v20, 0x0

    const/16 v21, 0x1f0

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-wide v12, v14

    move-wide/from16 v16, v25

    move/from16 v18, v35

    move-wide v14, v2

    invoke-static/range {v11 .. v21}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move-wide v2, v12

    move/from16 v12, v18

    const/16 v28, 0x68

    sget-object v27, Li31;->a:Li31;

    move-object/from16 v21, p0

    move-wide/from16 v22, v7

    invoke-static/range {v21 .. v28}, Llk0;->h0(Llk0;JFJLmk0;I)V

    move-object/from16 v1, v27

    new-instance v11, Lrj3;

    const/16 v16, 0x0

    const/16 v17, 0x1e

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v17}, Lrj3;-><init>(FFIILw9;I)V

    move-wide/from16 v22, v2

    move-object/from16 v27, v11

    invoke-static/range {v21 .. v28}, Llk0;->h0(Llk0;JFJLmk0;I)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v6, v2}, Lpg0;->e0(F)F

    move-result v2

    div-float v2, v2, p5

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v3

    shr-long v4, v25, v32

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v2

    and-long v6, v25, v33

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v8, v2

    sub-float/2addr v7, v8

    invoke-virtual {v3, v5, v7}, Lv9;->j(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v2

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    const v10, 0x3e99999a    # 0.3f

    mul-float/2addr v10, v2

    add-float/2addr v9, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const v12, 0x3f4ccccd    # 0.8f

    mul-float/2addr v12, v2

    sub-float/2addr v11, v12

    iget-object v13, v3, Lv9;->a:Landroid/graphics/Path;

    invoke-virtual {v13, v5, v7, v9, v11}, Landroid/graphics/Path;->quadTo(FFFF)V

    new-instance v13, Lrj3;

    const/16 v18, 0x0

    const/16 v19, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move v14, v0

    invoke-direct/range {v13 .. v19}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v18, 0x34

    move-object v14, v3

    move-object/from16 v17, v13

    move-wide/from16 v15, v22

    move-object/from16 v13, p0

    invoke-static/range {v13 .. v18}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    move-wide v14, v15

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v10

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v12

    invoke-virtual {v0, v3, v5}, Lv9;->j(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v5, v2

    add-float/2addr v5, v3

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v3, v10

    invoke-virtual {v0, v5, v3}, Lv9;->i(FF)V

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const v4, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v4

    sub-float/2addr v3, v2

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v8

    invoke-virtual {v0, v3, v2}, Lv9;->i(FF)V

    invoke-virtual {v0}, Lv9;->f()V

    move-object/from16 v17, v1

    move-wide v15, v14

    move-object v14, v0

    invoke-static/range {v13 .. v18}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void
.end method

.method public static b(Llk0;Ljava/util/List;Lpg0;F)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    const v0, 0x38d1b717    # 1.0E-4f

    cmpg-float v1, p3, v0

    if-gez v1, :cond_1

    move p3, v0

    :cond_1
    sget-wide v0, Lt63;->a:J

    const v2, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1, v2}, Ljz;->c(JF)J

    move-result-wide v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-interface {p2, v0}, Lpg0;->e0(F)F

    move-result v0

    div-float v7, v0, p3

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-interface {p2, v0}, Lpg0;->e0(F)F

    move-result p2

    div-float v8, p2, p3

    move-object v3, p0

    move-object v4, p1

    invoke-static/range {v3 .. v8}, Lt63;->c(Llk0;Ljava/util/List;JFF)V

    return-void
.end method

.method public static c(Llk0;Ljava/util/List;JFF)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {}, Ly9;->a()Lv9;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v3, v3, Lrb2;->a:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrb2;

    iget-wide v6, v4, Lrb2;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v1, v3, v4}, Lv9;->j(FF)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    move v6, v4

    :goto_0
    if-ge v6, v3, :cond_0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v10, v7, Lrb2;->a:J

    shr-long/2addr v10, v5

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrb2;

    iget-wide v10, v10, Lrb2;->a:J

    and-long/2addr v10, v8

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-virtual {v1, v7, v10}, Lv9;->i(FF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lv9;->f()V

    new-instance v10, Lrj3;

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p5, v0, v2

    aput p5, v0, v4

    new-instance v15, Lw9;

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v15, v2}, Lw9;-><init>(Landroid/graphics/DashPathEffect;)V

    const/16 v16, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v11, p4

    invoke-direct/range {v10 .. v16}, Lrj3;-><init>(FFIILw9;I)V

    const/16 v5, 0x34

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object v4, v10

    invoke-static/range {v0 .. v5}, Llk0;->I(Llk0;Lv9;JLmk0;I)V

    return-void
.end method

.method public static final d(JJ)J
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    div-float/2addr p1, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p2, v0

    and-long/2addr p0, v3

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static e(Ljava/util/List;F)J
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb2;

    iget-wide v2, v2, Lrb2;->a:J

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrb2;

    iget-wide v5, v5, Lrb2;->a:J

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    add-float/2addr v5, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrb2;

    iget-wide v6, v6, Lrb2;->a:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v10, v7, Lrb2;->a:J

    and-long/2addr v10, v8

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    div-float/2addr v7, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v10, v2

    shl-long/2addr v5, v4

    and-long/2addr v10, v8

    or-long/2addr v5, v10

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrb2;

    iget-wide v10, v2, Lrb2;->a:J

    shr-long/2addr v10, v4

    long-to-int v2, v10

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v10, v7, Lrb2;->a:J

    shr-long/2addr v10, v4

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v2, v7

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrb2;

    iget-wide v10, v3, Lrb2;->a:J

    and-long/2addr v10, v8

    long-to-int v3, v10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrb2;

    iget-wide v10, v1, Lrb2;->a:J

    and-long/2addr v10, v8

    long-to-int v1, v10

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v3, v1

    mul-float v1, v2, v2

    mul-float v7, v3, v3

    add-float/2addr v7, v1

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v1, v10

    const v7, 0x3a83126f    # 0.001f

    cmpg-float v7, v1, v7

    if-gez v7, :cond_0

    shr-long v0, v5, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v5, v8

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v1, v1, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v4

    and-long/2addr v0, v8

    or-long/2addr v0, v2

    return-wide v0

    :cond_0
    div-float/2addr v3, v1

    neg-float v2, v2

    div-float/2addr v2, v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v10, 0x0

    move-wide v12, v10

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrb2;

    iget-wide v14, v7, Lrb2;->a:J

    shr-long/2addr v14, v4

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    float-to-double v14, v7

    add-double/2addr v12, v14

    goto :goto_0

    :cond_1
    double-to-float v1, v12

    const/high16 v7, 0x40800000    # 4.0f

    div-float/2addr v1, v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lrb2;

    iget-wide v12, v12, Lrb2;->a:J

    and-long/2addr v12, v8

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    float-to-double v12, v12

    add-double/2addr v10, v12

    goto :goto_1

    :cond_2
    double-to-float v0, v10

    div-float/2addr v0, v7

    shr-long v10, v5, v4

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v10, v1

    mul-float/2addr v10, v3

    and-long/2addr v5, v8

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v0

    mul-float/2addr v5, v2

    add-float/2addr v5, v10

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-gez v0, :cond_3

    neg-float v3, v3

    neg-float v2, v2

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v3, v3, p1

    add-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float v2, v2, p1

    add-float/2addr v2, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v4

    and-long/2addr v2, v8

    or-long/2addr v0, v2

    return-wide v0
.end method
