.class public final synthetic Lq23;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lq23;->e:I

    iput-object p2, p0, Lq23;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    iget v1, v0, Lq23;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lv14;

    iget-object v1, v0, Lv14;->c:Ljh3;

    iget-object v6, v0, Lv14;->a:Lz93;

    iget-object v7, v6, Lz93;->c:[J

    iget-object v11, v6, Lz93;->c:[J

    array-length v8, v7

    if-nez v8, :cond_0

    new-instance v12, Lph3;

    iget v13, v6, Lz93;->a:I

    iget v14, v6, Lz93;->b:I

    new-array v15, v3, [J

    new-array v0, v3, [F

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, Lph3;-><init>(II[J[FFZ)V

    move-object v5, v12

    goto/16 :goto_27

    :cond_0
    aget-wide v9, v7, v3

    new-array v7, v8, [D

    move v12, v3

    :goto_0
    if-ge v12, v8, :cond_1

    aget-wide v13, v11, v12

    sub-long/2addr v13, v9

    long-to-double v13, v13

    const-wide v15, 0x412e848000000000L    # 1000000.0

    div-double/2addr v13, v15

    aput-wide v13, v7, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v9, v0, Lv14;->e:Lih3;

    sget-object v10, Lih3;->SIMILARITY:Lih3;

    if-ne v9, v10, :cond_2

    move v9, v4

    goto :goto_1

    :cond_2
    move v9, v3

    :goto_1
    new-array v10, v8, [D

    move v12, v3

    :goto_2
    if-ge v12, v8, :cond_3

    iget-object v13, v6, Lz93;->d:[F

    aget v13, v13, v12

    float-to-double v13, v13

    aput-wide v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    new-array v12, v8, [D

    move v13, v3

    :goto_3
    if-ge v13, v8, :cond_4

    iget-object v14, v6, Lz93;->e:[F

    aget v14, v14, v13

    float-to-double v14, v14

    aput-wide v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_4
    new-array v13, v8, [D

    move v14, v3

    :goto_4
    if-ge v14, v8, :cond_6

    if-eqz v9, :cond_5

    iget-object v2, v6, Lz93;->f:[F

    aget v2, v2, v14

    float-to-double v2, v2

    goto :goto_5

    :cond_5
    const-wide/16 v2, 0x0

    :goto_5
    aput-wide v2, v13, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_6
    new-array v14, v8, [D

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v8, :cond_8

    if-eqz v9, :cond_7

    iget-object v5, v6, Lz93;->g:[F

    aget v5, v5, v15

    float-to-double v2, v5

    goto :goto_7

    :cond_7
    const-wide/16 v2, 0x0

    :goto_7
    aput-wide v2, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_8
    filled-new-array {v10, v12, v13, v14}, [[D

    move-result-object v20

    iget v2, v0, Lv14;->d:F

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v5}, Lho1;->z(FFF)F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    mul-double v12, v2, v9

    mul-double/2addr v12, v2

    sget-object v2, Lqh3;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x3

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x4

    if-eq v2, v4, :cond_18

    const/4 v15, 0x2

    if-ne v2, v15, :cond_17

    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    cmpg-double v2, v12, v21

    if-ltz v2, :cond_9

    if-ge v8, v3, :cond_a

    :cond_9
    move/from16 p0, v3

    move-wide/from16 v28, v9

    move-object/from16 v31, v11

    move v15, v14

    goto/16 :goto_11

    :cond_a
    const-wide/high16 v21, 0x4008000000000000L    # 3.0

    mul-double v21, v21, v12

    mul-double v23, v12, v9

    mul-double v23, v23, v12

    div-double v23, v26, v23

    new-array v2, v14, [[D

    move/from16 p0, v3

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v14, :cond_b

    move-wide/from16 v28, v9

    new-array v9, v8, [D

    aput-object v9, v2, v3

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v9, v28

    goto :goto_8

    :cond_b
    move-wide/from16 v28, v9

    new-array v3, v14, [D

    new-array v9, v14, [D

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    :goto_9
    if-ge v10, v8, :cond_15

    move/from16 v4, v17

    :goto_a
    aget-wide v31, v7, v10

    aget-wide v33, v7, v4

    sub-double v31, v31, v33

    cmpl-double v17, v31, v21

    if-lez v17, :cond_c

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_c
    if-ge v15, v10, :cond_d

    move v15, v10

    :cond_d
    :goto_b
    add-int/lit8 v5, v15, 0x1

    if-ge v5, v8, :cond_e

    aget-wide v31, v7, v5

    aget-wide v33, v7, v10

    sub-double v31, v31, v33

    cmpg-double v17, v31, v21

    if-gtz v17, :cond_e

    move v15, v5

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_e
    move/from16 v17, v10

    move-object/from16 v31, v11

    const/4 v5, 0x0

    const-wide/16 v10, 0x0

    invoke-static {v3, v5, v14, v10, v11}, Ljava/util/Arrays;->fill([DIID)V

    invoke-static {v9, v5, v14, v10, v11}, Ljava/util/Arrays;->fill([DIID)V

    if-gt v4, v15, :cond_10

    move v5, v4

    const-wide/16 v10, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    :goto_c
    aget-wide v36, v7, v5

    aget-wide v38, v7, v17

    move/from16 v40, v15

    sub-double v14, v36, v38

    move-object/from16 v36, v2

    move-object/from16 v37, v3

    neg-double v2, v14

    mul-double/2addr v2, v14

    mul-double v2, v2, v23

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    add-double/2addr v10, v2

    mul-double v38, v2, v14

    add-double v32, v32, v38

    mul-double v14, v14, v38

    add-double v34, v14, v34

    const/4 v14, 0x0

    :goto_d
    const/4 v15, 0x4

    if-ge v14, v15, :cond_f

    aget-object v15, v20, v14

    aget-wide v41, v15, v5

    aget-wide v43, v37, v14

    mul-double v45, v2, v41

    add-double v45, v45, v43

    aput-wide v45, v37, v14

    aget-wide v43, v9, v14

    mul-double v41, v41, v38

    add-double v41, v41, v43

    aput-wide v41, v9, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_f
    move/from16 v15, v40

    if-eq v5, v15, :cond_11

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    const/4 v14, 0x4

    goto :goto_c

    :cond_10
    move-object/from16 v36, v2

    move-object/from16 v37, v3

    const-wide/16 v10, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    :cond_11
    mul-double v2, v10, v34

    mul-double v38, v32, v32

    sub-double v2, v2, v38

    const-wide v38, 0x3e112e0be826d695L    # 1.0E-9

    mul-double v38, v38, v10

    mul-double v38, v38, v34

    cmpl-double v5, v2, v38

    if-lez v5, :cond_12

    const/4 v5, 0x1

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    move-wide/from16 v38, v2

    const/4 v14, 0x0

    :goto_f
    const/4 v2, 0x4

    if-ge v14, v2, :cond_14

    aget-object v2, v36, v14

    if-eqz v5, :cond_13

    aget-wide v40, v37, v14

    mul-double v40, v40, v34

    aget-wide v42, v9, v14

    mul-double v42, v42, v32

    sub-double v40, v40, v42

    div-double v40, v40, v38

    goto :goto_10

    :cond_13
    aget-wide v40, v37, v14

    div-double v40, v40, v10

    :goto_10
    aput-wide v40, v2, v17

    add-int/lit8 v14, v14, 0x1

    goto :goto_f

    :cond_14
    add-int/lit8 v10, v17, 0x1

    move/from16 v17, v4

    move-object/from16 v11, v31

    move-object/from16 v2, v36

    move-object/from16 v3, v37

    const/4 v4, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v14, 0x4

    goto/16 :goto_9

    :cond_15
    move-object/from16 v36, v2

    move-object/from16 v31, v11

    goto :goto_13

    :goto_11
    new-array v2, v15, [[D

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v15, :cond_16

    aget-object v4, v20, v3

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    const/4 v15, 0x4

    goto :goto_12

    :cond_16
    :goto_13
    move-object/from16 v21, v2

    goto :goto_16

    :cond_17
    invoke-static {}, Lez0;->k()V

    const/4 v5, 0x0

    goto/16 :goto_27

    :cond_18
    move/from16 p0, v3

    move-wide/from16 v28, v9

    move-object/from16 v31, v11

    move v15, v14

    new-array v2, v15, [[D

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v15, :cond_1a

    new-array v4, v8, [D

    aget-object v5, v20, v3

    array-length v9, v5

    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    const-wide/high16 v14, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_15
    if-ge v2, v9, :cond_19

    move/from16 v22, v2

    move/from16 v21, v3

    aget-wide v2, v5, v22

    invoke-static {v10, v11, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    invoke-static {v14, v15, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v14

    add-int/lit8 v2, v22, 0x1

    move/from16 v3, v21

    goto :goto_15

    :cond_19
    move/from16 v21, v3

    add-double/2addr v10, v14

    div-double v10, v10, v28

    const/4 v5, 0x0

    invoke-static {v4, v5, v8, v10, v11}, Ljava/util/Arrays;->fill([DIID)V

    aput-object v4, v17, v21

    add-int/lit8 v3, v21, 0x1

    move-object/from16 v2, v17

    const/4 v15, 0x4

    goto :goto_14

    :cond_1a
    move-object/from16 v17, v2

    move-object/from16 v21, v17

    :goto_16
    iget v2, v6, Lz93;->a:I

    int-to-double v2, v2

    div-double v2, v2, v28

    iget v4, v6, Lz93;->b:I

    int-to-double v4, v4

    div-double v4, v4, v28

    const/4 v15, 0x4

    new-array v9, v15, [D

    new-array v10, v8, [D

    const/4 v11, 0x0

    :goto_17
    if-ge v11, v8, :cond_1b

    aput-wide v26, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_17

    :cond_1b
    iget-object v11, v0, Lv14;->f:Lhh3;

    sget-object v14, Lhh3;->CROP:Lhh3;

    if-ne v11, v14, :cond_2b

    iget v0, v0, Lv14;->g:F

    const/high16 v11, 0x40000000    # 2.0f

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v11}, Lho1;->z(FFF)F

    move-result v0

    float-to-double v14, v0

    const/4 v0, 0x0

    const/4 v11, 0x0

    :goto_18
    if-ge v0, v8, :cond_1f

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move/from16 v22, v0

    move-object/from16 v25, v9

    invoke-static/range {v20 .. v25}, Lwn1;->n([[D[[DID[D)V

    move-object/from16 v0, v25

    invoke-static {v0, v2, v3, v4, v5}, Lwn1;->D([DDD)D

    move-result-wide v23

    cmpg-double v9, v23, v14

    if-lez v9, :cond_1e

    move-wide/from16 v34, v26

    const/4 v9, 0x0

    const-wide/16 v32, 0x0

    :goto_19
    const/16 v11, 0x12

    if-ge v9, v11, :cond_1d

    add-double v23, v32, v34

    div-double v23, v23, v28

    move-object/from16 v25, v0

    invoke-static/range {v20 .. v25}, Lwn1;->n([[D[[DID[D)V

    invoke-static {v0, v2, v3, v4, v5}, Lwn1;->D([DDD)D

    move-result-wide v36

    cmpg-double v11, v36, v14

    if-gtz v11, :cond_1c

    move-wide/from16 v32, v23

    goto :goto_1a

    :cond_1c
    move-wide/from16 v34, v23

    :goto_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_1d
    aput-wide v32, v10, v22

    const/4 v11, 0x1

    :cond_1e
    add-int/lit8 v9, v22, 0x1

    move/from16 v47, v9

    move-object v9, v0

    move/from16 v0, v47

    goto :goto_18

    :cond_1f
    move-object v0, v9

    if-eqz v11, :cond_27

    const/4 v9, 0x1

    if-le v8, v9, :cond_21

    add-int/lit8 v9, v8, -0x1

    aget-wide v22, v7, v9

    const-wide/16 v18, 0x0

    cmpl-double v7, v22, v18

    if-lez v7, :cond_20

    move-object v7, v10

    int-to-double v9, v9

    div-double v9, v9, v22

    :goto_1b
    move-object/from16 v25, v0

    goto :goto_1e

    :cond_20
    :goto_1c
    move-object v7, v10

    goto :goto_1d

    :cond_21
    const-wide/16 v18, 0x0

    goto :goto_1c

    :goto_1d
    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    goto :goto_1b

    :goto_1e
    sget-object v0, Ljh3;->NO_MOTION:Ljh3;

    if-ne v1, v0, :cond_22

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    goto :goto_1f

    :cond_22
    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    :goto_1f
    mul-double v0, v0, v28

    mul-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    const/4 v9, 0x1

    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v8, [D

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v8, :cond_24

    sub-int v10, v9, v0

    const/4 v12, 0x0

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v12, v8, -0x1

    add-int v13, v9, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    move-object/from16 v34, v6

    move-object/from16 v17, v7

    move-wide/from16 v32, v14

    move-wide/from16 v13, v26

    if-gt v10, v12, :cond_23

    :goto_21
    aget-wide v6, v17, v10

    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v13

    if-eq v10, v12, :cond_23

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_23
    aput-wide v13, v1, v9

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v7, v17

    move-wide/from16 v14, v32

    move-object/from16 v6, v34

    goto :goto_20

    :cond_24
    move-object/from16 v34, v6

    move-object/from16 v17, v7

    move-wide/from16 v32, v14

    int-to-double v6, v0

    div-double v6, v6, v28

    mul-double v9, v6, v28

    mul-double/2addr v9, v6

    div-double v6, v26, v9

    const/4 v9, 0x0

    :goto_22
    if-ge v9, v8, :cond_28

    sub-int v10, v9, v0

    const/4 v12, 0x0

    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int/lit8 v12, v8, -0x1

    add-int v13, v9, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->min(II)I

    move-result v12

    if-gt v10, v12, :cond_25

    move-wide/from16 v13, v18

    move-wide/from16 v22, v13

    :goto_23
    sub-int v15, v10, v9

    move/from16 v24, v0

    move-object/from16 v28, v1

    int-to-double v0, v15

    move-wide/from16 v35, v6

    neg-double v6, v0

    mul-double/2addr v6, v0

    mul-double v6, v6, v35

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    add-double/2addr v13, v0

    aget-wide v6, v28, v10

    mul-double/2addr v0, v6

    add-double v22, v0, v22

    if-eq v10, v12, :cond_26

    add-int/lit8 v10, v10, 0x1

    move/from16 v0, v24

    move-object/from16 v1, v28

    move-wide/from16 v6, v35

    goto :goto_23

    :cond_25
    move/from16 v24, v0

    move-object/from16 v28, v1

    move-wide/from16 v35, v6

    move-wide/from16 v13, v18

    move-wide/from16 v22, v13

    :cond_26
    aget-wide v0, v17, v9

    div-double v6, v22, v13

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    aput-wide v0, v17, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v0, v24

    move-object/from16 v1, v28

    move-wide/from16 v6, v35

    goto :goto_22

    :cond_27
    move-object/from16 v25, v0

    move-object/from16 v34, v6

    move-object/from16 v17, v10

    move-wide/from16 v32, v14

    :cond_28
    move-wide/from16 v6, v26

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v8, :cond_29

    aget-wide v23, v17, v0

    move/from16 v22, v0

    invoke-static/range {v20 .. v25}, Lwn1;->n([[D[[DID[D)V

    move-object/from16 v0, v25

    invoke-static {v0, v2, v3, v4, v5}, Lwn1;->D([DDD)D

    move-result-wide v9

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    add-int/lit8 v1, v22, 0x1

    move v0, v1

    goto :goto_24

    :cond_29
    move-object/from16 v0, v25

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v1, v3

    move v14, v11

    if-gtz v1, :cond_2a

    goto :goto_25

    :cond_2a
    move-wide/from16 v6, v32

    goto :goto_25

    :cond_2b
    move-object/from16 v34, v6

    move-object v0, v9

    move-object/from16 v17, v10

    move-wide/from16 v6, v26

    const/4 v14, 0x0

    :goto_25
    mul-int/lit8 v1, v8, 0x4

    new-array v12, v1, [F

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v8, :cond_2c

    aget-wide v23, v17, v1

    move-object/from16 v25, v0

    move/from16 v22, v1

    invoke-static/range {v20 .. v25}, Lwn1;->n([[D[[DID[D)V

    const/16 v16, 0x0

    aget-wide v0, v25, v16

    const/16 v30, 0x1

    aget-wide v2, v25, v30

    const/4 v15, 0x2

    aget-wide v4, v25, v15

    aget-wide v9, v25, p0

    mul-double v18, v0, v0

    mul-double v23, v2, v2

    add-double v23, v23, v18

    div-double v0, v0, v23

    neg-double v2, v2

    div-double v2, v2, v23

    mul-int/lit8 v11, v22, 0x4

    move-wide/from16 v18, v0

    div-double v0, v18, v6

    double-to-float v0, v0

    aput v0, v12, v11

    add-int/lit8 v0, v11, 0x1

    move v13, v0

    div-double v0, v2, v6

    double-to-float v0, v0

    aput v0, v12, v13

    add-int/lit8 v0, v11, 0x2

    mul-double v23, v4, v18

    mul-double v26, v9, v2

    move v13, v0

    sub-double v0, v23, v26

    neg-double v0, v0

    double-to-float v0, v0

    aput v0, v12, v13

    add-int/lit8 v11, v11, 0x3

    mul-double/2addr v4, v2

    mul-double v9, v9, v18

    add-double/2addr v9, v4

    neg-double v0, v9

    double-to-float v0, v0

    aput v0, v12, v11

    add-int/lit8 v1, v22, 0x1

    move-object/from16 v0, v25

    goto :goto_26

    :cond_2c
    new-instance v8, Lph3;

    move-object/from16 v0, v34

    iget v9, v0, Lz93;->a:I

    iget v10, v0, Lz93;->b:I

    double-to-float v13, v6

    move-object/from16 v11, v31

    invoke-direct/range {v8 .. v14}, Lph3;-><init>(II[J[FFZ)V

    move-object v5, v8

    :goto_27
    return-object v5

    :pswitch_0
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lli2;

    iget-object v1, v0, Lli2;->h:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v30, 0x1

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v0, Lli2;->h:Lkh2;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lw01;

    return-object v0

    :pswitch_2
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lht3;

    iget-object v1, v0, Lht3;->Q:Lra1;

    iget-boolean v0, v0, Lht3;->P:Z

    const/16 v30, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lsr3;

    const/4 v1, 0x0

    iput-object v1, v0, Lsr3;->C:Lrr3;

    invoke-static {v0}, Lwr1;->c0(Lz63;)V

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    invoke-static {v0}, Lg7;->z(Ljk0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_4
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lsj1;

    invoke-virtual {v0}, Lsj1;->c()J

    move-result-wide v0

    new-instance v2, Lnj1;

    invoke-direct {v2, v0, v1}, Lnj1;-><init>(J)V

    return-object v2

    :pswitch_5
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lyn3;

    iget-boolean v1, v0, Lu52;->r:Z

    if-eqz v1, :cond_2d

    invoke-static {v0}, Lhr1;->k(Lvf0;)Lkn3;

    move-result-object v0

    goto :goto_28

    :cond_2d
    sget-object v0, Lkn3;->b:Lkn3;

    :goto_28
    return-object v0

    :pswitch_6
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt v0, v2, :cond_2e

    :try_start_0
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v0, v9}, Lj1;->n(Landroid/app/ActivityOptions;I)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v1, v0}, Lj1;->I(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_29

    :catch_0
    move-exception v0

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_29

    :cond_2e
    invoke-virtual {v1}, Landroid/app/PendingIntent;->send()V

    :goto_29
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_7
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Len3;

    const/4 v1, 0x0

    iput-object v1, v0, Len3;->G:Ldn3;

    invoke-static {v0}, Lwr1;->c0(Lz63;)V

    invoke-static {v0}, Lrn1;->x(Ltr1;)V

    invoke-static {v0}, Lg7;->z(Ljk0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_8
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbg3;

    :cond_2f
    iget-object v2, v1, Lbg3;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-boolean v0, v1, Lbg3;->c:Z

    if-nez v0, :cond_35

    const/4 v9, 0x1

    iput-boolean v9, v1, Lbg3;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, Lbg3;->f:Ls82;

    iget-object v3, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    const/4 v4, 0x0

    :goto_2a
    if-ge v4, v0, :cond_34

    aget-object v5, v3, v4

    check-cast v5, Lag3;

    iget-object v6, v5, Lag3;->g:Ll82;

    iget-object v5, v5, Lag3;->a:Lra1;

    iget-object v7, v6, Ll82;->b:[Ljava/lang/Object;

    iget-object v8, v6, Ll82;->a:[J

    array-length v10, v8

    const/4 v15, 0x2

    sub-int/2addr v10, v15

    if-ltz v10, :cond_33

    const/4 v11, 0x0

    :goto_2b
    aget-wide v12, v8, v11

    move/from16 p0, v10

    not-long v9, v12

    const/4 v14, 0x7

    shl-long/2addr v9, v14

    and-long/2addr v9, v12

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v9, v9, v17

    cmp-long v9, v9, v17

    if-eqz v9, :cond_32

    sub-int v9, v11, p0

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v14, 0x0

    :goto_2c
    if-ge v14, v9, :cond_31

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_30

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v14

    aget-object v15, v7, v17

    invoke-interface {v5, v15}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    shr-long/2addr v12, v10

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x2

    goto :goto_2c

    :cond_31
    if-ne v9, v10, :cond_33

    :cond_32
    move/from16 v10, p0

    if-eq v11, v10, :cond_33

    add-int/lit8 v11, v11, 0x1

    const/4 v9, 0x1

    const/4 v15, 0x2

    goto :goto_2b

    :cond_33
    invoke-virtual {v6}, Ll82;->b()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v4, v4, 0x1

    const/4 v9, 0x1

    goto :goto_2a

    :goto_2d
    const/4 v5, 0x0

    goto :goto_2e

    :catchall_0
    move-exception v0

    goto :goto_2d

    :cond_34
    const/4 v5, 0x0

    :try_start_3
    iput-boolean v5, v1, Lbg3;->c:Z

    goto :goto_2f

    :catchall_1
    move-exception v0

    goto :goto_30

    :goto_2e
    iput-boolean v5, v1, Lbg3;->c:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_35
    :goto_2f
    monitor-exit v2

    invoke-virtual {v1}, Lbg3;->b()Z

    move-result v0

    if-nez v0, :cond_2f

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_30
    monitor-exit v2

    throw v0

    :pswitch_9
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lte3;

    iget-object v0, v0, Lte3;->b:Lcv;

    invoke-virtual {v0}, Lcv;->s()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lwa2;

    if-eqz v1, :cond_36

    sget-object v1, Ldf3;->e:Ldf3;

    invoke-virtual {v0, v1}, Lcv;->f(Ljava/lang/Object;)V

    :cond_36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lyd3;

    iget-object v1, v0, Lyd3;->m:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v0, v0, Lyd3;->a:Lga1;

    if-eqz v0, :cond_37

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    :cond_37
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_b
    const/4 v1, 0x0

    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lv93;

    iget-object v2, v0, Lv93;->g:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd3;

    iget-wide v3, v3, Ldd3;->a:J

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v3, v3, v5

    if-nez v3, :cond_38

    goto :goto_31

    :cond_38
    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldd3;

    iget-wide v3, v3, Ldd3;->a:J

    invoke-static {v3, v4}, Ldd3;->c(J)Z

    move-result v3

    if-eqz v3, :cond_39

    :goto_31
    move-object v5, v1

    goto :goto_32

    :cond_39
    iget-object v0, v0, Lv93;->e:Lu93;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldd3;

    iget-wide v1, v1, Ldd3;->a:J

    invoke-virtual {v0, v1, v2}, Lu93;->b(J)Landroid/graphics/Shader;

    move-result-object v5

    :goto_32
    return-object v5

    :pswitch_c
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_d
    const/4 v1, 0x0

    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lb53;

    sget-object v2, Ltf2;->a:Lv50;

    invoke-static {v0, v2}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo8;

    iput-object v2, v0, Lb53;->D:Lo8;

    if-eqz v2, :cond_3a

    new-instance v3, Ln8;

    iget-object v4, v2, Lo8;->a:Landroid/content/Context;

    iget-object v5, v2, Lo8;->b:Lpg0;

    iget-wide v6, v2, Lo8;->c:J

    iget-object v8, v2, Lo8;->d:Lmg2;

    invoke-direct/range {v3 .. v8}, Ln8;-><init>(Landroid/content/Context;Lpg0;JLmg2;)V

    move-object v5, v3

    goto :goto_33

    :cond_3a
    move-object v5, v1

    :goto_33
    iput-object v5, v0, Lb53;->E:Ln8;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_e
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lz43;

    iget-boolean v0, v0, Lu52;->r:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lz23;

    invoke-interface {v0}, Lrw1;->g()Ltw1;

    move-result-object v1

    new-instance v2, Lpu2;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, Lpu2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Ltw1;->a(Lqw1;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_10
    move v5, v3

    const/4 v1, 0x0

    iget-object v0, v0, Lq23;->f:Ljava/lang/Object;

    check-cast v0, Lr23;

    new-array v2, v5, [Ltg2;

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ltg2;

    invoke-static {v2}, Lg7;->l([Ltg2;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v0, Lr23;->f:Lh52;

    invoke-virtual {v0, v2}, Lh52;->s(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v5, v1

    goto :goto_34

    :cond_3b
    move-object v5, v2

    :goto_34
    return-object v5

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
