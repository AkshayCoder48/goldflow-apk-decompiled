.class public abstract Lb03;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lb21;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb21;

    const/16 v1, 0x39d

    invoke-direct {v0, v1}, Lb21;-><init>(I)V

    sput-object v0, Lb03;->a:Lb21;

    return-void
.end method

.method public static a(Lfq2;Lfq2;II[I)Lxe;
    .locals 28

    move/from16 v0, p2

    move/from16 v1, p3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x2

    div-int/2addr v2, v3

    add-int/lit8 v4, v1, 0x1

    div-int/2addr v4, v3

    if-eqz p4, :cond_0

    const/4 v6, 0x4

    new-array v7, v6, [I

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v6, :cond_1

    aget v9, p4, v8

    div-int/2addr v9, v3

    aput v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    add-int/lit8 v6, v2, 0x7

    div-int/lit8 v6, v6, 0x8

    const/4 v8, 0x1

    add-int/2addr v6, v8

    add-int/lit8 v9, v4, 0x7

    div-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v8

    mul-int v10, v6, v9

    new-array v11, v10, [F

    new-array v12, v10, [F

    new-array v13, v10, [Z

    new-instance v14, Lft1;

    sget-object v15, Lb03;->a:Lb21;

    invoke-direct {v14, v15}, Lft1;-><init>(Lb21;)V

    new-array v15, v3, [F

    const/16 v22, 0x0

    new-array v5, v3, [F

    move/from16 v23, v3

    move/from16 v3, v22

    :goto_1
    if-ge v3, v9, :cond_9

    move/from16 p4, v8

    move/from16 v8, v22

    :goto_2
    if-ge v8, v6, :cond_8

    move/from16 v24, v3

    mul-int/lit8 v3, v8, 0x8

    move-object/from16 v25, v5

    add-int/lit8 v5, v2, -0x1

    if-le v3, v5, :cond_2

    move v3, v5

    :cond_2
    int-to-float v3, v3

    mul-int/lit8 v5, v24, 0x8

    move/from16 v17, v3

    add-int/lit8 v3, v4, -0x1

    if-le v5, v3, :cond_3

    move v5, v3

    :cond_3
    int-to-float v3, v5

    if-eqz v7, :cond_6

    aget v5, v7, v22

    int-to-float v5, v5

    cmpg-float v5, v17, v5

    if-ltz v5, :cond_4

    aget v5, v7, p4

    int-to-float v5, v5

    cmpg-float v5, v3, v5

    if-ltz v5, :cond_4

    aget v5, v7, v23

    int-to-float v5, v5

    cmpl-float v5, v17, v5

    if-gtz v5, :cond_4

    const/4 v5, 0x3

    aget v5, v7, v5

    int-to-float v5, v5

    cmpl-float v5, v3, v5

    if-lez v5, :cond_6

    :cond_4
    move-object v5, v15

    :cond_5
    move-object/from16 v21, v25

    goto :goto_3

    :cond_6
    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, p1

    move/from16 v18, v3

    move-object/from16 v21, v15

    move-object/from16 v15, p0

    invoke-virtual/range {v14 .. v21}, Lft1;->e(Lfq2;Lfq2;FFFF[F)Z

    move-result v3

    move/from16 v26, v17

    move/from16 v27, v18

    move-object/from16 v5, v21

    if-eqz v3, :cond_5

    aget v17, v5, v22

    aget v18, v5, p4

    sub-float v19, v26, v17

    sub-float v20, v27, v18

    move-object/from16 v16, p0

    move-object/from16 v15, p1

    move-object/from16 v21, v25

    invoke-virtual/range {v14 .. v21}, Lft1;->e(Lfq2;Lfq2;FFFF[F)Z

    move-result v3

    if-eqz v3, :cond_7

    aget v3, v21, v22

    sub-float v3, v3, v26

    aget v15, v21, p4

    sub-float v15, v15, v27

    mul-float/2addr v3, v3

    mul-float/2addr v15, v15

    add-float/2addr v15, v3

    const v3, 0x3fb851ec    # 1.44f

    cmpl-float v3, v15, v3

    if-gtz v3, :cond_7

    mul-int v3, v24, v6

    add-int/2addr v3, v8

    aget v15, v5, v22

    sub-float v15, v15, v26

    aput v15, v11, v3

    aget v15, v5, p4

    sub-float v15, v15, v27

    aput v15, v12, v3

    aput-boolean p4, v13, v3

    :cond_7
    :goto_3
    add-int/lit8 v8, v8, 0x1

    move-object v15, v5

    move-object/from16 v5, v21

    move/from16 v3, v24

    goto/16 :goto_2

    :cond_8
    move/from16 v24, v3

    move-object/from16 v21, v5

    move-object v5, v15

    add-int/lit8 v3, v24, 0x1

    move/from16 v8, p4

    move-object/from16 v5, v21

    goto/16 :goto_1

    :cond_9
    move/from16 p4, v8

    new-instance v3, Lrj1;

    add-int/lit8 v5, v10, -0x1

    move/from16 v7, v22

    invoke-direct {v3, v7, v5, v8}, Lpj1;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_4
    move-object v8, v3

    check-cast v8, Lqj1;

    iget-boolean v14, v8, Lqj1;->g:Z

    if-eqz v14, :cond_b

    invoke-virtual {v8}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    aget-boolean v14, v13, v14

    if-eqz v14, :cond_a

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v7

    :goto_5
    if-ge v15, v14, :cond_c

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    aget v16, v11, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    const/4 v3, 0x0

    goto :goto_6

    :cond_d
    invoke-static {v3}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :goto_6
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v5, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v15, 0x0

    :goto_7
    if-ge v15, v8, :cond_e

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    aget v16, v12, v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    invoke-static {v7}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_8
    invoke-static {v13, v10}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v7

    const/4 v8, 0x0

    :goto_9
    const/4 v10, 0x6

    if-ge v8, v10, :cond_18

    array-length v10, v7

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v10

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v9, :cond_17

    const/4 v14, 0x0

    :goto_b
    if-ge v14, v6, :cond_16

    mul-int v15, v13, v6

    add-int/2addr v15, v14

    aget-boolean v16, v7, v15

    if-nez v16, :cond_15

    const/16 v16, -0x1

    move/from16 p1, v3

    move/from16 v17, v5

    move/from16 v20, v8

    move/from16 v3, v16

    move/from16 v8, v23

    const/4 v5, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_c
    if-ge v3, v8, :cond_13

    move/from16 v21, v3

    move/from16 v3, v16

    :goto_d
    if-ge v3, v8, :cond_12

    add-int v8, v14, v3

    move/from16 v24, v3

    add-int v3, v13, v21

    if-ltz v8, :cond_11

    if-ltz v3, :cond_11

    if-ge v8, v6, :cond_11

    if-lt v3, v9, :cond_10

    goto :goto_e

    :cond_10
    mul-int/2addr v3, v6

    add-int/2addr v3, v8

    aget-boolean v8, v7, v3

    if-eqz v8, :cond_11

    aget v8, v11, v3

    add-float v18, v18, v8

    aget v3, v12, v3

    add-float v19, v19, v3

    add-int/lit8 v5, v5, 0x1

    :cond_11
    :goto_e
    add-int/lit8 v3, v24, 0x1

    const/4 v8, 0x2

    goto :goto_d

    :cond_12
    add-int/lit8 v3, v21, 0x1

    const/4 v8, 0x2

    goto :goto_c

    :cond_13
    if-lez v5, :cond_14

    int-to-float v3, v5

    div-float v18, v18, v3

    aput v18, v11, v15

    div-float v19, v19, v3

    aput v19, v12, v15

    const/4 v8, 0x1

    aput-boolean v8, v10, v15

    goto :goto_10

    :cond_14
    :goto_f
    const/4 v8, 0x1

    goto :goto_10

    :cond_15
    move/from16 p1, v3

    move/from16 v17, v5

    move/from16 v20, v8

    goto :goto_f

    :goto_10
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, p1

    move/from16 v5, v17

    move/from16 v8, v20

    const/16 v23, 0x2

    goto :goto_b

    :cond_16
    move/from16 p1, v3

    move/from16 v17, v5

    move/from16 v20, v8

    const/4 v8, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v20

    const/16 v23, 0x2

    goto :goto_a

    :cond_17
    move/from16 p1, v3

    move/from16 v17, v5

    move/from16 v20, v8

    const/4 v8, 0x1

    add-int/lit8 v3, v20, 0x1

    move v8, v3

    move-object v7, v10

    const/16 v23, 0x2

    move/from16 v3, p1

    goto/16 :goto_9

    :cond_18
    move/from16 p1, v3

    move/from16 v17, v5

    array-length v3, v7

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v3, :cond_1a

    aget-boolean v8, v7, v5

    if-nez v8, :cond_19

    aput p1, v11, v5

    aput v17, v12, v5

    :cond_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_1a
    mul-int v3, v2, v4

    new-array v5, v3, [F

    new-array v3, v3, [F

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v4, :cond_1c

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v2, :cond_1b

    mul-int v10, v7, v2

    add-int/2addr v10, v8

    int-to-float v13, v8

    const/high16 v14, 0x41000000    # 8.0f

    div-float/2addr v13, v14

    int-to-float v15, v7

    div-float/2addr v15, v14

    invoke-static {v11, v6, v9, v13, v15}, Lt22;->t([FIIFF)F

    move-result v14

    aput v14, v5, v10

    invoke-static {v12, v6, v9, v13, v15}, Lt22;->t([FIIFF)F

    move-result v13

    aput v13, v3, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1b
    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_1c
    mul-int v6, v0, v1

    new-array v7, v6, [F

    new-array v6, v6, [F

    const/4 v8, 0x0

    :goto_14
    if-ge v8, v1, :cond_1e

    const/4 v9, 0x0

    :goto_15
    if-ge v9, v0, :cond_1d

    mul-int v10, v8, v0

    add-int/2addr v10, v9

    int-to-float v11, v9

    const/high16 v12, 0x3f000000    # 0.5f

    add-float/2addr v11, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v11, v13

    sub-float/2addr v11, v12

    int-to-float v14, v8

    add-float/2addr v14, v12

    div-float/2addr v14, v13

    sub-float/2addr v14, v12

    invoke-static {v5, v2, v4, v11, v14}, Lt22;->t([FIIFF)F

    move-result v12

    mul-float/2addr v12, v13

    aput v12, v7, v10

    invoke-static {v3, v2, v4, v11, v14}, Lt22;->t([FIIFF)F

    move-result v11

    mul-float/2addr v11, v13

    aput v11, v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_1d
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_1e
    new-instance v2, Lxe;

    invoke-direct {v2, v0, v1, v7, v6}, Lxe;-><init>(II[F[F)V

    return-object v2
.end method
