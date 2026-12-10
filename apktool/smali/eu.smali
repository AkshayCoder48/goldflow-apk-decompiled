.class public final Leu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcu;

.field public final b:Lra1;

.field public final c:D

.field public final d:D


# direct methods
.method public constructor <init>(Lcu;Lra1;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu;->a:Lcu;

    iput-object p2, p0, Leu;->b:Lra1;

    iget-wide v0, p1, Lcu;->j:D

    iput-wide v0, p0, Leu;->c:D

    iget-wide p1, p1, Lcu;->e:D

    mul-double/2addr p1, v0

    iput-wide p1, p0, Leu;->d:D

    return-void
.end method

.method public static a(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V
    .locals 27

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    add-int/lit8 v4, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v6, p2, v5

    if-ne v6, v3, :cond_4

    iget-object v6, v0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrt3;

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move v10, v2

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Lin2;

    invoke-virtual {v6, v12}, Lrt3;->b(I)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object/from16 v11, p3

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, [D

    invoke-virtual {v0, v5, v12}, Lbu;->b(II)D

    move-result-wide v20

    invoke-virtual {v0, v5, v12}, Lbu;->c(II)D

    move-result-wide v22

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v15, v14, v2

    const/4 v12, 0x1

    aget-wide v17, v14, v12

    const/16 v24, 0x2

    aget-wide v25, v14, v24

    move-wide v14, v15

    move-wide/from16 v16, v17

    move-wide/from16 v18, v25

    invoke-virtual/range {v13 .. v19}, Lin2;->c(DDD)[D

    move-result-object v13

    aget-wide v14, v13, v24

    const-wide v16, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v16, v14, v16

    if-gtz v16, :cond_0

    const-wide/high16 v12, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_2

    :cond_0
    aget-wide v16, v13, v2

    mul-double v16, v16, p5

    div-double v16, v16, v14

    sub-double v16, v16, v20

    aget-wide v12, v13, v12

    mul-double v12, v12, p5

    div-double/2addr v12, v14

    sub-double v12, v12, v22

    mul-double v16, v16, v16

    mul-double/2addr v12, v12

    add-double v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    :goto_2
    invoke-static {v12, v13}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v14

    if-eqz v14, :cond_1

    goto :goto_3

    :cond_1
    add-double/2addr v8, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    move-object/from16 v11, p3

    goto :goto_1

    :cond_3
    move-object/from16 v11, p3

    if-lez v10, :cond_5

    int-to-double v6, v10

    div-double/2addr v8, v6

    cmpl-double v3, v8, p7

    if-lez v3, :cond_5

    :goto_3
    const/4 v3, -0x1

    aput v3, p2, v5

    goto :goto_4

    :cond_4
    move-object/from16 v11, p3

    :cond_5
    :goto_4
    move v3, v4

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static c(Lbu;Ljava/util/ArrayList;II)D
    .locals 8

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [D

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrt3;

    invoke-virtual {v3, p3}, Lrt3;->c(I)F

    move-result v4

    invoke-virtual {v3, p2}, Lrt3;->c(I)F

    move-result v5

    sub-float/2addr v4, v5

    float-to-double v4, v4

    invoke-virtual {v3, p3}, Lrt3;->d(I)F

    move-result v6

    invoke-virtual {v3, p2}, Lrt3;->d(I)F

    move-result v3

    sub-float/2addr v6, v3

    float-to-double v6, v6

    mul-double/2addr v4, v4

    mul-double/2addr v6, v6

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    if-le v0, p0, :cond_2

    invoke-static {v1}, Ljava/util/Arrays;->sort([D)V

    :cond_2
    div-int/lit8 v0, v0, 0x2

    aget-wide p0, v1, v0

    return-wide p0
.end method

.method public static d(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;D)D
    .locals 25

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lin2;

    iget-object v3, v0, Lbu;->e:[[I

    aget-object v3, v3, v5

    array-length v13, v3

    const/4 v14, 0x0

    move v15, v14

    :goto_0
    if-ge v15, v13, :cond_0

    aget v7, v3, v15

    aget v8, p2, v7

    if-ltz v8, :cond_2

    move-object/from16 v9, p3

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, [D

    invoke-virtual {v0, v7, v5}, Lbu;->b(II)D

    move-result-wide v16

    invoke-virtual {v0, v7, v5}, Lbu;->c(II)D

    move-result-wide v18

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v10, v8, v14

    const/16 v20, 0x1

    aget-wide v21, v8, v20

    aget-wide v7, v8, v4

    move-wide/from16 v23, v10

    move-wide v11, v7

    move-wide/from16 v7, v23

    move-wide/from16 v9, v21

    invoke-virtual/range {v6 .. v12}, Lin2;->c(DDD)[D

    move-result-object v7

    aget-wide v8, v7, v4

    const-wide v10, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v10, v8, v10

    if-gtz v10, :cond_1

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_1

    :cond_1
    aget-wide v10, v7, v14

    mul-double v10, v10, p4

    div-double/2addr v10, v8

    sub-double v10, v10, v16

    aget-wide v16, v7, v20

    mul-double v16, v16, p4

    div-double v16, v16, v8

    sub-double v16, v16, v18

    mul-double/2addr v10, v10

    mul-double v16, v16, v16

    add-double v16, v16, v10

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_1
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide v0

    :cond_4
    invoke-static {v1}, Lgz;->f0(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/2addr v0, v4

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public static synthetic h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;
    .locals 16

    move/from16 v0, p11

    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_0

    const-wide v0, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    :goto_0
    move-wide v14, v0

    goto :goto_1

    :cond_0
    const-wide v0, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    goto :goto_0

    :goto_1
    const/4 v13, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p6

    move/from16 v10, p8

    move/from16 v11, p9

    move/from16 v12, p10

    invoke-virtual/range {v2 .. v15}, Leu;->g(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZIZD)Ltg2;

    move-result-object v0

    return-object v0
.end method

.method public static final j(Lpu;Leu;Ljava/util/List;Lbu;D)D
    .locals 9

    invoke-virtual {p0}, Lpu;->a()Ljava/lang/Object;

    :try_start_0
    new-instance v7, Ld1;

    const/16 p0, 0xf

    invoke-direct {v7, p0}, Ld1;-><init>(I)V

    new-instance v8, Le4;

    const/4 p0, 0x7

    invoke-direct {v8, p0}, Le4;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p1

    move-object v2, p2

    move-object v1, p3

    move-wide v3, p4

    :try_start_1
    invoke-virtual/range {v0 .. v8}, Leu;->e(Lbu;Ljava/util/List;DZZLra1;Lga1;)Ldu;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v2, p2

    :goto_0
    move-object p0, v0

    new-instance p1, Ldx2;

    invoke-direct {p1, p0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Ldx2;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Ldu;

    if-nez p0, :cond_1

    const-wide p0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    return-wide p0

    :cond_1
    iget-object p1, p0, Ldu;->b:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result p1

    int-to-double p1, p1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p3

    int-to-double p3, p3

    div-double/2addr p1, p3

    iget-wide p3, p0, Ldu;->f:D

    mul-double/2addr p1, p1

    div-double/2addr p3, p1

    return-wide p3
.end method


# virtual methods
.method public final b(Lbu;Ldu;[Lin2;)Ljava/util/ArrayList;
    .locals 39

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v5, v0, v3

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v1, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v13, v2, 0x1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lrt3;

    new-instance v0, Lrj1;

    iget v3, v14, Lrt3;->b:I

    iget v5, v14, Lrt3;->e:I

    add-int/2addr v5, v3

    const/4 v15, 0x1

    sub-int/2addr v5, v15

    invoke-direct {v0, v3, v5, v15}, Lpj1;-><init>(III)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_2
    move-object v5, v0

    check-cast v5, Lqj1;

    iget-boolean v6, v5, Lqj1;->g:Z

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x2

    if-lt v0, v5, :cond_f

    iget-object v0, v9, Ldu;->c:[I

    iget-wide v6, v9, Ldu;->a:D

    aget v0, v0, v2

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v8, p0

    move-object/from16 p3, v12

    iget-wide v11, v8, Leu;->c:D

    if-ltz v0, :cond_4

    move/from16 v18, v5

    iget-object v5, v9, Ldu;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    :goto_3
    move-wide/from16 v19, v6

    goto :goto_4

    :cond_4
    move/from16 v18, v5

    iget-boolean v0, v9, Ldu;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lin2;

    invoke-virtual {v1, v2, v0}, Lbu;->b(II)D

    move-result-wide v19

    div-double v19, v19, v6

    invoke-virtual {v1, v2, v0}, Lbu;->c(II)D

    move-result-wide v21

    div-double v21, v21, v6

    const/4 v0, 0x3

    new-array v0, v0, [D

    aput-wide v19, v0, v17

    aput-wide v21, v0, v15

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    aput-wide v19, v0, v18

    invoke-static {v0}, Lqe2;->O([D)[D

    move-result-object v0

    iget-object v5, v5, Lin2;->a:[D

    aget-wide v20, v0, v17

    aget-wide v22, v0, v15

    aget-wide v24, v0, v18

    move-object/from16 v19, v5

    invoke-static/range {v19 .. v25}, Lqe2;->K([DDDD)[D

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x5

    if-ge v0, v5, :cond_6

    move-wide/from16 v19, v6

    move-object/from16 v0, v16

    goto :goto_4

    :cond_6
    move-wide/from16 v19, v6

    iget-wide v5, v9, Ldu;->a:D

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    mul-double v21, v21, v11

    move-object v0, v8

    move-wide/from16 v7, v21

    invoke-virtual/range {v0 .. v8}, Leu;->k(Lbu;ILjava/util/ArrayList;Ljava/util/HashMap;DD)[D

    move-result-object v5

    move-object v0, v5

    :goto_4
    if-nez v0, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    div-int/lit8 v5, v5, 0xc

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-lez v5, :cond_e

    move/from16 v7, v17

    invoke-static {v7, v6, v5}, Lwn1;->t(III)I

    move-result v6

    if-ltz v6, :cond_a

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v23, 0x0

    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v25, v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v15

    move-object/from16 v26, v0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v27, v0

    check-cast v27, Lin2;

    invoke-virtual {v1, v2, v15}, Lbu;->b(II)D

    move-result-wide v34

    invoke-virtual {v1, v2, v15}, Lbu;->c(II)D

    move-result-wide v15

    const/16 v17, 0x0

    aget-wide v28, v26, v17

    aget-wide v30, v26, v25

    aget-wide v32, v26, v18

    invoke-virtual/range {v27 .. v33}, Lin2;->c(DDD)[D

    move-result-object v0

    aget-wide v27, v0, v18

    const-wide v29, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v29, v27, v29

    if-gtz v29, :cond_8

    const-wide/high16 v15, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_6

    :cond_8
    aget-wide v29, v0, v17

    mul-double v29, v29, v19

    div-double v29, v29, v27

    sub-double v29, v29, v34

    aget-wide v31, v0, v25

    mul-double v31, v31, v19

    div-double v31, v31, v27

    sub-double v31, v31, v15

    mul-double v29, v29, v29

    mul-double v31, v31, v31

    add-double v31, v31, v29

    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    :goto_6
    add-double v23, v23, v15

    add-int/lit8 v8, v8, 0x1

    if-eq v7, v6, :cond_9

    add-int/2addr v7, v5

    move/from16 v15, v25

    move-object/from16 v0, v26

    goto :goto_5

    :cond_9
    move v7, v8

    goto :goto_7

    :cond_a
    move-object/from16 v26, v0

    move/from16 v25, v15

    const/4 v7, 0x0

    const-wide/16 v23, 0x0

    :goto_7
    if-lez v7, :cond_b

    int-to-double v5, v7

    div-double v7, v23, v5

    move-wide/from16 v36, v7

    goto :goto_8

    :cond_b
    const-wide/16 v36, 0x0

    :goto_8
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v5, v7

    if-gtz v0, :cond_c

    const-wide/high16 v5, 0x4008000000000000L    # 3.0

    mul-double/2addr v11, v5

    cmpl-double v0, v36, v11

    if-lez v0, :cond_d

    :cond_c
    :goto_9
    const/16 v17, 0x0

    goto :goto_a

    :cond_d
    new-instance v27, Log3;

    const/16 v17, 0x0

    aget-wide v28, v26, v17

    aget-wide v30, v26, v25

    aget-wide v32, v26, v18

    invoke-static {v3}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v34

    invoke-static {v3}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v35

    iget v0, v14, Lrt3;->a:I

    move/from16 v38, v0

    invoke-direct/range {v27 .. v38}, Log3;-><init>(DDDIIDI)V

    move-object/from16 v0, v27

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    const-string v0, "Step must be positive, was: "

    const-string v1, "."

    invoke-static {v0, v5, v1}, Lgn1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    return-object v16

    :cond_f
    move-object/from16 p3, v12

    goto :goto_9

    :goto_a
    move-object/from16 v12, p3

    move v2, v13

    goto/16 :goto_1

    :cond_10
    return-object v10
.end method

.method public final e(Lbu;Ljava/util/List;DZZLra1;Lga1;)Ldu;
    .locals 85

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v9, v0, Leu;->a:Lcu;

    iget v3, v9, Lcu;->i:I

    invoke-static {v3}, Lo12;->g(I)Lv54;

    move-result-object v10

    iget-object v3, v1, Lbu;->a:Lcu3;

    iget-object v12, v1, Lbu;->e:[[I

    iget v4, v3, Lcu3;->a:I

    int-to-double v4, v4

    mul-double/2addr v4, v4

    iget v3, v3, Lcu3;->b:I

    int-to-double v6, v3

    mul-double/2addr v6, v6

    add-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/16 v13, 0xa

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x6

    if-gt v3, v5, :cond_0

    invoke-static {v2}, Lbz;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_0
    invoke-static {v11, v5}, Lho1;->j0(II)Lrj1;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v3, v13}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    move-object v7, v3

    check-cast v7, Lqj1;

    iget-boolean v8, v7, Lqj1;->g:Z

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lqj1;->nextInt()I

    move-result v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v4

    mul-int/2addr v8, v7

    div-int/2addr v8, v5

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    move v6, v11

    move-wide/from16 v7, v18

    move-object/from16 v3, v20

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    move/from16 v22, v11

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    move/from16 v25, v4

    move/from16 v26, v5

    const/16 v28, 0x5

    const/16 v29, 0x2

    move-object/from16 v30, v12

    iget-wide v11, v0, Leu;->c:D

    if-eqz v21, :cond_47

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Number;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    const/16 v21, 0x3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v13

    move-object/from16 v35, v3

    move v3, v5

    move-wide/from16 v36, v7

    :goto_3
    if-ge v3, v13, :cond_46

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v1, v4, v5}, Lbu;->a(II)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v0, 0x28

    if-lt v8, v0, :cond_45

    invoke-static {v1, v7, v4, v5}, Leu;->c(Lbu;Ljava/util/ArrayList;II)D

    move-result-wide v38

    const-wide v40, 0x3f947ae147ae147bL    # 0.02

    mul-double v40, v40, v15

    cmpg-double v0, v38, v40

    if-ltz v0, :cond_44

    add-int/lit8 v38, v6, 0x1

    const/16 v0, 0x1e

    if-gt v6, v0, :cond_43

    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v7, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v0

    move/from16 v8, v22

    :goto_4
    if-ge v8, v0, :cond_2

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v39

    add-int/lit8 v8, v8, 0x1

    check-cast v39, Ljava/lang/Number;

    move/from16 v40, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v47, Lmw3;

    invoke-virtual {v1, v0, v4}, Lbu;->b(II)D

    move-result-wide v41

    div-double v48, v41, p3

    invoke-virtual {v1, v0, v4}, Lbu;->c(II)D

    move-result-wide v41

    div-double v50, v41, p3

    invoke-virtual {v1, v0, v5}, Lbu;->b(II)D

    move-result-wide v41

    div-double v52, v41, p3

    invoke-virtual {v1, v0, v5}, Lbu;->c(II)D

    move-result-wide v41

    div-double v54, v41, p3

    invoke-direct/range {v47 .. v55}, Lmw3;-><init>(DDDD)V

    move-object/from16 v0, v47

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v40

    goto :goto_4

    :cond_2
    iget-wide v0, v9, Lcu;->d:D

    mul-double/2addr v0, v11

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move-wide/from16 v39, v0

    const/16 v0, 0x10

    sget-object v1, Lax0;->e:Lax0;

    if-ge v8, v0, :cond_3

    move/from16 v48, v3

    move/from16 v51, v4

    move/from16 v53, v5

    move-object/from16 v52, v7

    move-object/from16 v67, v10

    move-wide/from16 v71, v11

    move/from16 v68, v13

    move-wide/from16 v61, v15

    const/16 v31, 0x8

    goto/16 :goto_2c

    :cond_3
    div-double v39, v39, p3

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-double v41, v39, v39

    move-object/from16 v47, v1

    const/16 v8, 0x8

    new-array v1, v8, [I

    const-wide v43, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move/from16 v48, v3

    move-object/from16 v3, v20

    move/from16 v8, v22

    move-wide/from16 v49, v43

    const/16 v2, 0x12c

    :goto_5
    if-ge v8, v2, :cond_8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v10, v0, v1}, Lkr1;->W(Lv54;I[I)V

    move/from16 v51, v4

    invoke-static {v6, v1}, Lkr1;->E(Ljava/util/ArrayList;[I)[D

    move-result-object v4

    if-nez v4, :cond_4

    move-object/from16 v52, v1

    move/from16 v53, v5

    goto :goto_8

    :cond_4
    move-object/from16 v52, v1

    move/from16 v53, v5

    move-wide/from16 v54, v18

    move/from16 v1, v22

    move v5, v1

    :goto_6
    if-ge v1, v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v56

    move/from16 v57, v1

    move-object/from16 v1, v56

    check-cast v1, Lmw3;

    invoke-static {v4, v1}, Lkr1;->X([DLmw3;)D

    move-result-wide v58

    cmpg-double v1, v58, v41

    if-gez v1, :cond_5

    add-double v54, v54, v58

    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_5
    add-double v54, v54, v41

    :goto_7
    add-int/lit8 v1, v57, 0x1

    goto :goto_6

    :cond_6
    cmpg-double v1, v54, v49

    if-gez v1, :cond_7

    move-object v1, v4

    int-to-double v3, v5

    move-wide/from16 v49, v3

    int-to-double v3, v0

    div-double v3, v49, v3

    const/16 v5, 0x8

    invoke-static {v3, v4, v5}, Lkr1;->r(DI)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    move-object v3, v1

    move/from16 v4, v51

    move-object/from16 v1, v52

    move/from16 v5, v53

    move-wide/from16 v49, v54

    goto :goto_5

    :cond_7
    :goto_8
    move/from16 v4, v51

    move-object/from16 v1, v52

    move/from16 v5, v53

    goto :goto_5

    :cond_8
    move/from16 v51, v4

    move/from16 v53, v5

    if-nez v3, :cond_9

    :goto_9
    move-object/from16 v1, v20

    goto :goto_d

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, v22

    :goto_a
    if-ge v2, v0, :cond_b

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmw3;

    invoke-static {v3, v4}, Lkr1;->X([DLmw3;)D

    move-result-wide v4

    cmpg-double v4, v4, v41

    if-gez v4, :cond_a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_b
    invoke-static {v1}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v2, v1

    const/16 v8, 0x8

    if-ge v2, v8, :cond_c

    goto :goto_9

    :cond_c
    invoke-static {v6, v1}, Lkr1;->E(Ljava/util/ArrayList;[I)[D

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_b

    :cond_d
    move-object v3, v1

    :goto_b
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move/from16 v2, v22

    :goto_c
    if-ge v2, v0, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmw3;

    invoke-static {v3, v4}, Lkr1;->X([DLmw3;)D

    move-result-wide v4

    cmpg-double v4, v4, v41

    if-gez v4, :cond_e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_f
    invoke-static {v1}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v1, Ltg2;

    invoke-direct {v1, v3, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x4

    new-array v3, v2, [I

    move-object/from16 v5, v20

    move/from16 v4, v22

    const/16 v8, 0x12c

    :goto_e
    if-ge v4, v8, :cond_15

    add-int/lit8 v4, v4, 0x1

    invoke-static {v10, v0, v3}, Lkr1;->W(Lv54;I[I)V

    invoke-static {v6, v3}, Lkr1;->Q(Ljava/util/ArrayList;[I)[D

    move-result-object v2

    if-nez v2, :cond_10

    move-object/from16 v45, v3

    :goto_f
    move/from16 v50, v4

    move-object/from16 v52, v7

    goto :goto_13

    :cond_10
    move-object/from16 v45, v3

    invoke-static {v2}, Lkr1;->R([D)[D

    move-result-object v3

    if-nez v3, :cond_11

    goto :goto_f

    :cond_11
    move/from16 v50, v4

    move-object/from16 v52, v7

    move-wide/from16 v54, v18

    move/from16 v4, v22

    move v7, v4

    :goto_10
    if-ge v4, v0, :cond_13

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v56

    move/from16 v57, v4

    move-object/from16 v4, v56

    check-cast v4, Lmw3;

    invoke-static {v2, v3, v4}, Lkr1;->c0([D[DLmw3;)D

    move-result-wide v58

    cmpg-double v4, v58, v41

    if-gez v4, :cond_12

    add-double v54, v54, v58

    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    :cond_12
    add-double v54, v54, v41

    :goto_11
    add-int/lit8 v4, v57, 0x1

    goto :goto_10

    :cond_13
    cmpg-double v3, v54, v43

    if-gez v3, :cond_14

    int-to-double v3, v7

    move-object v7, v2

    move-wide/from16 v43, v3

    int-to-double v2, v0

    div-double v3, v43, v2

    const/4 v2, 0x4

    invoke-static {v3, v4, v2}, Lkr1;->r(DI)I

    move-result v3

    invoke-static {v8, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    move-object v5, v7

    move-object/from16 v3, v45

    move/from16 v4, v50

    move-object/from16 v7, v52

    move-wide/from16 v43, v54

    :goto_12
    const/4 v2, 0x4

    goto :goto_e

    :cond_14
    :goto_13
    move-object/from16 v3, v45

    move/from16 v4, v50

    move-object/from16 v7, v52

    goto :goto_12

    :cond_15
    move-object/from16 v52, v7

    if-nez v5, :cond_16

    :goto_14
    move-object/from16 v2, v20

    goto/16 :goto_18

    :cond_16
    invoke-static {v5}, Lkr1;->R([D)[D

    move-result-object v2

    if-nez v2, :cond_17

    goto :goto_14

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, v22

    :goto_15
    if-ge v4, v0, :cond_19

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmw3;

    invoke-static {v5, v2, v7}, Lkr1;->c0([D[DLmw3;)D

    move-result-wide v7

    cmpg-double v7, v7, v41

    if-gez v7, :cond_18

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_19
    invoke-static {v3}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v2

    array-length v3, v2

    const/16 v8, 0x8

    if-ge v3, v8, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-static {v6, v2}, Lkr1;->Q(Ljava/util/ArrayList;[I)[D

    move-result-object v2

    if-nez v2, :cond_1b

    goto :goto_16

    :cond_1b
    move-object v5, v2

    :goto_16
    invoke-static {v5}, Lkr1;->R([D)[D

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_14

    :cond_1c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move/from16 v4, v22

    :goto_17
    if-ge v4, v0, :cond_1e

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmw3;

    invoke-static {v5, v2, v7}, Lkr1;->c0([D[DLmw3;)D

    move-result-wide v7

    cmpg-double v7, v7, v41

    if-gez v7, :cond_1d

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1e
    invoke-static {v3}, Lbz;->O0(Ljava/util/Collection;)[I

    move-result-object v0

    new-instance v2, Ltg2;

    invoke-direct {v2, v5, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_18
    if-eqz v1, :cond_1f

    iget-object v0, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_1f

    array-length v0, v0

    goto :goto_19

    :cond_1f
    move/from16 v0, v22

    :goto_19
    if-eqz v2, :cond_20

    iget-object v3, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, [I

    if-eqz v3, :cond_20

    array-length v3, v3

    goto :goto_1a

    :cond_20
    move/from16 v3, v22

    :goto_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    if-eqz v2, :cond_2a

    int-to-double v7, v3

    const-wide v41, 0x3feb333333333333L    # 0.85

    move-object/from16 v43, v6

    const/16 v50, 0x7

    int-to-double v5, v0

    mul-double v5, v5, v41

    cmpl-double v5, v7, v5

    if-ltz v5, :cond_29

    iget-object v5, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v5, [D

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v45, v2

    check-cast v45, [I

    invoke-static {v5}, Lqe2;->V([D)Lnf;

    move-result-object v2

    iget-object v5, v2, Lnf;->f:Ljava/lang/Object;

    check-cast v5, [D

    iget-object v6, v2, Lnf;->h:Ljava/lang/Object;

    check-cast v6, [D

    invoke-static {v6}, Lqe2;->Y([D)[D

    move-result-object v6

    invoke-static {v5}, Lqe2;->s([D)D

    move-result-wide v7

    invoke-static {v6}, Lqe2;->s([D)D

    move-result-wide v41

    mul-double v41, v41, v7

    iget-object v2, v2, Lnf;->g:Ljava/lang/Object;

    check-cast v2, [D

    aget-wide v7, v2, v22

    aget-wide v61, v2, v25

    aget-wide v63, v2, v29

    cmpg-double v2, v61, v18

    if-lez v2, :cond_21

    cmpg-double v2, v63, v18

    if-lez v2, :cond_21

    div-double v54, v7, v61

    const-wide v56, 0x3ff0000a7c5ac472L    # 1.00001

    cmpg-double v2, v54, v56

    if-ltz v2, :cond_21

    div-double v54, v61, v63

    cmpg-double v2, v54, v56

    if-gez v2, :cond_22

    :cond_21
    move-object/from16 v67, v10

    move-wide/from16 v71, v11

    move/from16 v68, v13

    move-wide/from16 v61, v15

    move-object/from16 v41, v43

    goto/16 :goto_20

    :cond_22
    mul-double v54, v7, v7

    mul-double v65, v61, v61

    sub-double v56, v54, v65

    mul-double v58, v63, v63

    sub-double v54, v54, v58

    div-double v67, v56, v54

    move-wide/from16 v69, v7

    invoke-static/range {v67 .. v68}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    sub-double v58, v65, v58

    div-double v54, v58, v54

    move-object/from16 v67, v10

    move-wide/from16 v71, v11

    invoke-static/range {v54 .. v55}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    move/from16 v68, v13

    neg-double v12, v7

    move-wide/from16 v54, v7

    const/4 v2, 0x4

    new-array v7, v2, [D

    aput-wide v54, v7, v22

    aput-wide v54, v7, v25

    aput-wide v12, v7, v29

    aput-wide v12, v7, v21

    neg-double v12, v10

    new-array v8, v2, [D

    aput-wide v10, v8, v22

    aput-wide v12, v8, v25

    aput-wide v10, v8, v29

    aput-wide v12, v8, v21

    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0x8

    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    mul-double v10, v56, v58

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v12

    add-double v73, v69, v63

    mul-double v54, v73, v61

    div-double v12, v12, v54

    mul-double v75, v69, v63

    add-double v56, v65, v75

    div-double v77, v56, v54

    move-object/from16 v44, v7

    move-object/from16 v79, v8

    neg-double v7, v12

    move-wide/from16 v54, v7

    const/4 v7, 0x4

    new-array v8, v7, [D

    aput-wide v12, v8, v22

    aput-wide v54, v8, v25

    aput-wide v54, v8, v29

    aput-wide v12, v8, v21

    move/from16 v12, v22

    :goto_1b
    if-ge v12, v7, :cond_24

    move/from16 v49, v7

    move-object v13, v8

    aget-wide v7, v13, v12

    move-wide/from16 v80, v10

    neg-double v10, v7

    move-wide/from16 v54, v7

    const/16 v7, 0x9

    new-array v8, v7, [D

    aput-wide v77, v8, v22

    aput-wide v18, v8, v25

    aput-wide v10, v8, v29

    aput-wide v18, v8, v21

    aput-wide v23, v8, v49

    aput-wide v18, v8, v28

    aput-wide v54, v8, v26

    aput-wide v18, v8, v50

    const/16 v31, 0x8

    aput-wide v77, v8, v31

    invoke-static {v5, v8}, Lqe2;->J([D[D)[D

    move-result-object v7

    invoke-static {v7, v6}, Lqe2;->J([D[D)[D

    move-result-object v7

    new-instance v8, Ljava/util/ArrayList;

    const/16 v10, 0x9

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v11, v22

    :goto_1c
    if-ge v11, v10, :cond_23

    aget-wide v54, v7, v11

    mul-double v54, v54, v41

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    const/16 v10, 0x9

    goto :goto_1c

    :cond_23
    invoke-static {v8}, Lbz;->L0(Ljava/util/ArrayList;)[D

    move-result-object v7

    aget-wide v10, v44, v12

    sub-double v54, v69, v63

    mul-double v10, v10, v54

    move-wide/from16 v56, v10

    aget-wide v10, v79, v12

    neg-double v10, v10

    mul-double v10, v10, v54

    move-object/from16 v54, v5

    move/from16 v8, v21

    new-array v5, v8, [D

    aput-wide v56, v5, v22

    aput-wide v18, v5, v25

    aput-wide v10, v5, v29

    aget-wide v55, v5, v22

    aget-wide v57, v5, v25

    aget-wide v59, v5, v29

    invoke-static/range {v54 .. v60}, Lqe2;->L([DDDD)[D

    move-result-object v5

    move-object/from16 v8, v54

    invoke-static {v5}, Lqe2;->O([D)[D

    move-result-object v5

    new-instance v10, Ltg2;

    invoke-direct {v10, v7, v5}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object v5, v8

    move-object v8, v13

    move-wide/from16 v10, v80

    const/4 v7, 0x4

    const/16 v21, 0x3

    goto/16 :goto_1b

    :cond_24
    move-object v8, v5

    move-wide/from16 v80, v10

    invoke-static/range {v80 .. v81}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    sub-double v12, v69, v63

    mul-double v12, v12, v61

    div-double/2addr v10, v12

    sub-double v75, v75, v65

    div-double v12, v75, v12

    move-wide/from16 v61, v15

    neg-double v14, v10

    const/4 v7, 0x4

    new-array v5, v7, [D

    aput-wide v10, v5, v22

    aput-wide v14, v5, v25

    aput-wide v14, v5, v29

    const/16 v21, 0x3

    aput-wide v10, v5, v21

    move/from16 v10, v22

    :goto_1d
    if-ge v10, v7, :cond_26

    aget-wide v14, v5, v10

    move/from16 v49, v7

    move-object/from16 v54, v8

    neg-double v7, v12

    move-object/from16 v16, v5

    const/16 v11, 0x9

    new-array v5, v11, [D

    aput-wide v12, v5, v22

    aput-wide v18, v5, v25

    aput-wide v14, v5, v29

    aput-wide v18, v5, v21

    const-wide/high16 v55, -0x4010000000000000L    # -1.0

    aput-wide v55, v5, v49

    aput-wide v18, v5, v28

    aput-wide v14, v5, v26

    aput-wide v18, v5, v50

    const/16 v31, 0x8

    aput-wide v7, v5, v31

    move-object/from16 v8, v54

    invoke-static {v8, v5}, Lqe2;->J([D[D)[D

    move-result-object v5

    invoke-static {v5, v6}, Lqe2;->J([D[D)[D

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0x9

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v14, v22

    :goto_1e
    if-ge v14, v11, :cond_25

    aget-wide v54, v5, v14

    mul-double v54, v54, v41

    invoke-static/range {v54 .. v55}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/16 v11, 0x9

    goto :goto_1e

    :cond_25
    invoke-static {v7}, Lbz;->L0(Ljava/util/ArrayList;)[D

    move-result-object v5

    aget-wide v14, v44, v10

    mul-double v14, v14, v73

    aget-wide v54, v79, v10

    mul-double v54, v54, v73

    const/4 v7, 0x3

    new-array v11, v7, [D

    aput-wide v14, v11, v22

    aput-wide v18, v11, v25

    aput-wide v54, v11, v29

    aget-wide v55, v11, v22

    aget-wide v57, v11, v25

    aget-wide v59, v11, v29

    move-object/from16 v54, v8

    invoke-static/range {v54 .. v60}, Lqe2;->L([DDDD)[D

    move-result-object v7

    invoke-static {v7}, Lqe2;->O([D)[D

    move-result-object v7

    new-instance v8, Ltg2;

    invoke-direct {v8, v5, v7}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    move-object/from16 v8, v54

    const/4 v7, 0x4

    const/16 v21, 0x3

    goto/16 :goto_1d

    :cond_26
    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v2, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v7, v22

    :goto_1f
    if-ge v7, v6, :cond_28

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ltg2;

    iget-object v10, v8, Ltg2;->e:Ljava/lang/Object;

    check-cast v10, [D

    iget-object v8, v8, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v44, v8

    check-cast v44, [D

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lqe2;->V([D)Lnf;

    move-result-object v8

    iget-object v10, v8, Lnf;->f:Ljava/lang/Object;

    check-cast v10, [D

    iget-object v8, v8, Lnf;->h:Ljava/lang/Object;

    check-cast v8, [D

    invoke-static {v8}, Lqe2;->Y([D)[D

    move-result-object v11

    invoke-static {v10, v11}, Lqe2;->J([D[D)[D

    move-result-object v11

    invoke-static {v11}, Lqe2;->s([D)D

    move-result-wide v12

    cmpg-double v12, v12, v18

    if-gez v12, :cond_27

    const/16 v12, 0x9

    invoke-static {v10, v12}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v10

    aget-wide v11, v10, v29

    neg-double v11, v11

    aput-wide v11, v10, v29

    aget-wide v11, v10, v28

    neg-double v11, v11

    aput-wide v11, v10, v28

    const/16 v31, 0x8

    aget-wide v11, v10, v31

    neg-double v11, v11

    aput-wide v11, v10, v31

    invoke-static {v8}, Lqe2;->Y([D)[D

    move-result-object v8

    invoke-static {v10, v8}, Lqe2;->J([D[D)[D

    move-result-object v11

    :cond_27
    const/16 v42, 0x1

    move-object/from16 v41, v43

    move-object/from16 v43, v11

    invoke-static/range {v39 .. v45}, Lkr1;->y(DLjava/util/ArrayList;Z[D[D[I)Lnw3;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v43, v41

    goto :goto_1f

    :cond_28
    move-object/from16 v41, v43

    new-instance v2, Loh1;

    const/16 v6, 0x19

    invoke-direct {v2, v6}, Loh1;-><init>(I)V

    invoke-static {v5, v2}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    move/from16 v5, v29

    invoke-static {v2, v5}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    goto :goto_21

    :goto_20
    move-object/from16 v2, v47

    :goto_21
    invoke-static {v2, v4}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    goto :goto_22

    :cond_29
    move-object/from16 v67, v10

    move-wide/from16 v71, v11

    move/from16 v68, v13

    move-wide/from16 v61, v15

    move-object/from16 v41, v43

    goto :goto_22

    :cond_2a
    move-object/from16 v41, v6

    move-object/from16 v67, v10

    move-wide/from16 v71, v11

    move/from16 v68, v13

    move-wide/from16 v61, v15

    const/16 v50, 0x7

    :goto_22
    if-eqz v1, :cond_2b

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    int-to-double v2, v3

    const-wide v5, 0x3fee666666666666L    # 0.95

    int-to-double v7, v0

    mul-double/2addr v7, v5

    cmpg-double v0, v2, v7

    if-gez v0, :cond_2b

    goto :goto_23

    :cond_2b
    const/16 v31, 0x8

    goto/16 :goto_28

    :cond_2c
    :goto_23
    iget-object v0, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, [D

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v45, v1

    check-cast v45, [I

    invoke-static {v0}, Lqe2;->V([D)Lnf;

    move-result-object v0

    iget-object v1, v0, Lnf;->f:Ljava/lang/Object;

    check-cast v1, [D

    iget-object v0, v0, Lnf;->h:Ljava/lang/Object;

    check-cast v0, [D

    invoke-static {v1}, Lqe2;->s([D)D

    move-result-wide v2

    cmpg-double v2, v2, v18

    if-gez v2, :cond_2e

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0x9

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v22

    :goto_24
    if-ge v3, v11, :cond_2d

    aget-wide v5, v1, v3

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/16 v11, 0x9

    goto :goto_24

    :cond_2d
    invoke-static {v2}, Lbz;->L0(Ljava/util/ArrayList;)[D

    move-result-object v1

    :cond_2e
    aget-wide v2, v0, v22

    const/16 v49, 0x4

    aget-wide v5, v0, v49

    const/16 v31, 0x8

    aget-wide v7, v0, v31

    mul-double v10, v5, v7

    aget-wide v12, v0, v28

    aget-wide v14, v0, v50

    mul-double v42, v12, v14

    sub-double v10, v10, v42

    mul-double/2addr v10, v2

    aget-wide v2, v0, v25

    const/16 v21, 0x3

    aget-wide v42, v0, v21

    mul-double v7, v7, v42

    aget-wide v49, v0, v26

    mul-double v12, v12, v49

    sub-double/2addr v7, v12

    mul-double/2addr v7, v2

    sub-double/2addr v10, v7

    const/16 v29, 0x2

    aget-wide v2, v0, v29

    mul-double v42, v42, v14

    mul-double v5, v5, v49

    sub-double v42, v42, v5

    mul-double v42, v42, v2

    add-double v42, v42, v10

    cmpg-double v2, v42, v18

    if-gez v2, :cond_30

    new-instance v2, Ljava/util/ArrayList;

    const/16 v11, 0x9

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v3, v22

    :goto_25
    if-ge v3, v11, :cond_2f

    aget-wide v5, v0, v3

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_2f
    invoke-static {v2}, Lbz;->L0(Ljava/util/ArrayList;)[D

    move-result-object v0

    goto :goto_26

    :cond_30
    const/16 v11, 0x9

    :goto_26
    new-array v2, v11, [D

    fill-array-data v2, :array_0

    invoke-static {v0}, Lqe2;->Y([D)[D

    move-result-object v0

    invoke-static {v1, v2}, Lqe2;->J([D[D)[D

    move-result-object v3

    invoke-static {v3, v0}, Lqe2;->J([D[D)[D

    move-result-object v3

    invoke-static {v2}, Lqe2;->Y([D)[D

    move-result-object v2

    invoke-static {v1, v2}, Lqe2;->J([D[D)[D

    move-result-object v2

    invoke-static {v2, v0}, Lqe2;->J([D[D)[D

    move-result-object v0

    const/16 v29, 0x2

    aget-wide v5, v1, v29

    aget-wide v7, v1, v28

    const/16 v31, 0x8

    aget-wide v10, v1, v31

    const/4 v1, 0x3

    new-array v2, v1, [D

    aput-wide v5, v2, v22

    aput-wide v7, v2, v25

    aput-wide v10, v2, v29

    aget-wide v5, v2, v22

    neg-double v5, v5

    aget-wide v7, v2, v25

    neg-double v7, v7

    aget-wide v10, v2, v29

    neg-double v10, v10

    new-array v12, v1, [D

    aput-wide v5, v12, v22

    aput-wide v7, v12, v25

    aput-wide v10, v12, v29

    new-instance v1, Ltg2;

    invoke-direct {v1, v3, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Ltg2;

    invoke-direct {v5, v3, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Ltg2;

    invoke-direct {v3, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5, v3, v2}, [Ltg2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v0, v8}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltg2;

    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    move-object/from16 v43, v3

    check-cast v43, [D

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    move-object/from16 v44, v2

    check-cast v44, [D

    const/16 v42, 0x0

    invoke-static/range {v39 .. v45}, Lkr1;->y(DLjava/util/ArrayList;Z[D[D[I)Lnw3;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_31
    new-instance v0, Loh1;

    const/16 v2, 0x18

    invoke-direct {v0, v2}, Loh1;-><init>(I)V

    invoke-static {v1, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, v25

    invoke-static {v0, v1}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lhz;->h0(Ljava/lang/Iterable;Ljava/util/AbstractCollection;)V

    :goto_28
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_32

    move-object/from16 v1, v20

    goto :goto_2a

    :cond_32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnw3;

    iget-object v1, v1, Lnw3;->c:[I

    array-length v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_33
    :goto_29
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw3;

    iget-object v2, v2, Lnw3;->c:[I

    array-length v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_33

    move-object v1, v2

    goto :goto_29

    :cond_34
    :goto_2a
    if-eqz v1, :cond_37

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    move/from16 v3, v22

    :cond_35
    :goto_2b
    if-ge v3, v2, :cond_36

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    move-object v6, v5

    check-cast v6, Lnw3;

    iget-object v6, v6, Lnw3;->c:[I

    array-length v6, v6

    int-to-double v6, v6

    int-to-double v10, v0

    const-wide v12, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v10, v12

    cmpl-double v6, v6, v10

    if-ltz v6, :cond_35

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_36
    new-instance v0, Loh1;

    const/16 v2, 0x1a

    invoke-direct {v0, v2}, Loh1;-><init>(I)V

    invoke-static {v1, v0}, Lbz;->I0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    goto :goto_2c

    :cond_37
    move-object/from16 v1, v47

    :goto_2c
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_38
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lnw3;

    iget-object v2, v2, Lnw3;->c:[I

    array-length v2, v2

    invoke-virtual/range {v52 .. v52}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v21, 0x3

    div-int/lit8 v3, v3, 0x3

    const/16 v4, 0x1e

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-lt v2, v3, :cond_38

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_39
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3a

    move/from16 v0, v22

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnw3;

    move v13, v1

    move-object/from16 v25, v10

    move/from16 v3, v51

    move-object/from16 v5, v52

    move/from16 v4, v53

    :goto_2e
    move-object v6, v2

    goto/16 :goto_33

    :cond_3a
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3b

    move v13, v1

    move-object/from16 v25, v10

    move-object/from16 v12, v20

    :goto_2f
    move/from16 v3, v51

    move-object/from16 v5, v52

    move/from16 v4, v53

    goto :goto_32

    :cond_3b
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3c

    move v13, v1

    move-object/from16 v25, v10

    goto :goto_2f

    :cond_3c
    move-object v6, v12

    check-cast v6, Lnw3;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    move v13, v1

    move/from16 v3, v51

    move-object/from16 v5, v52

    move/from16 v4, v53

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Leu;->m(Lbu;Ljava/util/List;IILjava/util/ArrayList;Lnw3;D)D

    move-result-wide v33

    :goto_30
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Lnw3;

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    move-object/from16 v25, v10

    move-wide/from16 v14, v33

    move-object/from16 v33, v11

    invoke-virtual/range {v0 .. v8}, Leu;->m(Lbu;Ljava/util/List;IILjava/util/ArrayList;Lnw3;D)D

    move-result-wide v10

    invoke-static {v14, v15, v10, v11}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-gez v0, :cond_3d

    move-object/from16 v12, v16

    goto :goto_31

    :cond_3d
    move-wide v10, v14

    :goto_31
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_41

    :goto_32
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v12

    check-cast v2, Lnw3;

    goto :goto_2e

    :goto_33
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne v0, v13, :cond_3e

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    move-wide/from16 v10, v23

    goto :goto_34

    :cond_3e
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    invoke-virtual/range {v0 .. v8}, Leu;->m(Lbu;Ljava/util/List;IILjava/util/ArrayList;Lnw3;D)D

    move-result-wide v10

    :goto_34
    iget-object v5, v6, Lnw3;->c:[I

    iget-wide v14, v6, Lnw3;->e:D

    array-length v5, v5

    move/from16 v51, v3

    move/from16 v53, v4

    int-to-double v3, v5

    move-wide/from16 v33, v3

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v41

    mul-double v41, v41, v33

    mul-double v41, v41, v10

    iget-wide v3, v9, Lcu;->f:D

    cmpl-double v3, v14, v3

    if-ltz v3, :cond_3f

    cmpl-double v3, v41, v36

    if-lez v3, :cond_3f

    new-instance v3, Lkw3;

    invoke-static/range {v51 .. v51}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v53 .. v53}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v3, v4, v5, v6}, Lkw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_35

    :cond_3f
    move-object/from16 v3, v35

    move-wide/from16 v41, v36

    :goto_35
    const-wide/high16 v4, 0x4010000000000000L    # 4.0

    cmpl-double v4, v14, v4

    if-gez v4, :cond_40

    move-object/from16 v35, v3

    move/from16 v6, v38

    move-wide/from16 v36, v41

    goto/16 :goto_37

    :cond_40
    move v4, v13

    move/from16 v5, v26

    move-object/from16 v12, v30

    move/from16 v6, v38

    move-wide/from16 v7, v41

    :goto_36
    move-wide/from16 v15, v61

    move-object/from16 v10, v67

    const/4 v11, 0x0

    const/16 v13, 0xa

    goto/16 :goto_2

    :cond_41
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    move-wide v14, v10

    move-object/from16 v11, v33

    move-wide/from16 v33, v14

    move-object/from16 v10, v25

    const-wide/high16 v14, 0x4018000000000000L    # 6.0

    goto/16 :goto_30

    :cond_42
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v7, p3

    const/4 v13, 0x1

    move/from16 v6, v38

    goto :goto_37

    :cond_43
    move-wide/from16 v7, p3

    const/4 v11, 0x0

    const/16 v13, 0xa

    move-object/from16 v0, p0

    move/from16 v4, v25

    move/from16 v5, v26

    move-object/from16 v12, v30

    move-object/from16 v3, v35

    move-wide/from16 v7, v36

    move/from16 v6, v38

    goto/16 :goto_2

    :cond_44
    move-object/from16 v0, p0

    move-wide/from16 v7, p3

    move/from16 v48, v3

    move/from16 v51, v4

    move-object/from16 v67, v10

    move-wide/from16 v71, v11

    move/from16 v68, v13

    move-wide/from16 v61, v15

    move/from16 v13, v25

    const/16 v31, 0x8

    :goto_37
    add-int/lit8 v3, v48, 0x1

    move/from16 v25, v13

    move/from16 v4, v51

    move-wide/from16 v15, v61

    move-object/from16 v10, v67

    move/from16 v13, v68

    move-wide/from16 v11, v71

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v29, 0x2

    goto/16 :goto_3

    :cond_45
    move-object/from16 v0, p0

    :cond_46
    move-wide/from16 v7, p3

    move-object/from16 v67, v10

    move-wide/from16 v61, v15

    move/from16 v13, v25

    move v4, v13

    move/from16 v5, v26

    move-object/from16 v12, v30

    move-object/from16 v3, v35

    move-wide/from16 v7, v36

    goto :goto_36

    :cond_47
    move-wide/from16 v7, p3

    move-wide/from16 v71, v11

    move/from16 v13, v25

    const/16 v31, 0x8

    double-to-int v4, v7

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    if-eqz v3, :cond_48

    iget-object v6, v3, Lkw3;->e:Ljava/lang/Object;

    iget-object v9, v3, Lkw3;->f:Ljava/lang/Object;

    iget-object v10, v3, Lkw3;->g:Ljava/lang/Object;

    check-cast v10, Lnw3;

    iget-object v11, v10, Lnw3;->c:[I

    array-length v11, v11

    iget-wide v14, v10, Lnw3;->e:D

    iget-boolean v10, v10, Lnw3;->f:Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "-"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " good="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " par="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v6, " H="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_38

    :cond_48
    const-string v6, "tripod"

    :goto_38
    const-string v9, " kfs="

    const-string v10, " init="

    const-string v11, "f="

    invoke-static {v11, v9, v4, v10, v5}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v12, v0, Leu;->b:Lra1;

    invoke-interface {v12, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_49

    move v9, v13

    goto :goto_39

    :cond_49
    const/4 v9, 0x0

    :goto_39
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-array v6, v5, [I

    const/4 v10, 0x0

    :goto_3a
    if-ge v10, v5, :cond_4a

    const/4 v11, -0x1

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_3a

    :cond_4a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    if-eqz v3, :cond_4c

    iget-object v11, v3, Lkw3;->e:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object v14, v3, Lkw3;->f:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    iget-object v3, v3, Lkw3;->g:Ljava/lang/Object;

    check-cast v3, Lnw3;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v25, v13

    new-instance v13, Lin2;

    const/16 v0, 0x9

    new-array v0, v0, [D

    fill-array-data v0, :array_1

    move-object/from16 v45, v6

    const/4 v6, 0x3

    new-array v6, v6, [D

    invoke-direct {v13, v0, v6}, Lin2;-><init>([D[D)V

    invoke-virtual {v4, v15, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, Lin2;

    iget-object v13, v3, Lnw3;->a:[D

    iget-object v15, v3, Lnw3;->b:[D

    invoke-direct {v6, v13, v15}, Lin2;-><init>([D[D)V

    invoke-virtual {v4, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v11, v14}, Lbu;->a(II)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v6, v3, Lnw3;->c:[I

    array-length v13, v6

    const/4 v15, 0x0

    :goto_3b
    if-ge v15, v13, :cond_4b

    move-object/from16 v16, v6

    aget v6, v16, v15

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v17, v0

    iget-object v0, v3, Lnw3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v18

    aput v18, v45, v6

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v16

    move-object/from16 v0, v17

    goto :goto_3b

    :cond_4b
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    add-int/lit8 v6, v0, 0x1

    invoke-interface {v2, v6, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    invoke-interface {v2, v3, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v6}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v6, 0x0

    invoke-interface {v2, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbz;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v29, 0x2

    :goto_3c
    move-object v13, v0

    move-object/from16 v47, v10

    goto/16 :goto_40

    :cond_4c
    move-object/from16 v45, v6

    move/from16 v25, v13

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_4d

    move-object/from16 v3, v20

    goto :goto_3e

    :cond_4d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-nez v6, :cond_4e

    goto :goto_3e

    :cond_4e
    move-object v6, v3

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-object v6, v30, v6

    array-length v6, v6

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    aget-object v13, v30, v13

    array-length v13, v13

    if-ge v6, v13, :cond_4f

    move-object v3, v11

    move v6, v13

    :cond_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_77

    :goto_3e
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Lin2;

    const/16 v11, 0x9

    new-array v11, v11, [D

    fill-array-data v11, :array_2

    const/4 v13, 0x3

    new-array v14, v13, [D

    invoke-direct {v6, v11, v14}, Lin2;-><init>([D[D)V

    invoke-virtual {v4, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, v30, v0

    array-length v6, v3

    const/4 v11, 0x0

    :goto_3f
    if-ge v11, v6, :cond_50

    aget v13, v3, v11

    invoke-virtual {v1, v13, v0}, Lbu;->b(II)D

    move-result-wide v14

    div-double/2addr v14, v7

    invoke-virtual {v1, v13, v0}, Lbu;->c(II)D

    move-result-wide v16

    div-double v16, v16, v7

    move/from16 v18, v0

    const/4 v0, 0x3

    new-array v1, v0, [D

    const/16 v22, 0x0

    aput-wide v14, v1, v22

    aput-wide v16, v1, v25

    const/16 v29, 0x2

    aput-wide v23, v1, v29

    invoke-static {v1}, Lqe2;->O([D)[D

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    aput v14, v45, v13

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v18

    goto :goto_3f

    :cond_50
    move/from16 v18, v0

    const/16 v29, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v1, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    invoke-interface {v2, v6, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbz;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_3c

    :goto_40
    const/16 v10, 0xa

    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v2, v4

    move-object v4, v5

    move v14, v6

    move/from16 v15, v29

    move-object/from16 v3, v45

    move-object/from16 v5, v47

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    move-object v10, v0

    move-object v11, v1

    move-object v0, v2

    move-object v1, v4

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lbz;->C0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lbz;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v4, v14

    move/from16 v17, v4

    move/from16 v18, v17

    move/from16 v19, v18

    :cond_51
    :goto_41
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    if-eqz v5, :cond_70

    add-int/lit8 v4, v4, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface/range {p8 .. p8}, Lga1;->a()Ljava/lang/Object;

    if-le v5, v3, :cond_52

    move/from16 v7, v25

    goto :goto_42

    :cond_52
    move v7, v14

    :goto_42
    if-ge v5, v2, :cond_53

    move/from16 v8, v25

    goto :goto_43

    :cond_53
    move v8, v14

    :goto_43
    if-eqz v7, :cond_54

    if-nez v17, :cond_51

    :cond_54
    if-eqz v8, :cond_55

    if-nez v18, :cond_51

    :cond_55
    aget-object v15, v30, v5

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    array-length v6, v15

    move/from16 v23, v2

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v6, :cond_57

    aget v24, v15, v2

    aget v27, v45, v24

    if-ltz v27, :cond_56

    move/from16 v27, v2

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_56
    move/from16 v27, v2

    :goto_45
    add-int/lit8 v2, v27, 0x1

    goto :goto_44

    :cond_57
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v6, 0xc

    if-ge v2, v6, :cond_59

    :cond_58
    move-object v2, v0

    move/from16 v24, v3

    move v0, v4

    move v11, v7

    move-object/from16 p2, v13

    move-object/from16 v3, v45

    const/16 v26, 0x0

    const/16 v32, 0xa

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    move-object/from16 v7, p7

    move-object v4, v1

    move v1, v5

    move v13, v8

    move-object/from16 v5, v47

    goto/16 :goto_55

    :cond_59
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-nez v15, :cond_5a

    move-object/from16 v15, v20

    goto :goto_47

    :cond_5a
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-nez v24, :cond_5b

    goto :goto_47

    :cond_5b
    move-object/from16 v24, v15

    check-cast v24, Ljava/lang/Integer;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Integer;->intValue()I

    move-result v24

    sub-int v24, v24, v5

    invoke-static/range {v24 .. v24}, Ljava/lang/Math;->abs(I)I

    move-result v24

    move/from16 v6, v24

    :goto_46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v27, v24

    check-cast v27, Ljava/lang/Integer;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    move-result v27

    sub-int v27, v27, v5

    move-object/from16 v33, v2

    invoke-static/range {v27 .. v27}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-le v6, v2, :cond_5c

    move v6, v2

    move-object/from16 v15, v24

    :cond_5c
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_6f

    :goto_47
    check-cast v15, Ljava/lang/Integer;

    if-eqz v15, :cond_58

    invoke-virtual {v0, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lin2;

    invoke-virtual {v2}, Lin2;->b()Lin2;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    move-object/from16 v44, v0

    const/16 v15, 0xa

    invoke-static {v14, v15}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v15, 0x0

    :goto_48
    if-ge v15, v0, :cond_5d

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    add-int/lit8 v15, v15, 0x1

    check-cast v24, Ljava/lang/Number;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v24

    move/from16 v27, v0

    aget v0, v45, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v0, v27

    goto :goto_48

    :cond_5d
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move-object v15, v2

    new-array v2, v0, [D

    move-object/from16 v46, v1

    const/4 v1, 0x0

    :goto_49
    if-ge v1, v0, :cond_5e

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/lang/Number;

    move/from16 v27, v0

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0, v5}, Lbu;->b(II)D

    move-result-wide v33

    aput-wide v33, v2, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v27

    goto :goto_49

    :cond_5e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v3

    new-array v3, v0, [D

    move/from16 v24, v1

    const/4 v1, 0x0

    :goto_4a
    if-ge v1, v0, :cond_5f

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Ljava/lang/Number;

    move/from16 v33, v0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v11, v0, v5}, Lbu;->c(II)D

    move-result-wide v34

    aput-wide v34, v3, v1

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v33

    goto :goto_4a

    :cond_5f
    iget-wide v0, v10, Leu;->d:D

    mul-double v0, v0, v21

    move/from16 v48, v9

    const/16 v9, 0xf

    move/from16 v82, v4

    move/from16 v21, v5

    move v11, v7

    move-object/from16 p2, v13

    move-object/from16 v27, v14

    const/16 v14, 0xc

    move-wide/from16 v4, p3

    move v13, v8

    move/from16 v8, v48

    move-wide/from16 v83, v0

    move-object v1, v6

    move-wide/from16 v6, v83

    move-object v0, v15

    move-object/from16 v15, v44

    invoke-static/range {v0 .. v9}, Ld10;->P(Lin2;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v6

    move v9, v8

    new-instance v4, Lrj1;

    array-length v5, v6

    add-int/lit8 v5, v5, -0x1

    move/from16 v8, v25

    const/4 v7, 0x0

    invoke-direct {v4, v7, v5, v8}, Lpj1;-><init>(III)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4b
    move-object v7, v4

    check-cast v7, Lqj1;

    iget-boolean v8, v7, Lqj1;->g:Z

    if-eqz v8, :cond_61

    invoke-virtual {v7}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-wide v33, v6, v8

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    mul-double v35, v71, v39

    cmpg-double v8, v33, v35

    if-gez v8, :cond_60

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_60
    const/4 v8, 0x1

    goto :goto_4b

    :cond_61
    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v4, v14, :cond_62

    move-object/from16 v7, p7

    move-object v2, v15

    move/from16 v1, v21

    move-object/from16 v3, v45

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    move/from16 v0, v82

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v32, 0xa

    goto/16 :goto_55

    :cond_62
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_4c
    if-ge v8, v7, :cond_63

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v26

    add-int/lit8 v8, v8, 0x1

    check-cast v26, Ljava/lang/Number;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v6, 0xa

    goto :goto_4c

    :cond_63
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v6, v2

    new-array v2, v1, [D

    const/4 v7, 0x0

    :goto_4d
    if-ge v7, v1, :cond_64

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-wide v33, v6, v8

    aput-wide v33, v2, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_64
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    move-object v6, v3

    new-array v3, v1, [D

    const/4 v7, 0x0

    :goto_4e
    if-ge v7, v1, :cond_65

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-wide v33, v6, v8

    aput-wide v33, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_4e

    :cond_65
    iget-wide v6, v10, Leu;->d:D

    move v8, v9

    const/16 v9, 0xc

    move-object v1, v4

    const/16 v25, 0x1

    const/16 v26, 0x0

    const/16 v32, 0xa

    move-wide/from16 v4, p3

    invoke-static/range {v0 .. v9}, Ld10;->P(Lin2;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v1

    move v9, v8

    array-length v2, v1

    move/from16 v3, v26

    move v4, v3

    :goto_4f
    const-wide/high16 v33, 0x4008000000000000L    # 3.0

    if-ge v3, v2, :cond_67

    aget-wide v5, v1, v3

    mul-double v7, v71, v33

    cmpg-double v5, v5, v7

    if-gez v5, :cond_66

    add-int/lit8 v4, v4, 0x1

    :cond_66
    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_67
    if-lt v4, v14, :cond_68

    int-to-double v1, v4

    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fd6666666666666L    # 0.35

    mul-double/2addr v3, v5

    cmpg-double v1, v1, v3

    if-gez v1, :cond_69

    :cond_68
    move-object/from16 v7, p7

    move-object v2, v15

    move/from16 v1, v21

    move-object/from16 v3, v45

    move-object/from16 v4, v46

    move-object/from16 v5, v47

    move/from16 v0, v82

    goto/16 :goto_55

    :cond_69
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v15, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, p1

    move-wide/from16 v7, p3

    move-object v0, v10

    move-object v3, v15

    move/from16 v2, v21

    move-object/from16 v4, v45

    move-object/from16 v5, v46

    move-object/from16 v6, v47

    invoke-virtual/range {v0 .. v9}, Leu;->l(Lbu;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)V

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    add-int/lit8 v0, v19, 0x1

    if-eqz p6, :cond_6a

    move/from16 v11, v31

    goto :goto_50

    :cond_6a
    move/from16 v11, v28

    :goto_50
    if-lt v0, v11, :cond_6c

    if-eqz p6, :cond_6b

    move/from16 v10, v28

    goto :goto_51

    :cond_6b
    move/from16 v10, v31

    :goto_51
    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    mul-double v7, v71, v33

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v8}, Leu;->a(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    move/from16 v19, v26

    :goto_52
    move/from16 v0, v82

    goto :goto_53

    :cond_6c
    move/from16 v19, v0

    goto :goto_52

    :goto_53
    int-to-float v1, v0

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v1, v6

    const v6, 0x3f59999a    # 0.85f

    mul-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v7, p7

    invoke-interface {v7, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6d
    :goto_54
    move-object/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    move-object/from16 v45, v3

    move-object v1, v4

    move-object/from16 v47, v5

    move/from16 v3, v24

    move/from16 v14, v26

    const/4 v15, 0x2

    move v4, v0

    move-object v0, v2

    move/from16 v2, v23

    goto/16 :goto_41

    :goto_55
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "register failed at kf "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " (forward="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " backward="

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_6e

    move/from16 v17, v25

    :cond_6e
    if-eqz v13, :cond_6d

    move/from16 v18, v25

    goto :goto_54

    :cond_6f
    move-object v2, v0

    move v0, v4

    move v11, v7

    move-object/from16 v27, v14

    const/16 v26, 0x0

    const/16 v32, 0xa

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    move-object/from16 v7, p7

    move-object v4, v1

    move v1, v5

    move-object/from16 v10, p0

    move-object v1, v4

    move v7, v11

    move-object/from16 v11, p1

    move v4, v0

    move-object v0, v2

    move-object/from16 v2, v33

    goto/16 :goto_46

    :cond_70
    move-object/from16 v7, p7

    move-object v2, v0

    move-object v4, v1

    move-object/from16 v3, v45

    move-object/from16 v5, v47

    const/16 v14, 0xc

    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    move-result v0

    const/4 v15, 0x2

    if-lt v0, v15, :cond_76

    if-eqz p6, :cond_71

    move/from16 v10, v31

    goto :goto_56

    :cond_71
    move v10, v14

    :goto_56
    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v14, v7

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    move/from16 v48, v9

    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    mul-double v7, v71, v0

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide/from16 v5, p3

    invoke-static/range {v0 .. v8}, Leu;->a(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    if-eqz p5, :cond_75

    if-nez v48, :cond_75

    const/4 v11, 0x1

    const-wide v12, 0x3ddb7cdfd9d7bdbbL    # 1.0E-10

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0x28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    invoke-virtual/range {v0 .. v13}, Leu;->g(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZIZD)Ltg2;

    move-result-object v8

    if-eqz v8, :cond_74

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double v0, v0, p3

    mul-double v6, p3, v21

    iget-object v8, v8, Ltg2;->f:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    cmpg-double v0, v0, v8

    if-gtz v0, :cond_74

    cmpg-double v0, v8, v6

    if-gtz v0, :cond_74

    const/16 v10, 0x28

    const/16 v11, 0x200

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    invoke-static/range {v0 .. v11}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    move-result-object v8

    if-eqz v8, :cond_72

    iget-object v0, v8, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide v6, v0

    goto :goto_57

    :cond_72
    move-wide/from16 v6, p3

    :goto_57
    mul-double v11, v71, v21

    move-object/from16 v0, p1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v11

    invoke-static/range {v0 .. v8}, Leu;->a(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DD)V

    move-wide v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v1

    const/16 v10, 0xf

    const/16 v11, 0x200

    const/4 v8, 0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v11}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    move-result-object v0

    if-eqz v0, :cond_73

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    move-wide/from16 v42, v0

    :goto_58
    move/from16 v9, v48

    goto :goto_5a

    :cond_73
    move-wide/from16 v42, v6

    goto :goto_58

    :cond_74
    move/from16 v9, v48

    goto :goto_59

    :cond_75
    if-nez p6, :cond_74

    const/16 v10, 0x8

    const/16 v11, 0x600

    const/4 v8, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v6, p3

    move/from16 v9, v48

    invoke-static/range {v0 .. v11}, Leu;->h(Leu;Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZII)Ltg2;

    :goto_59
    move-wide/from16 v42, p3

    :goto_5a
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v14, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v41, Ldu;

    move-object/from16 p2, p1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v42

    invoke-static/range {p2 .. p7}, Leu;->d(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;D)D

    move-result-wide v49

    move-object/from16 v44, p3

    move-object/from16 v45, p4

    move-object/from16 v46, p5

    move-object/from16 v47, v5

    move/from16 v48, v9

    invoke-direct/range {v41 .. v50}, Ldu;-><init>(DLjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;ZD)V

    return-object v41

    :cond_76
    new-instance v0, Lng3;

    sget-object v1, Lmg3;->f:Lmg3;

    invoke-direct {v0, v1}, Lng3;-><init>(Lmg3;)V

    throw v0

    :cond_77
    move-object/from16 v14, p7

    move-object v1, v4

    move-object v4, v5

    const/16 v32, 0xa

    const-wide/high16 v39, 0x4018000000000000L    # 6.0

    move-wide/from16 v7, p3

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_3d

    :array_0
    .array-data 8
        0x0
        -0x4010000000000000L    # -1.0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_1
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data

    :array_2
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method public final f(Lbu;Ldu;Lga1;)[Lin2;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lbu;->a:Lcu3;

    iget-object v3, v3, Lcu3;->c:[J

    array-length v3, v3

    new-array v3, v3, [Lin2;

    iget-object v4, v2, Ldu;->b:Ljava/util/HashMap;

    iget-object v5, v2, Ldu;->c:[I

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    aput-object v9, v3, v8

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lbz;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-gt v7, v8, :cond_11

    :goto_1
    aget-object v9, v3, v7

    if-nez v9, :cond_10

    rem-int/lit8 v9, v7, 0x10

    if-nez v9, :cond_1

    invoke-interface/range {p3 .. p3}, Lga1;->a()Ljava/lang/Object;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v6, v9}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v7, :cond_e

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v12, v7, :cond_c

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int v11, v7, v9

    int-to-double v11, v11

    sub-int v13, v10, v9

    int-to-double v13, v13

    div-double/2addr v11, v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, Lin2;

    iget-object v13, v9, Lin2;->a:[D

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lin2;

    iget-object v14, v10, Lin2;->a:[D

    invoke-static {v13}, Lqe2;->Y([D)[D

    move-result-object v15

    invoke-static {v14, v15}, Lqe2;->J([D[D)[D

    move-result-object v14

    invoke-static {v14}, Lqe2;->G([D)[D

    move-result-object v14

    const/4 v15, 0x0

    aget-wide v16, v14, v15

    mul-double v18, v16, v11

    const/16 v16, 0x1

    aget-wide v20, v14, v16

    mul-double v20, v20, v11

    const/16 v17, 0x2

    aget-wide v22, v14, v17

    mul-double v22, v22, v11

    invoke-static/range {v18 .. v23}, Lqe2;->v(DDD)[D

    move-result-object v14

    invoke-static {v14, v13}, Lqe2;->J([D[D)[D

    move-result-object v18

    invoke-virtual {v9}, Lin2;->a()[D

    move-result-object v9

    invoke-virtual {v10}, Lin2;->a()[D

    move-result-object v10

    const/4 v13, 0x3

    new-array v14, v13, [D

    move/from16 v25, v15

    :goto_4
    if-ge v15, v13, :cond_2

    aget-wide v19, v9, v15

    aget-wide v21, v10, v15

    sub-double v21, v21, v19

    mul-double v21, v21, v11

    add-double v21, v21, v19

    aput-wide v21, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_2
    aget-wide v19, v14, v25

    aget-wide v21, v14, v16

    aget-wide v23, v14, v17

    invoke-static/range {v18 .. v24}, Lqe2;->L([DDDD)[D

    move-result-object v9

    move-object/from16 v10, v18

    new-instance v11, Lin2;

    aget-wide v14, v9, v25

    neg-double v14, v14

    move-wide/from16 v18, v14

    aget-wide v13, v9, v16

    neg-double v13, v13

    move-wide/from16 v20, v13

    aget-wide v12, v9, v17

    neg-double v12, v12

    const/4 v15, 0x3

    new-array v9, v15, [D

    aput-wide v18, v9, v25

    aput-wide v20, v9, v16

    aput-wide v12, v9, v17

    invoke-direct {v11, v10, v9}, Lin2;-><init>([D[D)V

    iget-object v9, v1, Lbu;->e:[[I

    aget-object v9, v9, v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v9

    move/from16 v13, v25

    :goto_5
    if-ge v13, v12, :cond_4

    aget v14, v9, v13

    aget v15, v5, v14

    if-ltz v15, :cond_3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v12, 0x8

    if-lt v9, v12, :cond_b

    invoke-virtual {v11}, Lin2;->b()Lin2;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v10, v9}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v15, v25

    :goto_6
    if-ge v15, v9, :cond_5

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    iget-object v12, v2, Ldu;->d:Ljava/util/ArrayList;

    move-object/from16 v24, v3

    aget v3, v5, v16

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v24

    const/16 v12, 0x8

    goto :goto_6

    :cond_5
    move-object/from16 v24, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v15, v3, [D

    move/from16 v9, v25

    :goto_7
    if-ge v9, v3, :cond_6

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v1, v12, v7}, Lbu;->b(II)D

    move-result-wide v16

    aput-wide v16, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_6
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v9, v3, [D

    move/from16 v12, v25

    :goto_8
    if-ge v12, v3, :cond_7

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move/from16 v17, v3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v1, v3, v7}, Lbu;->c(II)D

    move-result-wide v18

    aput-wide v18, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v3, v17

    goto :goto_8

    :cond_7
    move-object v12, v4

    iget-wide v3, v2, Ldu;->a:D

    iget-boolean v1, v2, Ldu;->e:Z

    const/16 v22, 0xc

    move/from16 v21, v1

    iget-wide v1, v0, Leu;->d:D

    move-wide/from16 v19, v1

    move-wide/from16 v17, v3

    move-object/from16 v16, v9

    invoke-static/range {v13 .. v22}, Ld10;->P(Lin2;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v1

    array-length v2, v1

    move/from16 v3, v25

    move v15, v3

    :goto_9
    if-ge v15, v2, :cond_9

    aget-wide v16, v1, v15

    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    move-object v4, v1

    move v9, v2

    iget-wide v1, v0, Leu;->c:D

    mul-double v1, v1, v18

    cmpg-double v1, v16, v1

    if-gez v1, :cond_8

    add-int/lit8 v3, v3, 0x1

    :cond_8
    add-int/lit8 v15, v15, 0x1

    move-object v1, v4

    move v2, v9

    goto :goto_9

    :cond_9
    const/16 v1, 0x8

    if-lt v3, v1, :cond_a

    int-to-double v1, v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-double v3, v3

    const-wide v9, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v3, v9

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_a

    move-object v11, v13

    :cond_a
    aput-object v11, v24, v7

    goto :goto_a

    :cond_b
    move-object/from16 v24, v3

    move-object v12, v4

    aput-object v11, v24, v7

    goto :goto_a

    :cond_c
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_3

    :cond_d
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto/16 :goto_2

    :cond_f
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "List contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    move-object/from16 v24, v3

    move-object v12, v4

    :goto_a
    if-eq v7, v8, :cond_12

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v12

    move-object/from16 v3, v24

    goto/16 :goto_1

    :cond_11
    move-object/from16 v24, v3

    :cond_12
    return-object v24
.end method

.method public final g(Lbu;Ljava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZZIZD)Ltg2;
    .locals 73

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object/from16 v19, v5

    goto/16 :goto_5

    :cond_0
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v8, 0x1

    if-ltz v8, :cond_1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v8, v10

    goto :goto_0

    :cond_1
    invoke-static {}, Lcz;->d0()V

    throw v5

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    new-array v9, v6, [Lin2;

    move v8, v7

    :goto_1
    if-ge v8, v6, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lin2;

    if-eqz p11, :cond_3

    invoke-virtual {v10}, Lin2;->b()Lin2;

    move-result-object v10

    :cond_3
    aput-object v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    new-array v10, v1, [Z

    const/4 v1, 0x1

    aput-boolean v1, v10, v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move v14, v7

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    move/from16 p2, v1

    if-eqz v15, :cond_a

    add-int/lit8 v15, v14, 0x1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v19, v5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v5

    aget v7, p3, v5

    if-ne v7, v14, :cond_8

    iget-object v7, v0, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lrt3;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/Number;

    move-object/from16 v21, v9

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v7, v9}, Lrt3;->b(I)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v3, v17

    move-object/from16 v9, v21

    goto :goto_3

    :cond_6
    move-object/from16 v17, v3

    move-object/from16 v21, v9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x2

    if-lt v3, v7, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v24

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, [D

    if-eqz p11, :cond_7

    array-length v7, v3

    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v3, :cond_9

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v22, Lmb2;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v0, v5, v9}, Lbu;->b(II)D

    move-result-wide v25

    invoke-virtual {v0, v5, v9}, Lbu;->c(II)D

    move-result-wide v27

    invoke-direct/range {v22 .. v28}, Lmb2;-><init>(IIDD)V

    move-object/from16 v9, v22

    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object/from16 v17, v3

    move-object/from16 v21, v9

    :cond_9
    move/from16 v1, p2

    move v14, v15

    move-object/from16 v3, v17

    move-object/from16 v5, v19

    move-object/from16 v9, v21

    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object/from16 v19, v5

    move-object/from16 v21, v9

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    return-object v19

    :cond_b
    new-instance v8, Lls;

    const/4 v0, 0x0

    new-array v1, v0, [[D

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, [[D

    move-object/from16 v0, p0

    iget-wide v0, v0, Leu;->d:D

    move-wide/from16 v13, p6

    move/from16 v15, p8

    move/from16 v16, p9

    move-wide/from16 v17, v0

    move-object/from16 v9, v21

    invoke-direct/range {v8 .. v18}, Lls;-><init>([Lin2;[Z[[DLjava/util/ArrayList;DZZD)V

    iget v2, v8, Lls;->i:I

    if-nez v2, :cond_c

    array-length v3, v11

    if-nez v3, :cond_c

    move-object v10, v8

    const-wide/16 v0, 0x0

    goto/16 :goto_30

    :cond_c
    iget-wide v3, v8, Lls;->d:D

    invoke-virtual {v8, v9, v11, v3, v4}, Lls;->a([Lin2;[[DD)D

    move-result-wide v3

    iget v5, v8, Lls;->g:I

    add-int v5, v5, p8

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    mul-int/2addr v7, v5

    new-array v7, v7, [I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    new-array v10, v10, [I

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    mul-int/2addr v13, v5

    const/4 v14, 0x3

    mul-int/2addr v13, v14

    new-array v13, v13, [D

    move-wide/from16 v17, v3

    const/4 v3, 0x0

    const-wide v21, 0x3f50624dd2f1a9fcL    # 0.001

    :goto_6
    move/from16 v4, p10

    if-ge v3, v4, :cond_40

    const-wide/16 p0, 0x0

    mul-int v0, v2, v2

    new-array v1, v0, [D

    new-array v15, v2, [D

    move/from16 p6, v14

    array-length v14, v11

    move/from16 v16, v3

    const/16 v3, 0x9

    mul-int/2addr v14, v3

    new-array v14, v14, [D

    array-length v3, v11

    mul-int/lit8 v3, v3, 0x3

    new-array v3, v3, [D

    move-object/from16 v23, v3

    mul-int/lit8 v3, v5, 0x2

    new-array v3, v3, [D

    move-object/from16 v24, v3

    const/4 v3, 0x6

    new-array v4, v3, [D

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v26, 0x0

    :goto_7
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v27

    const/16 v28, 0x4

    const/16 v29, 0x5

    iget v3, v8, Lls;->j:I

    move/from16 v30, v3

    iget-object v3, v8, Lls;->h:[I

    move-object/from16 v32, v3

    move-object/from16 v31, v4

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    if-eqz v27, :cond_1b

    add-int/lit8 v27, v26, 0x1

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v35

    const-wide v36, 0x3e112e0be826d695L    # 1.0E-9

    move-object/from16 v3, v35

    check-cast v3, Lmb2;

    const/16 v20, 0x0

    aput v20, v10, v26

    iget v4, v3, Lmb2;->a:I

    move/from16 v35, v4

    iget v4, v3, Lmb2;->b:I

    move/from16 v38, v4

    aget-object v4, v9, v35

    aget-object v35, v11, v38

    move/from16 v46, v5

    iget-object v5, v4, Lin2;->a:[D

    aget-wide v40, v35, v20

    aget-wide v42, v35, p2

    const/16 v47, 0x2

    aget-wide v44, v35, v47

    move-object/from16 v39, v5

    invoke-static/range {v39 .. v45}, Lqe2;->L([DDDD)[D

    move-result-object v5

    aget-wide v39, v5, v20

    move-object/from16 v35, v5

    iget-object v5, v4, Lin2;->b:[D

    aget-wide v41, v5, v20

    add-double v39, v39, v41

    aget-wide v41, v35, p2

    aget-wide v43, v5, p2

    add-double v41, v41, v43

    aget-wide v43, v35, v47

    aget-wide v48, v5, v47

    add-double v43, v43, v48

    cmpg-double v5, v43, v36

    if-lez v5, :cond_1a

    div-double v36, v33, v43

    move-object v5, v9

    move-object/from16 v43, v10

    iget-wide v9, v8, Lls;->d:D

    mul-double v44, v9, v39

    mul-double v44, v44, v36

    mul-double v9, v9, v41

    mul-double v9, v9, v36

    move-wide/from16 v47, v9

    iget-wide v9, v3, Lmb2;->c:D

    sub-double v44, v44, v9

    iget-wide v9, v3, Lmb2;->d:D

    sub-double v9, v47, v9

    mul-double v47, v44, v44

    mul-double v49, v9, v9

    add-double v49, v49, v47

    invoke-static/range {v49 .. v50}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v47

    move-wide/from16 v49, v9

    iget-wide v9, v8, Lls;->f:D

    cmpg-double v51, v47, v9

    if-gtz v51, :cond_d

    goto :goto_8

    :cond_d
    div-double v33, v9, v47

    :goto_8
    iget-wide v9, v8, Lls;->d:D

    mul-double v47, v9, v36

    neg-double v9, v9

    mul-double v51, v9, v39

    mul-double v51, v51, v36

    mul-double v51, v51, v36

    mul-double v9, v9, v41

    mul-double v9, v9, v36

    mul-double v9, v9, v36

    iget v3, v3, Lmb2;->a:I

    aget v3, v32, v3

    mul-int v32, v26, v46

    if-ltz v3, :cond_11

    move-wide/from16 v53, v9

    const/16 v20, 0x0

    aget-wide v9, v35, v20

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    aget-wide v12, v35, p2

    move-object/from16 v59, v5

    move/from16 v58, v6

    const/16 v57, 0x2

    aget-wide v5, v35, v57

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    neg-double v7, v12

    move-wide/from16 v60, v7

    neg-double v7, v5

    move-wide/from16 v62, v5

    neg-double v5, v9

    mul-double v64, v47, p0

    mul-double v66, v51, v12

    add-double v66, v66, v64

    aput-wide v66, v24, v20

    mul-double v62, v62, v47

    mul-double v66, v51, v5

    add-double v66, v66, v62

    aput-wide v66, v24, p2

    mul-double v60, v60, v47

    mul-double v62, v51, p0

    add-double v62, v62, v60

    const/16 v60, 0x2

    aput-wide v62, v24, v60

    mul-double v7, v7, v47

    mul-double v12, v12, v53

    add-double/2addr v12, v7

    aput-wide v12, v24, v46

    add-int/lit8 v7, v46, 0x1

    mul-double v5, v5, v53

    add-double v5, v5, v64

    aput-wide v5, v24, v7

    add-int/lit8 v5, v46, 0x2

    mul-double v9, v9, v47

    mul-double v6, v53, p0

    add-double/2addr v6, v9

    aput-wide v6, v24, v5

    move/from16 v6, p6

    const/4 v5, 0x0

    :goto_9
    if-ge v5, v6, :cond_e

    add-int v7, v32, v5

    add-int v8, v3, v5

    aput v8, v57, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_e
    if-nez p9, :cond_10

    aput-wide v47, v24, v6

    aput-wide p0, v24, v28

    aput-wide v51, v24, v29

    add-int/lit8 v5, v46, 0x3

    aput-wide p0, v24, v5

    add-int/lit8 v5, v46, 0x4

    aput-wide v47, v24, v5

    add-int/lit8 v5, v46, 0x5

    aput-wide v53, v24, v5

    const/4 v5, 0x3

    :goto_a
    const/4 v6, 0x6

    if-ge v5, v6, :cond_f

    add-int v6, v32, v5

    add-int v7, v3, v5

    aput v7, v57, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_f
    const/4 v3, 0x6

    goto :goto_b

    :cond_10
    const/4 v3, 0x3

    goto :goto_b

    :cond_11
    move-object/from16 v59, v5

    move/from16 v58, v6

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    move-wide/from16 v53, v9

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    const/4 v3, 0x0

    :goto_b
    if-eqz p8, :cond_12

    mul-double v39, v39, v36

    aput-wide v39, v24, v3

    add-int v5, v46, v3

    mul-double v41, v41, v36

    aput-wide v41, v24, v5

    add-int v5, v32, v3

    aput v30, v57, v5

    add-int/lit8 v3, v3, 0x1

    :cond_12
    iget-object v4, v4, Lin2;->a:[D

    const/4 v5, 0x0

    :goto_c
    const/4 v6, 0x3

    if-ge v5, v6, :cond_13

    aget-wide v6, v4, v5

    mul-double v6, v6, v47

    add-int/lit8 v8, v5, 0x6

    aget-wide v9, v4, v8

    mul-double v9, v9, v51

    add-double/2addr v9, v6

    aput-wide v9, v31, v5

    add-int/lit8 v6, v5, 0x3

    aget-wide v9, v4, v6

    mul-double v9, v9, v47

    aget-wide v7, v4, v8

    mul-double v7, v7, v53

    add-double/2addr v7, v9

    aput-wide v7, v31, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_d
    if-ge v4, v3, :cond_15

    add-int v5, v32, v4

    aget v5, v57, v5

    aget-wide v6, v15, v5

    aget-wide v8, v24, v4

    mul-double v8, v8, v44

    add-int v10, v46, v4

    aget-wide v12, v24, v10

    mul-double v12, v12, v49

    add-double/2addr v12, v8

    mul-double v12, v12, v33

    sub-double/2addr v6, v12

    aput-wide v6, v15, v5

    const/4 v6, 0x0

    :goto_e
    if-ge v6, v3, :cond_14

    add-int v7, v32, v6

    aget v7, v57, v7

    mul-int v8, v5, v2

    add-int/2addr v8, v7

    aget-wide v12, v1, v8

    aget-wide v28, v24, v4

    aget-wide v36, v24, v6

    mul-double v28, v28, v36

    aget-wide v36, v24, v10

    add-int v7, v46, v6

    aget-wide v39, v24, v7

    mul-double v36, v36, v39

    add-double v36, v36, v28

    mul-double v36, v36, v33

    add-double v36, v36, v12

    aput-wide v36, v1, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_14
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    mul-int/lit8 v4, v38, 0x9

    const/4 v5, 0x0

    :goto_f
    const/4 v6, 0x3

    if-ge v5, v6, :cond_17

    mul-int/lit8 v6, v38, 0x3

    add-int/2addr v6, v5

    aget-wide v7, v23, v6

    aget-wide v9, v31, v5

    mul-double v9, v9, v44

    add-int/lit8 v12, v5, 0x3

    aget-wide v28, v31, v12

    mul-double v28, v28, v49

    add-double v28, v28, v9

    mul-double v28, v28, v33

    sub-double v7, v7, v28

    aput-wide v7, v23, v6

    const/4 v6, 0x0

    :goto_10
    const/4 v7, 0x3

    if-ge v6, v7, :cond_16

    mul-int/lit8 v7, v5, 0x3

    add-int/2addr v7, v4

    add-int/2addr v7, v6

    aget-wide v8, v14, v7

    aget-wide v28, v31, v5

    aget-wide v36, v31, v6

    mul-double v28, v28, v36

    aget-wide v36, v31, v12

    add-int/lit8 v10, v6, 0x3

    aget-wide v39, v31, v10

    mul-double v36, v36, v39

    add-double v36, v36, v28

    mul-double v36, v36, v33

    add-double v36, v36, v8

    aput-wide v36, v14, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_16
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_17
    mul-int/lit8 v32, v32, 0x3

    const/4 v4, 0x0

    :goto_11
    if-ge v4, v3, :cond_19

    const/4 v5, 0x0

    :goto_12
    const/4 v6, 0x3

    if-ge v5, v6, :cond_18

    mul-int/lit8 v6, v4, 0x3

    add-int v6, v6, v32

    add-int/2addr v6, v5

    aget-wide v7, v24, v4

    aget-wide v9, v31, v5

    mul-double/2addr v7, v9

    add-int v9, v46, v4

    aget-wide v9, v24, v9

    add-int/lit8 v12, v5, 0x3

    aget-wide v12, v31, v12

    mul-double/2addr v9, v12

    add-double/2addr v9, v7

    mul-double v9, v9, v33

    aput-wide v9, v56, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_18
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_19
    aput v3, v43, v26

    goto :goto_13

    :cond_1a
    move/from16 v58, v6

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    move-object/from16 v59, v9

    move-object/from16 v43, v10

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    :goto_13
    move/from16 v26, v27

    move-object/from16 v4, v31

    move-object/from16 v8, v35

    move-object/from16 v10, v43

    move/from16 v5, v46

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v7, v57

    move/from16 v6, v58

    move-object/from16 v9, v59

    const/16 p6, 0x3

    const/4 v3, 0x6

    goto/16 :goto_7

    :cond_1b
    move/from16 v46, v5

    move/from16 v58, v6

    move-object/from16 v57, v7

    move-object/from16 v35, v8

    move-object/from16 v59, v9

    move-object/from16 v43, v10

    move-object/from16 v55, v12

    move-object/from16 v56, v13

    const-wide v36, 0x3e112e0be826d695L    # 1.0E-9

    move-wide/from16 v4, p0

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v2, :cond_1c

    mul-int v6, v3, v2

    add-int/2addr v6, v3

    aget-wide v6, v1, v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_1c
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v0

    const/4 v3, 0x0

    :goto_15
    const-wide v6, 0x3d719799812dea11L    # 1.0E-12

    if-ge v3, v2, :cond_1d

    mul-int v8, v3, v2

    add-int/2addr v8, v3

    aget-wide v9, v0, v8

    aget-wide v12, v1, v8

    mul-double v12, v12, v21

    mul-double v24, v4, v36

    add-double v24, v24, v12

    add-double v24, v24, v6

    add-double v24, v24, v9

    aput-wide v24, v0, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_1d
    invoke-static {v15, v2}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    array-length v3, v11

    new-array v3, v3, [[D

    array-length v4, v11

    const/4 v5, 0x0

    :goto_16
    move-object/from16 v10, v35

    iget-object v15, v10, Lls;->l:[I

    move-wide/from16 v24, v6

    iget-object v6, v10, Lls;->k:[I

    if-ge v5, v4, :cond_2c

    add-int/lit8 v7, v5, 0x1

    const/16 v26, 0x8

    aget v8, v6, v7

    const/16 v27, 0x7

    aget v9, v6, v5

    if-eq v8, v9, :cond_2a

    mul-int/lit8 v8, v5, 0x9

    const/16 v9, 0x9

    const-wide v38, 0x1a56e1fc2f8f359L    # 1.0E-300

    new-array v12, v9, [D

    const/4 v13, 0x0

    :goto_17
    if-ge v13, v9, :cond_1e

    add-int v9, v8, v13

    aget-wide v40, v14, v9

    aput-wide v40, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v9, 0x9

    goto :goto_17

    :cond_1e
    const/16 v20, 0x0

    aget-wide v8, v12, v20

    aget-wide v40, v12, v28

    add-double v8, v8, v40

    aget-wide v40, v12, v26

    add-double v8, v8, v40

    if-eqz p9, :cond_1f

    const-wide v40, 0x3f50624dd2f1a9fcL    # 0.001

    goto :goto_18

    :cond_1f
    const-wide v40, 0x3e45798ee2308c3aL    # 1.0E-8

    :goto_18
    mul-double v40, v40, v8

    add-double v40, v40, v24

    const/4 v8, 0x0

    :goto_19
    const/4 v9, 0x3

    if-ge v8, v9, :cond_20

    mul-int/lit8 v9, v8, 0x4

    aget-wide v44, v12, v9

    mul-double v47, v21, v44

    add-double v47, v47, v40

    add-double v47, v47, v44

    aput-wide v47, v12, v9

    add-int/lit8 v8, v8, 0x1

    goto :goto_19

    :cond_20
    const/16 v20, 0x0

    aget-wide v8, v12, v20

    aget-wide v40, v12, p2

    const/16 v60, 0x2

    aget-wide v44, v12, v60

    aget-wide v47, v12, v28

    aget-wide v49, v12, v29

    aget-wide v51, v12, v26

    mul-double v12, v47, v51

    mul-double v53, v49, v49

    sub-double v12, v12, v53

    mul-double v53, v44, v49

    mul-double v60, v40, v51

    sub-double v53, v53, v60

    mul-double v60, v40, v49

    mul-double v62, v44, v47

    sub-double v60, v60, v62

    mul-double v62, v8, v12

    mul-double v64, v40, v53

    add-double v64, v64, v62

    mul-double v62, v44, v60

    add-double v62, v62, v64

    invoke-static/range {v62 .. v63}, Ljava/lang/Math;->abs(D)D

    move-result-wide v64

    cmpl-double v31, v64, v38

    if-lez v31, :cond_21

    invoke-static/range {v62 .. v63}, Ljava/lang/Double;->isNaN(D)Z

    move-result v31

    if-eqz v31, :cond_22

    :cond_21
    move-object/from16 v31, v3

    move/from16 v35, v4

    goto :goto_1a

    :cond_22
    div-double v38, v33, v62

    mul-double v51, v51, v8

    mul-double v62, v44, v44

    sub-double v51, v51, v62

    mul-double v44, v44, v40

    mul-double v49, v49, v8

    sub-double v44, v44, v49

    mul-double v8, v8, v47

    mul-double v40, v40, v40

    sub-double v8, v8, v40

    mul-double v12, v12, v38

    mul-double v53, v53, v38

    mul-double v60, v60, v38

    mul-double v51, v51, v38

    mul-double v44, v44, v38

    mul-double v8, v8, v38

    move-object/from16 v31, v3

    move/from16 v35, v4

    const/16 v3, 0x9

    new-array v4, v3, [D

    const/16 v20, 0x0

    aput-wide v12, v4, v20

    aput-wide v53, v4, p2

    const/16 v47, 0x2

    aput-wide v60, v4, v47

    const/4 v3, 0x3

    aput-wide v53, v4, v3

    aput-wide v51, v4, v28

    aput-wide v44, v4, v29

    const/4 v3, 0x6

    aput-wide v60, v4, v3

    aput-wide v44, v4, v27

    aput-wide v8, v4, v26

    goto :goto_1b

    :goto_1a
    move-object/from16 v4, v19

    :goto_1b
    if-nez v4, :cond_23

    goto/16 :goto_23

    :cond_23
    aput-object v4, v31, v5

    mul-int/lit8 v3, v5, 0x3

    aget-wide v8, v23, v3

    add-int/lit8 v12, v3, 0x1

    aget-wide v12, v23, v12

    const/16 v60, 0x2

    add-int/lit8 v3, v3, 0x2

    aget-wide v38, v23, v3

    const/16 v20, 0x0

    aget-wide v40, v4, v20

    mul-double v40, v40, v8

    aget-wide v44, v4, p2

    mul-double v44, v44, v12

    add-double v44, v44, v40

    aget-wide v40, v4, v60

    mul-double v40, v40, v38

    add-double v40, v40, v44

    const/4 v3, 0x3

    aget-wide v44, v4, v3

    mul-double v44, v44, v8

    aget-wide v47, v4, v28

    mul-double v47, v47, v12

    add-double v47, v47, v44

    aget-wide v44, v4, v29

    mul-double v44, v44, v38

    add-double v44, v44, v47

    const/4 v3, 0x6

    aget-wide v47, v4, v3

    mul-double v47, v47, v8

    aget-wide v8, v4, v27

    mul-double/2addr v8, v12

    add-double v8, v8, v47

    aget-wide v12, v4, v26

    mul-double v12, v12, v38

    add-double/2addr v12, v8

    aget v3, v6, v5

    aget v8, v6, v7

    :goto_1c
    if-ge v3, v8, :cond_2b

    aget v9, v15, v3

    move/from16 v38, v3

    aget v3, v43, v9

    if-eqz v3, :cond_28

    mul-int v9, v9, v46

    mul-int/lit8 v39, v9, 0x3

    move-object/from16 v42, v4

    mul-int/lit8 v4, v3, 0x3

    new-array v4, v4, [D

    move-object/from16 v47, v4

    const/4 v4, 0x0

    :goto_1d
    if-ge v4, v3, :cond_24

    mul-int/lit8 v48, v4, 0x3

    add-int v49, v39, v48

    aget-wide v50, v56, v49

    add-int/lit8 v52, v49, 0x1

    aget-wide v52, v56, v52

    const/16 v60, 0x2

    add-int/lit8 v49, v49, 0x2

    aget-wide v60, v56, v49

    const/16 v20, 0x0

    aget-wide v62, v42, v20

    mul-double v62, v62, v50

    const/16 v49, 0x3

    aget-wide v64, v42, v49

    mul-double v64, v64, v52

    add-double v64, v64, v62

    const/16 v49, 0x6

    aget-wide v62, v42, v49

    mul-double v62, v62, v60

    add-double v62, v62, v64

    aput-wide v62, v47, v48

    add-int/lit8 v49, v48, 0x1

    aget-wide v62, v42, p2

    mul-double v62, v62, v50

    aget-wide v64, v42, v28

    mul-double v64, v64, v52

    add-double v64, v64, v62

    aget-wide v62, v42, v27

    mul-double v62, v62, v60

    add-double v62, v62, v64

    aput-wide v62, v47, v49

    const/16 v49, 0x2

    add-int/lit8 v48, v48, 0x2

    aget-wide v62, v42, v49

    mul-double v62, v62, v50

    aget-wide v64, v42, v29

    mul-double v64, v64, v52

    add-double v64, v64, v62

    aget-wide v62, v42, v26

    mul-double v62, v62, v60

    add-double v62, v62, v64

    aput-wide v62, v47, v48

    add-int v48, v9, v4

    aget v48, v57, v48

    aget-wide v62, v1, v48

    mul-double v50, v50, v40

    mul-double v52, v52, v44

    add-double v52, v52, v50

    mul-double v60, v60, v12

    add-double v60, v60, v52

    sub-double v62, v62, v60

    aput-wide v62, v1, v48

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_24
    aget v4, v6, v5

    move/from16 v39, v4

    aget v4, v6, v7

    move/from16 v48, v5

    move/from16 v5, v39

    :goto_1e
    if-ge v5, v4, :cond_29

    aget v39, v15, v5

    move/from16 v49, v4

    aget v4, v43, v39

    if-eqz v4, :cond_27

    mul-int v39, v39, v46

    mul-int/lit8 v50, v39, 0x3

    move/from16 v51, v5

    const/4 v5, 0x0

    :goto_1f
    if-ge v5, v3, :cond_26

    add-int v52, v9, v5

    aget v52, v57, v52

    mul-int/lit8 v53, v5, 0x3

    aget-wide v60, v47, v53

    add-int/lit8 v54, v53, 0x1

    aget-wide v62, v47, v54

    const/16 v54, 0x2

    add-int/lit8 v53, v53, 0x2

    aget-wide v53, v47, v53

    move/from16 v64, v3

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v4, :cond_25

    add-int v65, v39, v3

    aget v65, v57, v65

    mul-int v66, v52, v2

    add-int v66, v66, v65

    aget-wide v67, v0, v66

    mul-int/lit8 v65, v3, 0x3

    add-int v65, v65, v50

    aget-wide v69, v56, v65

    mul-double v69, v69, v60

    add-int/lit8 v71, v65, 0x1

    aget-wide v71, v56, v71

    mul-double v71, v71, v62

    add-double v71, v71, v69

    const/16 v69, 0x2

    add-int/lit8 v65, v65, 0x2

    aget-wide v69, v56, v65

    mul-double v69, v69, v53

    add-double v69, v69, v71

    sub-double v67, v67, v69

    aput-wide v67, v0, v66

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_25
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v64

    goto :goto_1f

    :cond_26
    :goto_21
    move/from16 v64, v3

    goto :goto_22

    :cond_27
    move/from16 v51, v5

    goto :goto_21

    :goto_22
    add-int/lit8 v5, v51, 0x1

    move/from16 v4, v49

    move/from16 v3, v64

    goto :goto_1e

    :cond_28
    move-object/from16 v42, v4

    move/from16 v48, v5

    :cond_29
    add-int/lit8 v3, v38, 0x1

    move-object/from16 v4, v42

    move/from16 v5, v48

    goto/16 :goto_1c

    :cond_2a
    move-object/from16 v31, v3

    move/from16 v35, v4

    :cond_2b
    :goto_23
    move v5, v7

    move-wide/from16 v6, v24

    move-object/from16 v3, v31

    move/from16 v4, v35

    move-object/from16 v35, v10

    goto/16 :goto_16

    :cond_2c
    move-object/from16 v31, v3

    const/16 v26, 0x8

    const/16 v27, 0x7

    const-wide v38, 0x1a56e1fc2f8f359L    # 1.0E-300

    const-wide v3, 0x4197d78400000000L    # 1.0E8

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    if-lez v2, :cond_2d

    invoke-static {v2, v0, v1}, Lqe2;->p(I[D[D)Z

    move-result v0

    if-nez v0, :cond_2d

    mul-double v21, v21, v7

    cmpl-double v0, v21, v3

    if-gtz v0, :cond_41

    move/from16 v30, v2

    move/from16 v0, v58

    const/4 v9, 0x3

    const/16 v20, 0x0

    const/16 v60, 0x2

    goto/16 :goto_2f

    :cond_2d
    move/from16 v0, v58

    new-array v5, v0, [Lin2;

    const/4 v9, 0x0

    :goto_24
    if-ge v9, v0, :cond_2e

    aget-object v12, v59, v9

    invoke-virtual {v12}, Lin2;->b()Lin2;

    move-result-object v12

    aput-object v12, v5, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_24

    :cond_2e
    array-length v9, v11

    new-array v12, v9, [[D

    const/4 v13, 0x0

    :goto_25
    if-ge v13, v9, :cond_2f

    aget-object v14, v11, v13

    move-wide/from16 v24, v3

    array-length v3, v14

    invoke-static {v14, v3}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v3

    aput-object v3, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v3, v24

    goto :goto_25

    :cond_2f
    move-wide/from16 v24, v3

    iget-wide v3, v10, Lls;->d:D

    const/4 v9, 0x0

    :goto_26
    if-ge v9, v0, :cond_33

    aget v13, v32, v9

    if-ltz v13, :cond_31

    aget-wide v47, v1, v13

    add-int/lit8 v14, v13, 0x1

    aget-wide v49, v1, v14

    add-int/lit8 v14, v13, 0x2

    aget-wide v51, v1, v14

    invoke-static/range {v47 .. v52}, Lqe2;->v(DDD)[D

    move-result-object v14

    move-wide/from16 v40, v7

    aget-object v7, v5, v9

    iget-object v8, v7, Lin2;->a:[D

    invoke-static {v14, v8}, Lqe2;->J([D[D)[D

    move-result-object v8

    move-object/from16 p7, v1

    const/4 v14, 0x0

    :goto_27
    const/16 v1, 0x9

    if-ge v14, v1, :cond_30

    iget-object v1, v7, Lin2;->a:[D

    aget-wide v44, v8, v14

    aput-wide v44, v1, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_30
    if-nez p9, :cond_32

    iget-object v1, v7, Lin2;->b:[D

    const/16 v20, 0x0

    aget-wide v7, v1, v20

    add-int/lit8 v14, v13, 0x3

    aget-wide v44, p7, v14

    add-double v7, v7, v44

    aput-wide v7, v1, v20

    aget-wide v7, v1, p2

    add-int/lit8 v14, v13, 0x4

    aget-wide v44, p7, v14

    add-double v7, v7, v44

    aput-wide v7, v1, p2

    const/16 v60, 0x2

    aget-wide v7, v1, v60

    add-int/lit8 v13, v13, 0x5

    aget-wide v13, p7, v13

    add-double/2addr v7, v13

    aput-wide v7, v1, v60

    goto :goto_28

    :cond_31
    move-object/from16 p7, v1

    move-wide/from16 v40, v7

    :cond_32
    :goto_28
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p7

    move-wide/from16 v7, v40

    goto :goto_26

    :cond_33
    move-object/from16 p7, v1

    move-wide/from16 v40, v7

    if-eqz p8, :cond_34

    aget-wide v7, p7, v30

    add-double/2addr v3, v7

    :cond_34
    array-length v1, v11

    const/4 v7, 0x0

    :goto_29
    if-ge v7, v1, :cond_39

    aget-object v8, v31, v7

    if-nez v8, :cond_36

    move/from16 v32, v1

    move/from16 v30, v2

    const/4 v2, 0x6

    const/4 v9, 0x3

    :cond_35
    const/16 v20, 0x0

    const/16 v60, 0x2

    goto/16 :goto_2c

    :cond_36
    mul-int/lit8 v9, v7, 0x3

    aget-wide v13, v23, v9

    add-int/lit8 v30, v9, 0x1

    aget-wide v44, v23, v30

    const/16 v60, 0x2

    add-int/lit8 v9, v9, 0x2

    aget-wide v47, v23, v9

    aget v9, v6, v7

    add-int/lit8 v30, v7, 0x1

    move/from16 v32, v1

    aget v1, v6, v30

    :goto_2a
    if-ge v9, v1, :cond_38

    aget v30, v15, v9

    mul-int v35, v30, v46

    mul-int/lit8 v42, v35, 0x3

    move/from16 v49, v1

    aget v1, v43, v30

    move/from16 v30, v2

    const/4 v2, 0x0

    :goto_2b
    if-ge v2, v1, :cond_37

    add-int v50, v35, v2

    aget v50, v57, v50

    aget-wide v50, p7, v50

    mul-int/lit8 v52, v2, 0x3

    add-int v52, v52, v42

    aget-wide v53, v56, v52

    mul-double v53, v53, v50

    sub-double v13, v13, v53

    add-int/lit8 v53, v52, 0x1

    aget-wide v53, v56, v53

    mul-double v53, v53, v50

    sub-double v44, v44, v53

    const/16 v60, 0x2

    add-int/lit8 v52, v52, 0x2

    aget-wide v52, v56, v52

    mul-double v52, v52, v50

    sub-double v47, v47, v52

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_37
    add-int/lit8 v9, v9, 0x1

    move/from16 v2, v30

    move/from16 v1, v49

    goto :goto_2a

    :cond_38
    move/from16 v30, v2

    aget-object v1, v12, v7

    const/16 v20, 0x0

    aget-wide v49, v1, v20

    aget-wide v51, v8, v20

    mul-double v51, v51, v13

    aget-wide v53, v8, p2

    mul-double v53, v53, v44

    add-double v53, v53, v51

    const/16 v60, 0x2

    aget-wide v51, v8, v60

    mul-double v51, v51, v47

    add-double v51, v51, v53

    add-double v51, v51, v49

    aput-wide v51, v1, v20

    aget-wide v49, v1, p2

    const/4 v9, 0x3

    aget-wide v53, v8, v9

    mul-double v53, v53, v13

    aget-wide v60, v8, v28

    mul-double v60, v60, v44

    add-double v60, v60, v53

    aget-wide v53, v8, v29

    mul-double v53, v53, v47

    add-double v53, v53, v60

    add-double v53, v53, v49

    aput-wide v53, v1, p2

    const/16 v60, 0x2

    aget-wide v49, v1, v60

    const/4 v2, 0x6

    aget-wide v61, v8, v2

    mul-double v61, v61, v13

    aget-wide v13, v8, v27

    mul-double v13, v13, v44

    add-double v13, v13, v61

    aget-wide v44, v8, v26

    mul-double v44, v44, v47

    add-double v44, v44, v13

    add-double v44, v44, v49

    aput-wide v44, v1, v60

    if-eqz p9, :cond_35

    mul-double v51, v51, v51

    mul-double v53, v53, v53

    add-double v53, v53, v51

    mul-double v44, v44, v44

    add-double v44, v44, v53

    invoke-static/range {v44 .. v45}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v13

    cmpl-double v8, v13, p0

    if-lez v8, :cond_35

    const/16 v20, 0x0

    aget-wide v44, v1, v20

    div-double v44, v44, v13

    aput-wide v44, v1, v20

    aget-wide v44, v1, p2

    div-double v44, v44, v13

    aput-wide v44, v1, p2

    const/16 v60, 0x2

    aget-wide v44, v1, v60

    div-double v44, v44, v13

    aput-wide v44, v1, v60

    :goto_2c
    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v30

    move/from16 v1, v32

    goto/16 :goto_29

    :cond_39
    move/from16 v30, v2

    const/4 v9, 0x3

    const/16 v20, 0x0

    const/16 v60, 0x2

    cmpl-double v1, v3, v33

    if-gtz v1, :cond_3a

    mul-double v21, v21, v40

    goto :goto_2f

    :cond_3a
    invoke-virtual {v10, v5, v12, v3, v4}, Lls;->a([Lin2;[[DD)D

    move-result-wide v1

    cmpg-double v6, v1, v17

    if-gez v6, :cond_3f

    sub-double v6, v17, v1

    cmpg-double v8, v17, v38

    if-gez v8, :cond_3b

    move-wide/from16 v17, v38

    :cond_3b
    div-double v6, v6, v17

    move/from16 v8, v20

    :goto_2d
    if-ge v8, v0, :cond_3c

    aget-object v13, v5, v8

    iget-object v13, v13, Lin2;->a:[D

    aget-object v14, v59, v8

    iget-object v14, v14, Lin2;->a:[D

    invoke-static {v13, v14}, Lmg;->r0([D[D)V

    aget-object v13, v5, v8

    iget-object v13, v13, Lin2;->b:[D

    aget-object v14, v59, v8

    iget-object v14, v14, Lin2;->b:[D

    invoke-static {v13, v14}, Lmg;->r0([D[D)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2d

    :cond_3c
    array-length v5, v11

    move/from16 v8, v20

    :goto_2e
    if-ge v8, v5, :cond_3d

    aget-object v13, v12, v8

    aget-object v14, v11, v8

    invoke-static {v13, v14}, Lmg;->r0([D[D)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2e

    :cond_3d
    iput-wide v3, v10, Lls;->d:D

    const-wide/high16 v3, 0x4008000000000000L    # 3.0

    div-double v3, v21, v3

    move-wide/from16 v12, v36

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    cmpg-double v5, v6, p12

    if-gez v5, :cond_3e

    move-wide v0, v1

    goto :goto_30

    :cond_3e
    move-wide/from16 v17, v1

    move-wide/from16 v21, v3

    goto :goto_2f

    :cond_3f
    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    mul-double v21, v21, v1

    cmpl-double v1, v21, v24

    if-gtz v1, :cond_41

    :goto_2f
    add-int/lit8 v3, v16, 0x1

    move v6, v0

    move v14, v9

    move-object v8, v10

    move/from16 v2, v30

    move-object/from16 v10, v43

    move/from16 v5, v46

    move-object/from16 v12, v55

    move-object/from16 v13, v56

    move-object/from16 v7, v57

    move-object/from16 v9, v59

    goto/16 :goto_6

    :cond_40
    move-object v10, v8

    :cond_41
    move-wide/from16 v0, v17

    :goto_30
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iget-wide v1, v10, Lls;->d:D

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    new-instance v2, Ltg2;

    invoke-direct {v2, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final i(Lbu;)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lbu;->a:Lcu3;

    iget-object v2, v0, Lbu;->e:[[I

    iget-object v3, v1, Lcu3;->c:[J

    array-length v3, v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Lho1;->j0(II)Lrj1;

    move-result-object v4

    invoke-virtual {v4}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    move-object v5, v4

    check-cast v5, Lqj1;

    iget-boolean v6, v5, Lqj1;->g:Z

    const/16 v7, 0x1e

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    aget-object v6, v2, v6

    array-length v6, v6

    if-lt v6, v7, :cond_0

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v6, v1, Lcu3;->a:I

    int-to-double v8, v6

    mul-double/2addr v8, v8

    iget v1, v1, Lcu3;->b:I

    int-to-double v10, v1

    mul-double/2addr v10, v10

    add-double/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    move-object/from16 v1, p0

    iget-object v1, v1, Leu;->a:Lcu;

    iget v1, v1, Lcu;->h:I

    add-int v6, v3, v1

    const/4 v10, 0x1

    sub-int/2addr v6, v10

    div-int/2addr v6, v1

    const/16 v1, 0xa

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    filled-new-array {v5}, [Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, Lcz;->U([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_1
    add-int/lit8 v6, v4, 0x1

    move/from16 v18, v6

    move v6, v4

    move/from16 v4, v18

    :goto_2
    if-ge v4, v3, :cond_6

    invoke-virtual {v0, v6, v4}, Lbu;->a(II)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v12, v7, :cond_3

    add-int/lit8 v11, v4, -0x1

    if-le v11, v6, :cond_2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_2

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v0, v11, v6, v4}, Leu;->c(Lbu;Ljava/util/ArrayList;II)D

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    int-to-double v14, v11

    aget-object v11, v2, v6

    array-length v11, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    move-wide/from16 v16, v8

    int-to-double v7, v11

    div-double/2addr v14, v7

    const-wide v7, 0x3fa1eb851eb851ecL    # 0.035

    mul-double v8, v16, v7

    cmpl-double v7, v12, v8

    if-gtz v7, :cond_4

    const-wide v7, 0x3fe4cccccccccccdL    # 0.65

    cmpg-double v7, v14, v7

    if-ltz v7, :cond_4

    sub-int v7, v4, v6

    if-lt v7, v1, :cond_5

    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v4

    :cond_5
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v8, v16

    const/16 v7, 0x1e

    goto :goto_2

    :cond_6
    invoke-static {v5}, Lbz;->z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v3, v10

    if-eq v0, v3, :cond_7

    aget-object v0, v2, v3

    array-length v0, v0

    const/16 v1, 0xc

    if-lt v0, v1, :cond_7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v5}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, Lax0;->e:Lax0;

    return-object v0
.end method

.method public final k(Lbu;ILjava/util/ArrayList;Ljava/util/HashMap;DD)[D
    .locals 27

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v8, 0x8

    if-le v4, v8, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v7

    int-to-double v9, v4

    const-wide/high16 v11, 0x401c000000000000L    # 7.0

    div-double/2addr v9, v11

    invoke-static {v6, v8}, Lho1;->j0(II)Lrj1;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    move-object v11, v4

    check-cast v11, Lqj1;

    iget-boolean v12, v11, Lqj1;->g:Z

    if-eqz v12, :cond_0

    invoke-virtual {v11}, Lqj1;->nextInt()I

    move-result v11

    int-to-double v11, v11

    mul-double/2addr v11, v9

    double-to-int v11, v11

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v8}, Lbz;->o0(Ljava/util/ArrayList;)Ljava/util/List;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lin2;

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    new-array v10, v9, [D

    move v11, v6

    :goto_3
    if-ge v11, v9, :cond_3

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-virtual {v0, v1, v12}, Lbu;->b(II)D

    move-result-wide v12

    div-double v12, v12, p5

    aput-wide v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    new-array v11, v9, [D

    move v12, v6

    :goto_4
    if-ge v12, v9, :cond_4

    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v0, v1, v13}, Lbu;->c(II)D

    move-result-wide v13

    div-double v13, v13, p5

    aput-wide v13, v11, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_4

    :cond_4
    invoke-static {v8, v10, v11}, Lkr1;->d0(Ljava/util/List;[D[D)[D

    move-result-object v4

    if-nez v4, :cond_5

    goto/16 :goto_9

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v10, v6

    :goto_5
    if-ge v10, v5, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lin2;

    invoke-virtual {v11}, Lin2;->a()[D

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const-wide/16 v10, 0x0

    move v8, v6

    :goto_6
    const/4 v12, 0x2

    if-ge v8, v5, :cond_8

    add-int/lit8 v13, v8, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v13

    :goto_7
    if-ge v15, v14, :cond_7

    aget-wide v16, v4, v6

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [D

    aget-wide v19, v18, v6

    sub-double v16, v16, v19

    aget-wide v18, v4, v7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    aget-wide v21, v20, v7

    sub-double v18, v18, v21

    aget-wide v20, v4, v12

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, [D

    aget-wide v23, v22, v12

    sub-double v20, v20, v23

    move/from16 v22, v6

    const/4 v6, 0x3

    move/from16 v23, v7

    new-array v7, v6, [D

    aput-wide v16, v7, v22

    aput-wide v18, v7, v23

    aput-wide v20, v7, v12

    invoke-static {v7}, Lqe2;->O([D)[D

    move-result-object v7

    aget-wide v16, v4, v22

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [D

    aget-wide v19, v18, v22

    sub-double v16, v16, v19

    aget-wide v18, v4, v23

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, [D

    aget-wide v24, v20, v23

    sub-double v18, v18, v24

    aget-wide v20, v4, v12

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, [D

    aget-wide v25, v24, v12

    sub-double v20, v20, v25

    new-array v6, v6, [D

    aput-wide v16, v6, v22

    aput-wide v18, v6, v23

    aput-wide v20, v6, v12

    invoke-static {v6}, Lqe2;->O([D)[D

    move-result-object v6

    invoke-static {v7, v6}, Lqe2;->t([D[D)D

    move-result-wide v16

    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v16 .. v21}, Lho1;->y(DDD)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    move-result-wide v6

    const-wide v16, 0x4066800000000000L    # 180.0

    mul-double v6, v6, v16

    const-wide v16, 0x400921fb54442d18L    # Math.PI

    div-double v6, v6, v16

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    add-int/lit8 v15, v15, 0x1

    move/from16 v6, v22

    move/from16 v7, v23

    goto/16 :goto_7

    :cond_7
    move v8, v13

    goto/16 :goto_6

    :cond_8
    move/from16 v22, v6

    move/from16 v23, v7

    move-object/from16 v6, p0

    iget-object v5, v6, Leu;->a:Lcu;

    iget-wide v5, v5, Lcu;->g:D

    cmpg-double v5, v10, v5

    if-gez v5, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move/from16 v6, v22

    :cond_a
    if-ge v6, v5, :cond_c

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v8

    check-cast v13, Lin2;

    invoke-virtual {v0, v1, v7}, Lbu;->b(II)D

    move-result-wide v8

    invoke-virtual {v0, v1, v7}, Lbu;->c(II)D

    move-result-wide v10

    aget-wide v14, v4, v22

    aget-wide v16, v4, v23

    aget-wide v18, v4, v12

    invoke-virtual/range {v13 .. v19}, Lin2;->c(DDD)[D

    move-result-object v7

    aget-wide v13, v7, v12

    const-wide v15, 0x3e112e0be826d695L    # 1.0E-9

    cmpg-double v15, v13, v15

    if-gtz v15, :cond_b

    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_8

    :cond_b
    aget-wide v15, v7, v22

    mul-double v15, v15, p5

    div-double/2addr v15, v13

    sub-double/2addr v15, v8

    aget-wide v8, v7, v23

    mul-double v8, v8, p5

    div-double/2addr v8, v13

    sub-double/2addr v8, v10

    mul-double/2addr v15, v15

    mul-double/2addr v8, v8

    add-double/2addr v8, v15

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    :goto_8
    cmpl-double v7, v7, p7

    if-lez v7, :cond_a

    :goto_9
    const/4 v0, 0x0

    return-object v0

    :cond_c
    return-object v4
.end method

.method public final l(Lbu;ILjava/util/HashMap;[ILjava/util/ArrayList;Ljava/util/ArrayList;DZ)V
    .locals 24

    move-object/from16 v1, p1

    move/from16 v9, p2

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lin2;

    if-nez v12, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, v1, Lbu;->e:[[I

    aget-object v13, v0, v9

    array-length v14, v13

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v14, :cond_7

    aget v2, v13, v0

    aget v3, p4, v2

    if-gez v3, :cond_6

    const/4 v3, 0x2

    if-eqz p9, :cond_2

    invoke-virtual {v1, v2, v9}, Lbu;->b(II)D

    move-result-wide v5

    div-double v5, v5, p7

    invoke-virtual {v1, v2, v9}, Lbu;->c(II)D

    move-result-wide v7

    div-double v7, v7, p7

    const/16 v16, 0x0

    const/4 v15, 0x3

    new-array v15, v15, [D

    aput-wide v5, v15, v16

    const/4 v5, 0x1

    aput-wide v7, v15, v5

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    aput-wide v6, v15, v3

    invoke-static {v15}, Lqe2;->O([D)[D

    move-result-object v6

    iget-object v7, v12, Lin2;->a:[D

    aget-wide v18, v6, v16

    aget-wide v20, v6, v5

    aget-wide v22, v6, v3

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v23}, Lqe2;->K([DDDD)[D

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v5

    aput v5, p4, v2

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    move v15, v0

    goto/16 :goto_2

    :cond_2
    const/16 v16, 0x0

    iget-object v5, v1, Lbu;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrt3;

    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-virtual {v5, v15}, Lrt3;->b(I)Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v3, :cond_1

    const-wide/high16 v17, 0x4008000000000000L    # 3.0

    move-object/from16 v3, p0

    iget-wide v5, v3, Leu;->c:D

    mul-double v5, v5, v17

    move v15, v0

    move-object v0, v3

    move-object v3, v7

    move-wide v7, v5

    move-wide/from16 v5, p7

    invoke-virtual/range {v0 .. v8}, Leu;->k(Lbu;ILjava/util/ArrayList;Ljava/util/HashMap;DD)[D

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    aput v0, p4, v2

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move v15, v0

    const/16 v16, 0x0

    :goto_2
    add-int/lit8 v0, v15, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    goto/16 :goto_0

    :cond_7
    :goto_3
    return-void
.end method

.method public final m(Lbu;Ljava/util/List;IILjava/util/ArrayList;Lnw3;D)D
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p6

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v3, Lnw3;->c:[I

    array-length v6, v5

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    if-ge v8, v6, :cond_0

    aget v9, v5, v8

    move-object/from16 v10, p5

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v11, v3, Lnw3;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v4, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    add-int/lit8 v8, v5, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x3

    add-int/2addr v5, v10

    invoke-static {v9, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-interface {v2, v8, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    add-int/lit8 v8, v6, -0x2

    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-interface {v2, v8, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lbz;->G0(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v5}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x2

    invoke-static {v2, v5}, Lbz;->J0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_9

    :cond_1
    new-instance v5, Lin2;

    iget-object v6, v3, Lnw3;->a:[D

    iget-object v3, v3, Lnw3;->b:[D

    invoke-direct {v5, v6, v3}, Lin2;-><init>([D[D)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v7

    move v6, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v9, v1, Lbu;->e:[[I

    aget-object v9, v9, v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    array-length v12, v9

    move v13, v7

    :goto_2
    if-ge v13, v12, :cond_3

    aget v14, v9, v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/16 v12, 0x8

    if-lt v9, v12, :cond_b

    move/from16 v9, p3

    if-ge v8, v9, :cond_4

    new-instance v12, Lin2;

    const/16 v13, 0x9

    new-array v13, v13, [D

    fill-array-data v13, :array_0

    new-array v14, v10, [D

    invoke-direct {v12, v13, v14}, Lin2;-><init>([D[D)V

    goto :goto_3

    :cond_4
    move-object v12, v5

    :goto_3
    invoke-virtual {v12}, Lin2;->b()Lin2;

    move-result-object v13

    new-instance v14, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v7

    :goto_4
    if-ge v15, v12, :cond_5

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, [D

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v15, v7, [D

    const/4 v12, 0x0

    :goto_5
    if-ge v12, v7, :cond_6

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v1, v10, v8}, Lbu;->b(II)D

    move-result-wide v16

    aput-wide v16, v15, v12

    add-int/lit8 v12, v12, 0x1

    const/4 v10, 0x3

    goto :goto_5

    :cond_6
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    new-array v10, v7, [D

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v7, :cond_7

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 p2, v2

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1, v2, v8}, Lbu;->c(II)D

    move-result-wide v16

    aput-wide v16, v10, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, p2

    goto :goto_6

    :cond_7
    move-object/from16 p2, v2

    const/16 v21, 0x0

    const/16 v22, 0xc

    iget-wide v11, v0, Leu;->d:D

    move-wide/from16 v17, p7

    move-object/from16 v16, v10

    move-wide/from16 v19, v11

    invoke-static/range {v13 .. v22}, Ld10;->P(Lin2;Ljava/util/ArrayList;[D[DDDZI)[D

    move-result-object v2

    array-length v7, v2

    add-int/2addr v3, v7

    array-length v7, v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_7
    if-ge v10, v7, :cond_9

    aget-wide v14, v2, v10

    const-wide/high16 v16, 0x4000000000000000L    # 2.0

    move-object/from16 p6, v2

    iget-wide v1, v0, Leu;->c:D

    mul-double v1, v1, v16

    cmpg-double v1, v14, v1

    if-gez v1, :cond_8

    add-int/lit8 v11, v11, 0x1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p6

    goto :goto_7

    :cond_9
    add-int/2addr v6, v11

    move/from16 v1, p4

    if-le v8, v1, :cond_a

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v5, v13

    :goto_8
    const/4 v7, 0x0

    const/4 v10, 0x3

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_8

    :cond_b
    move/from16 v9, p3

    move/from16 v1, p4

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_c
    if-nez v3, :cond_d

    :goto_9
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0

    :cond_d
    int-to-double v0, v6

    int-to-double v2, v3

    div-double/2addr v0, v2

    return-wide v0

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method
