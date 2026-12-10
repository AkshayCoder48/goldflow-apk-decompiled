.class public final synthetic Lm13;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Lj53;

.field public final synthetic f:Lq13;

.field public final synthetic g:I

.field public final synthetic h:F

.field public final synthetic i:Lrj1;

.field public final synthetic j:Lns3;

.field public final synthetic k:J

.field public final synthetic l:Lra1;

.field public final synthetic m:Lzr;


# direct methods
.method public synthetic constructor <init>(Lj53;Lq13;IFLrj1;Lns3;JLra1;Lzr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm13;->e:Lj53;

    iput-object p2, p0, Lm13;->f:Lq13;

    iput p3, p0, Lm13;->g:I

    iput p4, p0, Lm13;->h:F

    iput-object p5, p0, Lm13;->i:Lrj1;

    iput-object p6, p0, Lm13;->j:Lns3;

    iput-wide p7, p0, Lm13;->k:J

    iput-object p9, p0, Lm13;->l:Lra1;

    iput-object p10, p0, Lm13;->m:Lzr;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llk0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lm13;->e:Lj53;

    iget-object v2, v2, Lj53;->a:Lgh2;

    invoke-virtual {v2}, Lgh2;->g()F

    move-result v12

    iget-object v2, v0, Lm13;->f:Lq13;

    iget-boolean v3, v2, Lq13;->d:Z

    iget v13, v2, Lq13;->b:I

    iget v14, v2, Lq13;->c:I

    iget v15, v0, Lm13;->g:I

    iget v11, v0, Lm13;->h:F

    iget-object v2, v0, Lm13;->i:Lrj1;

    iget-object v4, v0, Lm13;->j:Lns3;

    iget-wide v5, v0, Lm13;->k:J

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    const-wide v17, 0xffffffffL

    const/16 v19, 0x20

    const/16 v20, 0x1

    const/16 v21, 0x0

    if-eqz v3, :cond_11

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v22

    shr-long v7, v22, v19

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v22

    move-object v8, v4

    and-long v3, v22, v17

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    div-float v22, v7, v16

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v26

    invoke-interface {v1, v9}, Lpg0;->e0(F)F

    move-result v4

    mul-float v7, v22, v22

    mul-float v23, v4, v4

    add-float v23, v23, v7

    mul-float v4, v4, v16

    div-float v23, v23, v4

    sub-float v3, v3, v26

    add-float v32, v3, v23

    invoke-interface {v1, v9}, Lpg0;->e0(F)F

    move-result v33

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v1, v3}, Lpg0;->e0(F)F

    move-result v24

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v1, v3}, Lpg0;->e0(F)F

    move-result v34

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v35

    const/high16 v3, 0x41400000    # 12.0f

    invoke-interface {v1, v3}, Lpg0;->e0(F)F

    move-result v3

    add-float v3, v3, v22

    div-float v3, v3, v23

    cmpl-float v4, v3, v10

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    move v10, v3

    :goto_0
    float-to-double v3, v10

    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v4, v9

    move-object v9, v2

    move v7, v3

    sget-wide v2, Lk13;->f:J

    const/high16 v10, -0x3d4c0000    # -90.0f

    sub-float/2addr v10, v4

    mul-float v4, v4, v16

    sub-float v25, v22, v23

    sub-float v27, v32, v23

    move-object/from16 p1, v1

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move-wide/from16 v36, v2

    int-to-long v1, v1

    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v27, v1

    int-to-long v1, v3

    shl-long v27, v27, v19

    and-long v1, v1, v17

    or-long v1, v27, v1

    mul-float v3, v23, v16

    move-wide/from16 v38, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    move-wide/from16 v27, v1

    int-to-long v1, v3

    shl-long v27, v27, v19

    and-long v1, v1, v17

    or-long v1, v27, v1

    new-instance v25, Lrj3;

    const/16 v30, 0x0

    const/16 v31, 0x1e

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lrj3;-><init>(FFIILw9;I)V

    move-wide/from16 v29, v5

    move/from16 v27, v11

    move/from16 v28, v12

    move v5, v4

    move-object v12, v8

    move-object v11, v9

    move v4, v10

    move-object/from16 v10, v25

    move-wide v8, v1

    move/from16 v25, v7

    move-wide/from16 v2, v36

    move-wide/from16 v6, v38

    move-object/from16 v1, p1

    invoke-interface/range {v1 .. v10}, Llk0;->j(JFFJJLrj3;)V

    div-float v2, v22, v27

    float-to-int v2, v2

    add-int/2addr v2, v14

    sub-int v3, v15, v2

    add-int/2addr v2, v15

    if-gt v3, v2, :cond_9

    move v4, v3

    :goto_1
    iget v5, v11, Lpj1;->e:I

    iget v6, v11, Lpj1;->f:I

    if-gt v4, v6, :cond_8

    if-gt v5, v4, :cond_8

    sub-int v5, v4, v15

    int-to-float v5, v5

    mul-float v5, v5, v27

    add-float v5, v5, v28

    div-float v5, v5, v23

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpl-float v6, v6, v25

    if-gtz v6, :cond_8

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    rem-int v6, v4, v14

    if-nez v6, :cond_1

    move/from16 v6, v20

    goto :goto_2

    :cond_1
    move/from16 v6, v21

    :goto_2
    if-nez v6, :cond_2

    rem-int v8, v4, v13

    if-nez v8, :cond_2

    move/from16 v8, v20

    goto :goto_3

    :cond_2
    move/from16 v8, v21

    :goto_3
    if-eqz v6, :cond_3

    move/from16 v9, v33

    goto :goto_4

    :cond_3
    if-eqz v8, :cond_4

    move/from16 v9, v24

    goto :goto_4

    :cond_4
    move/from16 v9, v34

    :goto_4
    rem-int/lit16 v10, v4, 0x168

    if-nez v10, :cond_5

    sget-wide v36, Lk13;->a:J

    goto :goto_5

    :cond_5
    if-eqz v6, :cond_6

    sget-wide v36, Lk13;->b:J

    goto :goto_5

    :cond_6
    if-eqz v8, :cond_7

    sget-wide v36, Lk13;->c:J

    goto :goto_5

    :cond_7
    sget-wide v36, Lk13;->d:J

    :goto_5
    mul-float v6, v23, v7

    add-float v6, v6, v22

    mul-float v8, v23, v5

    sub-float v8, v32, v8

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-object/from16 p1, v1

    move v10, v2

    int-to-long v1, v6

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v38, v1

    int-to-long v1, v6

    shl-long v38, v38, v19

    and-long v1, v1, v17

    or-long v1, v38, v1

    add-float v9, v23, v9

    mul-float/2addr v7, v9

    add-float v7, v7, v22

    mul-float/2addr v9, v5

    sub-float v5, v32, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v8, v5

    shl-long v5, v6, v19

    and-long v7, v8, v17

    or-long v6, v5, v7

    move v5, v10

    const/4 v10, 0x0

    move-object v9, v11

    const/16 v11, 0x1f0

    move-object v8, v9

    const/4 v9, 0x0

    move-object v0, v8

    move/from16 v31, v13

    move/from16 v8, v26

    move v13, v3

    move/from16 v26, v14

    move v14, v5

    move-wide/from16 v40, v1

    move-object/from16 v1, p1

    move-wide/from16 v2, v36

    move/from16 v36, v27

    move/from16 v27, v15

    move v15, v4

    move-wide/from16 v4, v40

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move/from16 v37, v8

    goto :goto_6

    :cond_8
    move-object v0, v11

    move/from16 v31, v13

    move/from16 v37, v26

    move/from16 v36, v27

    move v13, v3

    move/from16 v26, v14

    move/from16 v27, v15

    move v14, v2

    move v15, v4

    :goto_6
    if-eq v15, v14, :cond_a

    add-int/lit8 v4, v15, 0x1

    move-object v11, v0

    move v3, v13

    move v2, v14

    move/from16 v14, v26

    move/from16 v15, v27

    move/from16 v13, v31

    move/from16 v27, v36

    move/from16 v26, v37

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_9
    move v13, v3

    move-object v0, v11

    move/from16 v37, v26

    move/from16 v36, v27

    move/from16 v26, v14

    move/from16 v27, v15

    move v14, v2

    :cond_a
    iget v2, v0, Lpj1;->e:I

    iget v15, v0, Lpj1;->f:I

    filled-new-array {v2, v15}, [I

    move-result-object v24

    move/from16 v2, v21

    :goto_7
    const/4 v3, 0x2

    if-ge v2, v3, :cond_c

    aget v3, v24, v2

    sub-int v3, v3, v27

    int-to-float v3, v3

    mul-float v3, v3, v36

    add-float v3, v3, v28

    div-float v3, v3, v23

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v25

    if-gtz v4, :cond_b

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float v3, v3

    move v4, v2

    move v6, v3

    sget-wide v2, Lk13;->h:J

    mul-float v8, v16, v37

    sub-float v7, v23, v8

    mul-float v9, v7, v5

    add-float v9, v9, v22

    mul-float/2addr v7, v6

    sub-float v7, v32, v7

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object/from16 p1, v1

    move-wide/from16 v38, v2

    int-to-long v1, v7

    shl-long v9, v9, v19

    and-long v1, v1, v17

    or-long/2addr v1, v9

    add-float v3, v23, v33

    const/high16 v7, 0x40800000    # 4.0f

    mul-float v7, v7, v37

    add-float/2addr v7, v3

    mul-float/2addr v5, v7

    add-float v5, v5, v22

    mul-float/2addr v7, v6

    sub-float v3, v32, v7

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v9, v3

    shl-long v5, v5, v19

    and-long v9, v9, v17

    or-long v6, v5, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move/from16 v31, v4

    move-wide v4, v1

    move-wide/from16 v2, v38

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    goto :goto_8

    :cond_b
    move/from16 v31, v2

    :goto_8
    add-int/lit8 v2, v31, 0x1

    goto :goto_7

    :cond_c
    invoke-static {v1}, Lrn1;->n(Llk0;)V

    if-gt v13, v14, :cond_10

    :goto_9
    iget v2, v0, Lpj1;->e:I

    if-gt v13, v15, :cond_f

    if-gt v2, v13, :cond_f

    rem-int v2, v13, v26

    if-eqz v2, :cond_d

    goto/16 :goto_c

    :cond_d
    sub-int v2, v13, v27

    int-to-float v2, v2

    mul-float v2, v2, v36

    add-float v2, v2, v28

    div-float v2, v2, v23

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v25

    if-gtz v3, :cond_f

    rem-int/lit16 v3, v13, 0x168

    xor-int/lit16 v4, v3, 0x168

    neg-int v5, v3

    or-int/2addr v5, v3

    and-int/2addr v4, v5

    shr-int/lit8 v4, v4, 0x1f

    and-int/lit16 v4, v4, 0x168

    add-int/2addr v4, v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, "\u00b0"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Lns3;->a(Ljava/lang/String;)Lcr3;

    move-result-object v4

    iget-wide v5, v4, Lcr3;->c:J

    add-float v7, v23, v33

    add-float v7, v7, v35

    float-to-double v8, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v2, v10

    mul-float/2addr v2, v7

    add-float v2, v2, v22

    shr-long v10, v5, v19

    long-to-int v10, v10

    int-to-float v10, v10

    div-float v10, v10, v16

    sub-float/2addr v2, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    mul-float/2addr v7, v8

    sub-float v7, v32, v7

    and-long v5, v5, v17

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v7, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    move-object v2, v4

    if-nez v3, :cond_e

    move-wide v3, v5

    move/from16 v5, v20

    :goto_a
    move-wide/from16 v6, v29

    goto :goto_b

    :cond_e
    move-wide v3, v5

    move/from16 v5, v21

    goto :goto_a

    :goto_b
    invoke-static/range {v1 .. v7}, Lrn1;->o(Llk0;Lcr3;JZJ)V

    move-wide/from16 v29, v6

    :cond_f
    :goto_c
    if-eq v13, v14, :cond_10

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_9

    :cond_10
    move-object/from16 v8, p0

    goto/16 :goto_1c

    :cond_11
    move-object v0, v2

    move-wide/from16 v29, v5

    move/from16 v36, v11

    move/from16 v28, v12

    move/from16 v31, v13

    move/from16 v26, v14

    move/from16 v27, v15

    move-object v12, v4

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    shr-long v4, v4, v19

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    invoke-interface {v1}, Llk0;->e()J

    move-result-wide v4

    and-long v4, v4, v17

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    div-float v15, v13, v16

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v8

    sub-float v22, v14, v8

    invoke-interface {v1, v9}, Lpg0;->e0(F)F

    move-result v23

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-interface {v1, v3}, Lpg0;->e0(F)F

    move-result v24

    const/high16 v3, 0x40400000    # 3.0f

    invoke-interface {v1, v3}, Lpg0;->e0(F)F

    move-result v25

    sub-float v2, v22, v23

    invoke-interface {v1, v10}, Lpg0;->e0(F)F

    move-result v3

    sub-float v32, v2, v3

    div-float v2, v15, v36

    float-to-int v2, v2

    add-int v2, v2, v26

    sub-int v3, v27, v2

    add-int v2, v27, v2

    if-gt v3, v2, :cond_1b

    move v4, v3

    :goto_d
    iget v5, v0, Lpj1;->e:I

    iget v6, v0, Lpj1;->f:I

    if-gt v4, v6, :cond_12

    if-gt v5, v4, :cond_12

    sub-int v5, v4, v27

    int-to-float v5, v5

    mul-float v5, v5, v36

    add-float/2addr v5, v15

    add-float v5, v5, v28

    neg-float v6, v8

    cmpg-float v6, v5, v6

    if-ltz v6, :cond_12

    add-float v6, v13, v8

    cmpl-float v6, v5, v6

    if-lez v6, :cond_13

    :cond_12
    move v11, v8

    move/from16 v37, v13

    move/from16 p1, v14

    move/from16 v33, v15

    move v14, v2

    move v13, v3

    move v15, v4

    goto/16 :goto_12

    :cond_13
    rem-int v6, v4, v26

    if-nez v6, :cond_14

    move/from16 v6, v20

    goto :goto_e

    :cond_14
    move/from16 v6, v21

    :goto_e
    if-nez v6, :cond_15

    rem-int v7, v4, v31

    if-nez v7, :cond_15

    move/from16 v7, v20

    goto :goto_f

    :cond_15
    move/from16 v7, v21

    :goto_f
    if-eqz v6, :cond_16

    move/from16 v9, v23

    goto :goto_10

    :cond_16
    if-eqz v7, :cond_17

    move/from16 v9, v24

    goto :goto_10

    :cond_17
    move/from16 v9, v25

    :goto_10
    if-nez v4, :cond_18

    sget-wide v6, Lk13;->a:J

    goto :goto_11

    :cond_18
    if-eqz v6, :cond_19

    sget-wide v6, Lk13;->b:J

    goto :goto_11

    :cond_19
    if-eqz v7, :cond_1a

    sget-wide v6, Lk13;->c:J

    goto :goto_11

    :cond_1a
    sget-wide v6, Lk13;->d:J

    :goto_11
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    move-object/from16 p1, v1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    move/from16 v33, v2

    int-to-long v1, v1

    shl-long v10, v10, v19

    and-long v1, v1, v17

    or-long/2addr v1, v10

    sub-float v9, v22, v9

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    move-wide/from16 v34, v1

    int-to-long v1, v5

    shl-long v9, v10, v19

    and-long v1, v1, v17

    or-long/2addr v1, v9

    const/4 v10, 0x0

    const/16 v11, 0x1f0

    const/4 v9, 0x0

    move/from16 v37, v13

    move v13, v3

    move-wide/from16 v40, v1

    move-object/from16 v1, p1

    move-wide v2, v6

    move/from16 p1, v14

    move/from16 v14, v33

    move-wide/from16 v6, v40

    move/from16 v33, v15

    move v15, v4

    move-wide/from16 v4, v34

    invoke-static/range {v1 .. v11}, Llk0;->B0(Llk0;JJJFILw9;I)V

    move v11, v8

    :goto_12
    if-eq v15, v14, :cond_1c

    add-int/lit8 v4, v15, 0x1

    move v8, v11

    move v3, v13

    move v2, v14

    move/from16 v15, v33

    move/from16 v13, v37

    move/from16 v14, p1

    goto/16 :goto_d

    :cond_1b
    move v11, v8

    move/from16 v37, v13

    move/from16 p1, v14

    move/from16 v33, v15

    move v14, v2

    move v13, v3

    :cond_1c
    iget v2, v0, Lpj1;->e:I

    iget v15, v0, Lpj1;->f:I

    sub-int v2, v2, v27

    int-to-float v2, v2

    mul-float v2, v2, v36

    add-float v2, v2, v33

    add-float v22, v2, v28

    neg-float v2, v11

    cmpl-float v3, v22, v2

    const/16 v23, 0x0

    if-lez v3, :cond_1e

    move v4, v2

    sget-wide v2, Lk13;->i:J

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    cmpl-float v7, v22, v37

    if-lez v7, :cond_1d

    move/from16 v7, v37

    goto :goto_13

    :cond_1d
    move/from16 v7, v22

    :goto_13
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v7, v7, v19

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move/from16 v24, v4

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    sget-wide v2, Lk13;->h:J

    sub-float v22, v22, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    mul-float v8, v16, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    goto :goto_14

    :cond_1e
    move/from16 v24, v2

    :goto_14
    sub-int v2, v15, v27

    int-to-float v2, v2

    mul-float v2, v2, v36

    add-float v2, v2, v33

    add-float v22, v2, v28

    add-float v25, v37, v11

    cmpg-float v2, v22, v25

    if-gez v2, :cond_21

    sget-wide v2, Lk13;->i:J

    cmpg-float v4, v22, v23

    if-gez v4, :cond_1f

    move/from16 v5, v23

    goto :goto_15

    :cond_1f
    move/from16 v5, v22

    :goto_15
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v7, v7

    shl-long v5, v5, v19

    and-long v7, v7, v17

    or-long/2addr v5, v7

    if-gez v4, :cond_20

    move/from16 v4, v23

    goto :goto_16

    :cond_20
    move/from16 v4, v22

    :goto_16
    sub-float v4, v37, v4

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long v7, v7, v19

    and-long v9, v9, v17

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x78

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    sget-wide v2, Lk13;->h:J

    sub-float v22, v22, v11

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v23 .. v23}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v19

    and-long v6, v6, v17

    or-long/2addr v4, v6

    mul-float v8, v16, v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v6, v6, v19

    and-long v8, v8, v17

    or-long/2addr v6, v8

    const/4 v9, 0x0

    const/4 v8, 0x0

    invoke-static/range {v1 .. v10}, Llk0;->D(Llk0;JJJFLrj3;I)V

    :cond_21
    invoke-static {v1}, Lrn1;->n(Llk0;)V

    if-gt v13, v14, :cond_10

    :goto_17
    iget v2, v0, Lpj1;->e:I

    if-gt v13, v15, :cond_22

    if-gt v2, v13, :cond_22

    rem-int v2, v13, v26

    if-eqz v2, :cond_23

    :cond_22
    :goto_18
    move-object/from16 v8, p0

    move-wide/from16 v6, v29

    goto :goto_1b

    :cond_23
    sub-int v2, v13, v27

    int-to-float v2, v2

    mul-float v2, v2, v36

    add-float v2, v2, v33

    add-float v2, v2, v28

    cmpg-float v3, v2, v24

    if-ltz v3, :cond_22

    cmpl-float v3, v2, v25

    if-lez v3, :cond_24

    goto :goto_18

    :cond_24
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v8, p0

    iget-object v4, v8, Lm13;->l:Lra1;

    invoke-interface {v4, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v12, v3}, Lns3;->a(Ljava/lang/String;)Lcr3;

    move-result-object v3

    iget-wide v4, v3, Lcr3;->c:J

    shr-long v6, v4, v19

    long-to-int v6, v6

    int-to-float v6, v6

    div-float v6, v6, v16

    sub-float/2addr v2, v6

    and-long v4, v4, v17

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float v4, v32, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long v4, v5, v19

    and-long v6, v9, v17

    or-long/2addr v4, v6

    move-object v2, v3

    move-wide v3, v4

    if-nez v13, :cond_25

    move/from16 v5, v20

    :goto_19
    move-wide/from16 v6, v29

    goto :goto_1a

    :cond_25
    move/from16 v5, v21

    goto :goto_19

    :goto_1a
    invoke-static/range {v1 .. v7}, Lrn1;->o(Llk0;Lcr3;JZJ)V

    :goto_1b
    if-eq v13, v14, :cond_26

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v29, v6

    goto :goto_17

    :cond_26
    :goto_1c
    const/4 v7, 0x0

    const/16 v0, 0x7e

    iget-object v2, v8, Lm13;->m:Lzr;

    move v8, v0

    move-object v0, v1

    move-object v1, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Llk0;->A0(Llk0;Lzr;JJFLmk0;I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
