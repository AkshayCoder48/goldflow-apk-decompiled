.class public abstract Lwn1;
.super Ljava/lang/Object;


# static fields
.field public static b:Lvg1;

.field public static c:Lvg1;

.field public static d:Lvg1;

.field public static e:Lvg1;

.field public static f:Lvg1;

.field public static g:Lvg1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lwn1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A([F[FI[F)V
    .locals 16

    move/from16 v0, p2

    if-nez v0, :cond_0

    const-string v1, "At least one point must be provided"

    invoke-static {v1}, Lgi1;->a(Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x2

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    :cond_1
    add-int/lit8 v2, v1, 0x1

    new-array v3, v2, [[F

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_2

    new-array v6, v0, [F

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    move v5, v4

    :goto_1
    const/high16 v6, 0x3f800000    # 1.0f

    if-ge v5, v0, :cond_4

    aget-object v7, v3, v4

    aput v6, v7, v5

    const/4 v6, 0x1

    :goto_2
    if-ge v6, v2, :cond_3

    add-int/lit8 v7, v6, -0x1

    aget-object v7, v3, v7

    aget v7, v7, v5

    aget v8, p0, v5

    mul-float/2addr v7, v8

    aget-object v8, v3, v6

    aput v7, v8, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    new-array v5, v2, [[F

    move v7, v4

    :goto_3
    if-ge v7, v2, :cond_5

    new-array v8, v0, [F

    aput-object v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    new-array v7, v2, [[F

    move v8, v4

    :goto_4
    if-ge v8, v2, :cond_6

    new-array v9, v2, [F

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    move v8, v4

    :goto_5
    if-ge v8, v2, :cond_d

    aget-object v9, v5, v8

    aget-object v10, v3, v8

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v4, v9, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v10, v4

    :goto_6
    if-ge v10, v8, :cond_8

    aget-object v11, v5, v10

    invoke-static {v9, v11}, Lwn1;->o([F[F)F

    move-result v12

    move v13, v4

    :goto_7
    if-ge v13, v0, :cond_7

    aget v14, v9, v13

    aget v15, v11, v13

    mul-float/2addr v15, v12

    sub-float/2addr v14, v15

    aput v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v9, v9}, Lwn1;->o([F[F)F

    move-result v10

    float-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpg-float v12, v10, v11

    if-gez v12, :cond_9

    move v10, v11

    :cond_9
    div-float v10, v6, v10

    move v11, v4

    :goto_8
    if-ge v11, v0, :cond_a

    aget v12, v9, v11

    mul-float/2addr v12, v10

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_a
    aget-object v10, v7, v8

    move v11, v4

    :goto_9
    if-ge v11, v2, :cond_c

    if-ge v11, v8, :cond_b

    const/4 v12, 0x0

    goto :goto_a

    :cond_b
    aget-object v12, v3, v11

    invoke-static {v9, v12}, Lwn1;->o([F[F)F

    move-result v12

    :goto_a
    aput v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_9

    :cond_c
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_d
    move v0, v1

    :goto_b
    const/4 v2, -0x1

    if-ge v2, v0, :cond_f

    aget-object v2, v5, v0

    move-object/from16 v3, p1

    invoke-static {v2, v3}, Lwn1;->o([F[F)F

    move-result v2

    aget-object v4, v7, v0

    add-int/lit8 v6, v0, 0x1

    if-gt v6, v1, :cond_e

    move v8, v1

    :goto_c
    aget v9, v4, v8

    aget v10, p3, v8

    mul-float/2addr v9, v10

    sub-float/2addr v2, v9

    if-eq v8, v6, :cond_e

    add-int/lit8 v8, v8, -0x1

    goto :goto_c

    :cond_e
    aget v4, v4, v0

    div-float/2addr v2, v4

    aput v2, p3, v0

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_f
    return-void
.end method

.method public static B([F[F[FZI)[F
    .locals 19

    move-object/from16 v0, p0

    array-length v1, v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    new-array v0, v3, [F

    return-object v0

    :cond_0
    new-array v2, v1, [F

    new-array v4, v1, [F

    add-int/lit8 v5, v1, -0x1

    move v6, v3

    :goto_0
    if-ge v6, v5, :cond_3

    add-int/lit8 v7, v6, 0x1

    aget v8, v0, v7

    aget v9, v0, v6

    sub-float/2addr v8, v9

    aget v9, p1, v7

    aget v10, p1, v6

    sub-float/2addr v9, v10

    mul-float v10, v8, v8

    mul-float v11, v9, v9

    add-float/2addr v11, v10

    float-to-double v10, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v10, v10

    const v11, 0x358637bd    # 1.0E-6f

    cmpl-float v11, v10, v11

    if-lez v11, :cond_1

    div-float/2addr v8, v10

    div-float/2addr v9, v10

    goto :goto_1

    :cond_1
    if-lez v6, :cond_2

    add-int/lit8 v8, v6, -0x1

    aget v9, v2, v8

    aget v8, v4, v8

    move/from16 v18, v9

    move v9, v8

    move/from16 v8, v18

    :cond_2
    :goto_1
    aput v8, v2, v6

    aput v9, v4, v6

    move v6, v7

    goto :goto_0

    :cond_3
    add-int/lit8 v6, v1, -0x2

    aget v7, v2, v6

    aput v7, v2, v5

    aget v7, v4, v6

    aput v7, v4, v5

    mul-int/lit8 v7, v1, 0x2

    new-array v8, v7, [F

    new-array v7, v7, [F

    move v9, v3

    :goto_2
    const/4 v10, 0x1

    if-ge v9, v1, :cond_e

    if-gtz v9, :cond_5

    if-eqz p3, :cond_4

    goto :goto_3

    :cond_4
    move v11, v3

    goto :goto_4

    :cond_5
    :goto_3
    move v11, v10

    :goto_4
    if-lt v9, v5, :cond_7

    if-eqz p3, :cond_6

    goto :goto_5

    :cond_6
    move v10, v3

    :cond_7
    :goto_5
    if-lez v9, :cond_8

    add-int/lit8 v12, v9, -0x1

    goto :goto_6

    :cond_8
    move v12, v6

    :goto_6
    if-ge v9, v5, :cond_9

    move v13, v9

    goto :goto_7

    :cond_9
    move v13, v3

    :goto_7
    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    aget v10, v4, v12

    neg-float v10, v10

    aget v11, v2, v12

    aget v12, v4, v13

    neg-float v12, v12

    aget v13, v2, v13

    add-float/2addr v12, v10

    add-float/2addr v13, v11

    mul-float v14, v12, v12

    mul-float v15, v13, v13

    add-float/2addr v15, v14

    float-to-double v14, v15

    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v14

    double-to-float v14, v14

    const v15, 0x38d1b717    # 1.0E-4f

    cmpg-float v15, v14, v15

    if-gez v15, :cond_a

    move v12, v10

    move v13, v11

    goto :goto_8

    :cond_a
    div-float/2addr v12, v14

    div-float/2addr v13, v14

    :goto_8
    mul-float/2addr v10, v12

    mul-float/2addr v11, v13

    add-float/2addr v11, v10

    const/high16 v10, 0x3f000000    # 0.5f

    cmpg-float v14, v11, v10

    if-gez v14, :cond_b

    move v11, v10

    :cond_b
    div-float/2addr v12, v11

    div-float/2addr v13, v11

    goto :goto_9

    :cond_c
    if-eqz v10, :cond_d

    move v12, v13

    :cond_d
    aget v10, v4, v12

    neg-float v10, v10

    aget v13, v2, v12

    move v12, v10

    :goto_9
    mul-int/lit8 v10, v9, 0x2

    aget v11, v0, v9

    aget v14, p2, v9

    mul-float/2addr v14, v12

    add-float/2addr v14, v11

    aput v14, v8, v10

    add-int/lit8 v11, v10, 0x1

    aget v14, p1, v9

    aget v15, p2, v9

    mul-float/2addr v15, v13

    add-float/2addr v15, v14

    aput v15, v8, v11

    aget v14, v0, v9

    aget v15, p2, v9

    mul-float/2addr v12, v15

    sub-float/2addr v14, v12

    aput v14, v7, v10

    aget v10, p1, v9

    aget v12, p2, v9

    mul-float/2addr v13, v12

    sub-float/2addr v10, v13

    aput v10, v7, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_e
    new-instance v11, Ljava/util/ArrayList;

    mul-int/lit8 v6, v1, 0x4

    add-int/lit8 v6, v6, 0x28

    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v3

    :goto_a
    if-ge v6, v1, :cond_f

    mul-int/lit8 v9, v6, 0x2

    aget v12, v8, v9

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v9, v10

    aget v9, v8, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_f
    if-nez p3, :cond_10

    aget v12, v0, v5

    aget v13, p1, v5

    aget v14, v2, v5

    aget v15, v4, v5

    aget v16, p2, v5

    move/from16 v17, p4

    invoke-static/range {v11 .. v17}, Lwn1;->k(Ljava/util/ArrayList;FFFFFI)V

    :cond_10
    :goto_b
    const/4 v1, -0x1

    if-ge v1, v5, :cond_11

    mul-int/lit8 v1, v5, 0x2

    aget v6, v7, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v10

    aget v1, v7, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, -0x1

    goto :goto_b

    :cond_11
    if-nez p3, :cond_12

    aget v0, v0, v3

    aget v12, p1, v3

    aget v1, v2, v3

    neg-float v13, v1

    aget v1, v4, v3

    neg-float v14, v1

    aget v15, p2, v3

    move/from16 v16, p4

    move-object v10, v11

    move v11, v0

    invoke-static/range {v10 .. v16}, Lwn1;->k(Ljava/util/ArrayList;FFFFFI)V

    move-object v11, v10

    :cond_12
    invoke-static {v11}, Lbz;->M0(Ljava/util/List;)[F

    move-result-object v0

    return-object v0
.end method

.method public static final C(Landroid/content/Context;Ljava/lang/String;)Lcy0;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcy0;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0}, Lcy0;-><init>(Landroid/content/SharedPreferences;)V

    return-object v0
.end method

.method public static D([DDD)D
    .locals 26

    const/4 v0, 0x0

    aget-wide v1, p0, v0

    mul-double v3, v1, v1

    const/4 v5, 0x1

    aget-wide v6, p0, v5

    mul-double v8, v6, v6

    add-double/2addr v8, v3

    div-double/2addr v1, v8

    neg-double v3, v6

    div-double/2addr v3, v8

    const/4 v6, 0x2

    aget-wide v7, p0, v6

    mul-double v9, v7, v1

    const/4 v11, 0x3

    aget-wide v11, p0, v11

    mul-double v13, v11, v3

    sub-double/2addr v9, v13

    neg-double v9, v9

    mul-double/2addr v7, v3

    mul-double/2addr v11, v1

    add-double/2addr v11, v7

    neg-double v7, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v11, v11, p1

    if-gez v11, :cond_7

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    cmpl-double v11, v11, p3

    if-ltz v11, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v11, -0x1

    filled-new-array {v11, v5}, [I

    move-result-object v12

    move v15, v0

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    :goto_0
    if-ge v15, v6, :cond_6

    aget v0, v12, v15

    filled-new-array {v11, v5}, [I

    move-result-object v18

    move-object/from16 v19, v12

    move-wide/from16 v11, v16

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_5

    aget v6, v18, v5

    int-to-double v13, v0

    mul-double v13, v13, p1

    move-wide/from16 v20, v1

    move v2, v0

    int-to-double v0, v6

    mul-double v0, v0, p3

    mul-double v16, v13, v20

    mul-double v22, v0, v3

    move-wide/from16 v24, v0

    sub-double v0, v16, v22

    mul-double/2addr v13, v3

    mul-double v16, v24, v20

    add-double v13, v16, v13

    const-wide/16 v16, 0x0

    cmpl-double v6, v0, v16

    if-lez v6, :cond_1

    sub-double v22, p1, v9

    :goto_2
    div-double v0, v0, v22

    goto :goto_3

    :cond_1
    cmpg-double v6, v0, v16

    if-gez v6, :cond_2

    neg-double v0, v0

    add-double v22, p1, v9

    goto :goto_2

    :cond_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    :goto_3
    invoke-static {v11, v12, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    cmpl-double v6, v13, v16

    if-lez v6, :cond_3

    sub-double v11, p3, v7

    div-double/2addr v13, v11

    goto :goto_4

    :cond_3
    cmpg-double v6, v13, v16

    if-gez v6, :cond_4

    neg-double v11, v13

    add-double v13, p3, v7

    div-double v13, v11, v13

    goto :goto_4

    :cond_4
    const-wide/high16 v13, 0x3ff0000000000000L    # 1.0

    :goto_4
    invoke-static {v0, v1, v13, v14}, Ljava/lang/Math;->max(DD)D

    move-result-wide v11

    add-int/lit8 v5, v5, 0x1

    move v0, v2

    move-wide/from16 v1, v20

    const/4 v6, 0x2

    goto :goto_1

    :cond_5
    move-wide/from16 v20, v1

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v16, v11

    move-object/from16 v12, v19

    const/4 v0, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v11, -0x1

    goto :goto_0

    :cond_6
    return-wide v16

    :cond_7
    :goto_5
    const-wide/high16 v0, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    return-wide v0
.end method

.method public static final E(Ll50;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;[FF)V
    .locals 7

    iget-object v0, p0, Ll50;->a:[F

    const/4 v1, 0x1

    move v2, v1

    :goto_0
    iget-object v3, p0, Ll50;->c:[F

    array-length v4, v0

    sub-int/2addr v4, v1

    if-ge v2, v4, :cond_0

    aget v4, v3, v2

    cmpg-float v4, v4, p5

    if-gez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v1, v2, -0x1

    aget v4, v3, v1

    aget v3, v3, v2

    cmpl-float v5, v3, v4

    const/4 v6, 0x0

    if-lez v5, :cond_1

    sub-float/2addr p5, v4

    sub-float/2addr v3, v4

    div-float/2addr p5, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {p5, v6, v3}, Lho1;->z(FFF)F

    move-result v6

    :cond_1
    aget p5, v0, v1

    aget v0, v0, v2

    sub-float/2addr v0, p5

    mul-float/2addr v0, v6

    add-float/2addr v0, p5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ll50;->b:[F

    aget p1, p0, v1

    aget p0, p0, v2

    sub-float/2addr p0, p1

    mul-float/2addr p0, v6

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget p0, p4, v1

    aget p1, p4, v2

    sub-float/2addr p1, p0

    mul-float/2addr p1, v6

    add-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final F(Ld43;Ld43;Lva1;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Li10;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Lr80;->e:Lr80;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Lim1;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgz1;->f:Lh2;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, Li10;

    if-nez p1, :cond_2

    invoke-static {p0}, Lgz1;->S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, Li10;

    iget-object p0, p0, Li10;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static G([F[F[F[F)[F
    .locals 17

    const/4 v0, 0x0

    aget v1, p0, v0

    const/4 v2, 0x1

    aget v3, p0, v2

    aget v4, p1, v0

    aget v5, p1, v2

    aget v6, p3, v0

    aget v7, p3, v2

    aget v8, p2, v0

    aget v9, p2, v2

    sub-float v10, v1, v4

    add-float/2addr v10, v6

    sub-float/2addr v10, v8

    sub-float v11, v3, v5

    add-float/2addr v11, v7

    sub-float/2addr v11, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v13, 0x3089705f    # 1.0E-9f

    cmpg-float v12, v12, v13

    if-gez v12, :cond_0

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpg-float v12, v12, v13

    if-gez v12, :cond_0

    sub-float/2addr v4, v1

    sub-float/2addr v8, v1

    sub-float/2addr v5, v3

    sub-float/2addr v9, v3

    const/4 v6, 0x0

    move v7, v6

    goto :goto_0

    :cond_0
    sub-float v12, v4, v6

    sub-float v14, v5, v7

    sub-float v6, v8, v6

    sub-float v7, v9, v7

    mul-float v15, v12, v7

    mul-float v16, v14, v6

    sub-float v15, v15, v16

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v16

    cmpg-float v13, v16, v13

    if-gez v13, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    mul-float/2addr v7, v10

    mul-float/2addr v6, v11

    sub-float/2addr v7, v6

    div-float v6, v7, v15

    mul-float/2addr v12, v11

    mul-float/2addr v10, v14

    sub-float/2addr v12, v10

    div-float v7, v12, v15

    sub-float v10, v4, v1

    mul-float/2addr v4, v6

    add-float/2addr v4, v10

    sub-float v10, v8, v1

    mul-float/2addr v8, v7

    add-float/2addr v8, v10

    sub-float v10, v5, v3

    mul-float/2addr v5, v6

    add-float/2addr v5, v10

    sub-float v10, v9, v3

    mul-float/2addr v9, v7

    add-float/2addr v9, v10

    :goto_0
    const/16 v10, 0x8

    new-array v10, v10, [F

    aput v4, v10, v0

    aput v8, v10, v2

    const/4 v0, 0x2

    aput v1, v10, v0

    const/4 v0, 0x3

    aput v5, v10, v0

    const/4 v0, 0x4

    aput v9, v10, v0

    const/4 v0, 0x5

    aput v3, v10, v0

    const/4 v0, 0x6

    aput v6, v10, v0

    const/4 v0, 0x7

    aput v7, v10, v0

    return-object v10
.end method

.method public static H([F[F[F[F)[F
    .locals 33

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p3}, Lwn1;->G([F[F[F[F)[F

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_0

    new-array v0, v1, [F

    return-object v0

    :cond_0
    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    aget v0, v0, v16

    aget v17, p0, v2

    aget v18, p0, v4

    aget v19, p1, v2

    aget v20, p1, v4

    aget v21, p3, v2

    aget v22, p3, v4

    aget v23, p2, v2

    aget v24, p2, v4

    mul-float v25, v13, v0

    sub-float v25, v11, v25

    mul-float v26, v7, v0

    sub-float v26, v26, v5

    mul-float v27, v5, v13

    mul-float v28, v7, v11

    sub-float v27, v27, v28

    mul-float v28, v13, v15

    sub-float v28, v28, v9

    mul-float v29, v7, v15

    sub-float v29, v3, v29

    mul-float/2addr v7, v9

    mul-float/2addr v13, v3

    sub-float/2addr v7, v13

    mul-float v13, v9, v0

    mul-float v30, v11, v15

    sub-float v13, v13, v30

    mul-float/2addr v15, v5

    mul-float/2addr v0, v3

    sub-float/2addr v15, v0

    mul-float/2addr v3, v11

    mul-float/2addr v5, v9

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v5, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v5

    if-gez v0, :cond_1

    new-array v0, v1, [F

    return-object v0

    :cond_1
    sub-float v0, v21, v17

    sub-float v9, v22, v18

    sub-float v11, v23, v19

    sub-float v30, v24, v20

    mul-float v31, v0, v30

    mul-float v32, v9, v11

    sub-float v31, v31, v32

    invoke-static/range {v31 .. v31}, Ljava/lang/Math;->abs(F)F

    move-result v32

    cmpg-float v32, v32, v5

    if-gez v32, :cond_2

    add-float v17, v17, v19

    add-float v17, v17, v21

    add-float v17, v17, v23

    const/high16 v0, 0x40800000    # 4.0f

    div-float v17, v17, v0

    add-float v18, v18, v20

    add-float v18, v18, v22

    add-float v18, v18, v24

    div-float v18, v18, v0

    new-array v0, v6, [F

    aput v17, v0, v2

    aput v18, v0, v4

    goto :goto_0

    :cond_2
    sub-float v19, v19, v17

    mul-float v19, v19, v30

    sub-float v20, v20, v18

    mul-float v20, v20, v11

    sub-float v19, v19, v20

    div-float v19, v19, v31

    mul-float v0, v0, v19

    add-float v0, v0, v17

    mul-float v19, v19, v9

    add-float v19, v19, v18

    new-array v9, v6, [F

    aput v0, v9, v2

    aput v19, v9, v4

    move-object v0, v9

    :goto_0
    aget v9, v0, v2

    mul-float/2addr v9, v13

    aget v0, v0, v4

    mul-float/2addr v0, v15

    add-float/2addr v0, v9

    add-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v5, v9, v5

    if-gez v5, :cond_3

    new-array v0, v1, [F

    return-object v0

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    div-float/2addr v5, v0

    mul-float v25, v25, v5

    mul-float v28, v28, v5

    mul-float/2addr v13, v5

    mul-float v26, v26, v5

    mul-float v29, v29, v5

    mul-float/2addr v15, v5

    mul-float v27, v27, v5

    mul-float/2addr v7, v5

    mul-float/2addr v3, v5

    new-array v0, v1, [F

    aput v25, v0, v2

    aput v28, v0, v4

    aput v13, v0, v6

    aput v26, v0, v8

    aput v29, v0, v10

    aput v15, v0, v12

    aput v27, v0, v14

    aput v7, v0, v16

    const/16 v1, 0x8

    aput v3, v0, v1

    return-object v0
.end method

.method public static I(FFFF)[F
    .locals 4

    sub-float/2addr p2, p0

    sub-float p1, p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v1

    const/16 v2, 0x9

    if-ltz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float v1, v0, p2

    const/high16 v3, -0x40800000    # -1.0f

    div-float/2addr v3, p1

    neg-float p0, p0

    div-float/2addr p0, p2

    div-float/2addr p3, p1

    new-array p1, v2, [F

    const/4 p2, 0x0

    aput v1, p1, p2

    const/4 p2, 0x1

    const/4 v1, 0x0

    aput v1, p1, p2

    const/4 p2, 0x2

    aput v1, p1, p2

    const/4 p2, 0x3

    aput v1, p1, p2

    const/4 p2, 0x4

    aput v3, p1, p2

    const/4 p2, 0x5

    aput v1, p1, p2

    const/4 p2, 0x6

    aput p0, p1, p2

    const/4 p0, 0x7

    aput p3, p1, p0

    const/16 p0, 0x8

    aput v0, p1, p0

    return-object p1

    :cond_1
    :goto_0
    new-array p0, v2, [F

    return-object p0
.end method

.method public static J(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-static {p0, p1}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static K(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p1

    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static L(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p1

    array-length v0, p2

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static M(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {p0, p1}, Lwn1;->P(Landroid/os/Parcel;I)I

    move-result p1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    if-nez v3, :cond_1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    sub-int v4, v3, v5

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Lwn1;->Q(Landroid/os/Parcel;I)V

    return-void
.end method

.method public static N([B)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_4

    aget-byte v2, p0, v1

    const/16 v3, 0x22

    if-eq v2, v3, :cond_3

    const/16 v3, 0x27

    if-eq v2, v3, :cond_2

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_1

    packed-switch v2, :pswitch_data_0

    const/16 v4, 0x20

    if-lt v2, v4, :cond_0

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_0

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_3
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_4
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_5
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_6
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static O(Landroid/os/Parcel;II)V
    .locals 0

    shl-int/lit8 p2, p2, 0x10

    or-int/2addr p1, p2

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static P(Landroid/os/Parcel;I)I
    .locals 1

    const/high16 v0, -0x10000

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result p0

    return p0
.end method

.method public static Q(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    move-result v0

    sub-int v1, v0, p1

    add-int/lit8 p1, p1, -0x4

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public static final a(ILt30;)V
    .locals 100

    move/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x15cbec5b

    invoke-virtual {v1, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-wide v4, Lvg2;->o:J

    sget-wide v6, Lio1;->a:J

    sget-wide v14, Lvg2;->q:J

    sget-wide v30, Lvg2;->a:J

    sget-wide v34, Lvg2;->c:J

    sget-wide v32, Lvg2;->B:J

    sget-wide v42, Ljz;->l:J

    sget-object v2, Lj00;->a:Lwi3;

    sget-wide v8, Lkz;->v:J

    sget-wide v10, Lkz;->h:J

    sget-wide v12, Lkz;->d:J

    sget-wide v16, Lkz;->k:J

    sget-wide v18, Lkz;->z:J

    sget-wide v20, Lkz;->l:J

    sget-wide v22, Lkz;->K:J

    sget-wide v24, Lkz;->p:J

    sget-wide v26, Lkz;->L:J

    sget-wide v28, Lkz;->q:J

    sget-wide v38, Lkz;->J:J

    sget-wide v40, Lkz;->o:J

    sget-wide v44, Lkz;->e:J

    sget-wide v46, Lkz;->c:J

    sget-wide v48, Lkz;->a:J

    sget-wide v50, Lkz;->f:J

    sget-wide v52, Lkz;->b:J

    sget-wide v54, Lkz;->g:J

    sget-wide v56, Lkz;->t:J

    sget-wide v58, Lkz;->u:J

    sget-wide v60, Lkz;->y:J

    sget-wide v62, Lkz;->C:J

    sget-wide v66, Lkz;->D:J

    sget-wide v68, Lkz;->E:J

    sget-wide v70, Lkz;->F:J

    sget-wide v72, Lkz;->G:J

    sget-wide v74, Lkz;->H:J

    sget-wide v64, Lkz;->I:J

    sget-wide v76, Lkz;->w:J

    sget-wide v78, Lkz;->x:J

    sget-wide v80, Lkz;->i:J

    sget-wide v82, Lkz;->j:J

    sget-wide v84, Lkz;->A:J

    sget-wide v86, Lkz;->B:J

    sget-wide v88, Lkz;->m:J

    sget-wide v90, Lkz;->n:J

    sget-wide v92, Lkz;->M:J

    sget-wide v94, Lkz;->N:J

    sget-wide v96, Lkz;->r:J

    sget-wide v98, Lkz;->s:J

    new-instance v3, Lh00;

    move-wide/from16 v36, v32

    invoke-direct/range {v3 .. v99}, Lh00;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    const/16 v2, 0xc00

    const/4 v4, 0x0

    invoke-static {v3, v4, v4, v1, v2}, Ls22;->b(Lh00;Lqb3;Lcx3;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lt30;->U()V

    :goto_1
    invoke-virtual {v1}, Lt30;->t()Lgu2;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Le33;

    invoke-direct {v2, v0}, Le33;-><init>(I)V

    iput-object v2, v1, Lgu2;->d:Lva1;

    :cond_2
    return-void
.end method

.method public static final b(Lk20;Lt30;I)V
    .locals 11

    const v0, -0x2a4a252b

    invoke-virtual {p1, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {p1, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lp23;->a:Lwi3;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln23;

    const v4, 0x753e2915

    invoke-virtual {p1, v4}, Lt30;->a0(I)V

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v5, v6, :cond_1

    new-instance v5, Lrf2;

    const/16 v7, 0xa

    invoke-direct {v5, v7}, Lrf2;-><init>(I)V

    invoke-virtual {p1, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lga1;

    const/16 v7, 0x180

    sget-object v8, Ll23;->i:Lh52;

    invoke-static {v4, v8, v5, p1, v7}, Lrn1;->F([Ljava/lang/Object;Lc33;Lga1;Lt30;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll23;

    invoke-virtual {p1, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ln23;

    iput-object v5, v4, Ll23;->g:Ln23;

    invoke-virtual {p1, v2}, Lt30;->p(Z)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v7, Lml0;

    const/16 v8, 0x1b

    invoke-direct {v7, v8}, Lml0;-><init>(I)V

    new-instance v8, Lmv1;

    invoke-direct {v8, v1, v2, v4}, Lmv1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v9, Lh52;

    const/16 v10, 0x13

    invoke-direct {v9, v7, v10, v8}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p1, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2

    if-ne v8, v6, :cond_3

    :cond_2
    new-instance v8, Lvm1;

    const/4 v6, 0x3

    invoke-direct {v8, v1, v6, v4}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p1, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, Lga1;

    invoke-static {v5, v9, v8, p1, v2}, Lrn1;->F([Ljava/lang/Object;Lc33;Lga1;Lt30;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnv1;

    invoke-virtual {v0, v1}, Lwi3;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v0

    new-instance v2, Lhr;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4, v1}, Lhr;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v1, -0x189b31eb

    invoke-static {v1, v2, p1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Ly54;->b(Lxs2;Lva1;Lt30;I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Lt30;->U()V

    :goto_1
    invoke-virtual {p1}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Ln4;

    invoke-direct {v0, p0, p2, v3}, Ln4;-><init>(Lk20;II)V

    iput-object v0, p1, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final c(Ljava/util/List;Lva1;Lv52;FLk20;Lt30;I)V
    .locals 25

    move-object/from16 v1, p0

    move/from16 v7, p3

    move-object/from16 v8, p5

    move/from16 v9, p6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x26e43afc

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v9, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    goto :goto_1

    :cond_1
    move v0, v9

    :goto_1
    and-int/lit8 v2, v9, 0x30

    if-nez v2, :cond_3

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    goto :goto_3

    :cond_3
    move-object/from16 v2, p1

    :goto_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v9, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v8, v7}, Lt30;->c(F)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_4

    :cond_4
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v9, 0x6000

    move-object/from16 v11, p4

    if-nez v3, :cond_7

    invoke-virtual {v8, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_5

    :cond_6
    const/16 v3, 0x2000

    :goto_5
    or-int/2addr v0, v3

    :cond_7
    move v12, v0

    and-int/lit16 v0, v12, 0x2493

    const/16 v3, 0x2492

    const/4 v14, 0x1

    if-eq v0, v3, :cond_8

    move v0, v14

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v8, v3, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v0, v15, :cond_9

    new-instance v0, Lhh2;

    const/4 v3, -0x1

    invoke-direct {v0, v3}, Lhh2;-><init>(I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lhh2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-ne v3, v15, :cond_a

    new-instance v3, Lgh2;

    invoke-direct {v3, v4}, Lgh2;-><init>(F)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lgh2;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v15, :cond_b

    new-instance v5, Lgh2;

    invoke-direct {v5, v4}, Lgh2;-><init>(F)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    move-object v6, v5

    check-cast v6, Lgh2;

    sget-object v5, Lh40;->h:Lwi3;

    invoke-virtual {v8, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpg0;

    invoke-interface {v5, v7}, Lpg0;->e0(F)F

    move-result v5

    sget-object v10, Ls52;->a:Ls52;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v10, v13}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    new-instance v13, Lzf;

    move-object/from16 v18, v0

    new-instance v0, Lvf;

    invoke-direct {v0, v14}, Lvf;-><init>(I)V

    invoke-direct {v13, v7, v0}, Lzf;-><init>(FLva1;)V

    sget-object v0, Lpm0;->r:Luo;

    const/4 v14, 0x0

    invoke-static {v13, v0, v8, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v0

    iget-wide v13, v8, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v8, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v19, Li30;->b:Lh30;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v7, v8, Lt30;->S:Z

    if-eqz v7, :cond_c

    invoke-virtual {v8, v2}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_c
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_7
    sget-object v2, Lh30;->f:Lfc;

    invoke-static {v8, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v8, v0, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v2, v8, Lt30;->S:Z

    if-nez v2, :cond_d

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    :cond_d
    invoke-static {v13, v8, v13, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_e
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v8, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, 0x740ac870

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v14, 0x0

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v19, v14, 0x1

    if-ltz v14, :cond_1b

    invoke-virtual/range {v18 .. v18}, Lhh2;->g()I

    move-result v0

    if-ne v14, v0, :cond_f

    const/4 v0, 0x1

    :goto_9
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v10, v2}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    invoke-virtual {v8, v5}, Lt30;->c(F)Z

    move-result v17

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_11

    if-ne v2, v15, :cond_10

    goto :goto_b

    :cond_10
    move-object/from16 v17, v7

    goto :goto_c

    :cond_11
    :goto_b
    new-instance v2, Lqv0;

    move-object/from16 v17, v7

    const/4 v7, 0x3

    invoke-direct {v2, v5, v6, v7}, Lqv0;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v8, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_c
    check-cast v2, Lra1;

    invoke-static {v4, v2}, Landroidx/compose/ui/layout/a;->e(Lv52;Lra1;)Lv52;

    move-result-object v2

    if-eqz v0, :cond_12

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :goto_d
    new-instance v7, Landroidx/compose/ui/ZIndexElement;

    invoke-direct {v7, v4}, Landroidx/compose/ui/ZIndexElement;-><init>(F)V

    invoke-interface {v2, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v8, v0}, Lt30;->g(Z)Z

    move-result v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_14

    if-ne v7, v15, :cond_13

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    goto :goto_f

    :cond_14
    :goto_e
    new-instance v7, Lyv2;

    const/4 v4, 0x0

    invoke-direct {v7, v4, v3, v0}, Lyv2;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_f
    check-cast v7, Lra1;

    invoke-static {v2, v7}, Landroidx/compose/ui/graphics/a;->a(Lv52;Lra1;)Lv52;

    move-result-object v2

    sget-object v7, Lpm0;->f:Lwo;

    invoke-static {v7, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    move-object/from16 v21, v3

    iget-wide v3, v8, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v8, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v22, Li30;->b:Lh30;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v22, v0

    sget-object v0, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    move/from16 v23, v5

    iget-boolean v5, v8, Lt30;->S:Z

    if-eqz v5, :cond_15

    invoke-virtual {v8, v0}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_15
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_10
    sget-object v0, Lh30;->f:Lfc;

    invoke-static {v8, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v8, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v4, v8, Lt30;->S:Z

    if-nez v4, :cond_16

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    :cond_16
    invoke-static {v3, v8, v3, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_17
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v8, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v8, v14}, Lt30;->d(I)Z

    move-result v0

    invoke-virtual {v8, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    and-int/lit8 v2, v12, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_18

    const/4 v2, 0x1

    goto :goto_11

    :cond_18
    const/4 v2, 0x0

    :goto_11
    or-int/2addr v0, v2

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1a

    if-ne v2, v15, :cond_19

    goto :goto_12

    :cond_19
    move/from16 v16, v3

    move-object/from16 v24, v6

    move v1, v14

    const/4 v14, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    goto :goto_13

    :cond_1a
    :goto_12
    new-instance v0, Lbw2;

    move-object/from16 v5, p1

    move-object v4, v1

    move/from16 v16, v3

    move v1, v14

    move-object/from16 v2, v18

    move-object/from16 v3, v21

    const/4 v14, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    invoke-direct/range {v0 .. v6}, Lbw2;-><init>(ILhh2;Lgh2;Ljava/util/List;Lva1;Lgh2;)V

    move-object/from16 v24, v6

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_13
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v7, v2}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const v0, 0xe000

    and-int/2addr v0, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v5, v8

    move-object v0, v11

    move-object v1, v13

    invoke-virtual/range {v0 .. v6}, Lk20;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;Lt30;Ljava/lang/Integer;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    move-object/from16 v1, p0

    move-object/from16 v11, p4

    move-object/from16 v7, v17

    move/from16 v14, v19

    move-object/from16 v3, v21

    move/from16 v5, v23

    move-object/from16 v6, v24

    goto/16 :goto_8

    :cond_1b
    invoke-static {}, Lcz;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_1c
    move-object v5, v8

    const/4 v0, 0x1

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lt30;->p(Z)V

    invoke-virtual {v5, v0}, Lt30;->p(Z)V

    move-object v3, v10

    goto :goto_14

    :cond_1d
    move-object v5, v8

    invoke-virtual {v5}, Lt30;->U()V

    move-object/from16 v3, p2

    :goto_14
    invoke-virtual {v5}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_1e

    new-instance v0, Lzv2;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v5, p4

    move v6, v9

    invoke-direct/range {v0 .. v6}, Lzv2;-><init>(Ljava/util/List;Lva1;Lv52;FLk20;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_1e
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLga1;Lv52;Lt30;I)V
    .locals 15

    move-object/from16 v2, p2

    move-object/from16 v10, p10

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x213a5156

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p1

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p11, v0

    invoke-virtual {v10, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x100

    goto :goto_1

    :cond_1
    const/16 v3, 0x80

    :goto_1
    or-int/2addr v0, v3

    move-wide/from16 v5, p4

    invoke-virtual {v10, v5, v6}, Lt30;->e(J)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x4000

    goto :goto_2

    :cond_2
    const/16 v3, 0x2000

    :goto_2
    or-int/2addr v0, v3

    move-wide/from16 v7, p6

    invoke-virtual {v10, v7, v8}, Lt30;->e(J)Z

    move-result v3

    if-eqz v3, :cond_3

    const/high16 v3, 0x20000

    goto :goto_3

    :cond_3
    const/high16 v3, 0x10000

    :goto_3
    or-int/2addr v0, v3

    move-object/from16 v11, p9

    invoke-virtual {v10, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/high16 v3, 0x800000

    goto :goto_4

    :cond_4
    const/high16 v3, 0x400000

    :goto_4
    or-int v12, v0, v3

    const v0, 0x492491

    and-int/2addr v0, v12

    const v3, 0x492490

    if-eq v0, v3, :cond_5

    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    and-int/lit8 v3, v12, 0x1

    invoke-virtual {v10, v3, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v10, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Llp1;

    invoke-interface {v9}, Llp1;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    move-object v9, v4

    check-cast v9, Llp1;

    invoke-static {v1}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Llp1;

    new-instance v3, Lbq;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v9}, Lbq;-><init>(IJJLlp1;)V

    const v4, 0xad7b512

    invoke-static {v4, v3, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v14

    move-object v9, v0

    new-instance v0, Ld34;

    move-object/from16 v3, p3

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object v8, v13

    invoke-direct/range {v0 .. v9}, Ld34;-><init>(Ljava/util/List;Ljava/lang/Object;Lra1;JJLlp1;Lhx0;)V

    const v1, 0x552223d7

    invoke-static {v1, v0, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    shr-int/lit8 v0, v12, 0x12

    and-int/lit8 v0, v0, 0x70

    const v1, 0x6000c06

    or-int/2addr v0, v1

    const/16 v11, 0xf4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p9

    move-object v9, v10

    move-object v3, v14

    move v10, v0

    move-object/from16 v0, p8

    invoke-static/range {v0 .. v11}, Lnc3;->a(Lga1;Lv52;Lga1;Lwa1;Lwa1;Lwa1;Lq43;Ljava/lang/String;Lk20;Lt30;II)V

    goto :goto_7

    :cond_8
    invoke-virtual/range {p10 .. p10}, Lt30;->U()V

    :goto_7
    invoke-virtual/range {p10 .. p10}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_9

    new-instance v0, Lla3;

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lla3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lra1;JJLga1;Lv52;I)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final e(Lwk2;ILev3;Lcr3;ZI)Lqu2;
    .locals 1

    if-eqz p3, :cond_0

    iget-object p2, p2, Lev3;->b:Lub2;

    invoke-interface {p2, p1}, Lub2;->s(I)I

    move-result p1

    invoke-virtual {p3, p1}, Lcr3;->c(I)Lqu2;

    move-result-object p1

    goto :goto_0

    :cond_0
    sget-object p1, Lqu2;->e:Lqu2;

    :goto_0
    iget p2, p1, Lqu2;->a:F

    const/high16 p3, 0x40000000    # 2.0f

    invoke-interface {p0, p3}, Lpg0;->l0(F)I

    move-result p0

    if-eqz p4, :cond_1

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1

    :cond_1
    move p3, p2

    :goto_1
    if-eqz p4, :cond_2

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_2

    :cond_2
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_2
    iget p2, p1, Lqu2;->b:F

    iget p1, p1, Lqu2;->d:F

    new-instance p4, Lqu2;

    invoke-direct {p4, p3, p2, p0, p1}, Lqu2;-><init>(FFFF)V

    return-object p4
.end method

.method public static final f(Ly04;Lsm2;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v2, p2

    iget-object v4, v0, Ly04;->b:Lx04;

    iget-object v5, v0, Ly04;->a:Lx04;

    invoke-static {v1}, Lsq1;->j(Lsm2;)Z

    move-result v6

    iget-wide v7, v1, Lsm2;->b:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    if-eqz v6, :cond_0

    iget-object v6, v5, Lx04;->d:[Lxc0;

    array-length v13, v6

    invoke-static {v6, v12, v13, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v12, v5, Lx04;->e:I

    iget-object v6, v4, Lx04;->d:[Lxc0;

    array-length v13, v6

    invoke-static {v6, v12, v13, v11}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v12, v4, Lx04;->e:I

    iput-wide v9, v0, Ly04;->c:J

    :cond_0
    invoke-static {v1}, Lsq1;->l(Lsm2;)Z

    move-result v6

    if-nez v6, :cond_3

    iget-object v6, v1, Lsm2;->k:Ljava/util/ArrayList;

    if-nez v6, :cond_1

    sget-object v6, Lax0;->e:Lax0;

    :cond_1
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v12

    :goto_0
    const/16 v16, 0x20

    if-ge v14, v13, :cond_2

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const-wide v18, 0xffffffffL

    move-object/from16 v15, v17

    check-cast v15, Lif1;

    iget-wide v9, v15, Lif1;->a:J

    iget-wide v11, v15, Lif1;->c:J

    invoke-static {v11, v12, v2, v3}, Lrb2;->g(JJ)J

    move-result-wide v11

    move-wide/from16 v20, v11

    shr-long v11, v20, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v5, v9, v10, v11}, Lx04;->a(JF)V

    and-long v11, v20, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v4, v9, v10, v11}, Lx04;->a(JF)V

    add-int/lit8 v14, v14, 0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    goto :goto_0

    :cond_2
    const-wide v18, 0xffffffffL

    iget-wide v9, v1, Lsm2;->l:J

    invoke-static {v9, v10, v2, v3}, Lrb2;->g(JJ)J

    move-result-wide v2

    shr-long v9, v2, v16

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v5, v7, v8, v6}, Lx04;->a(JF)V

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v4, v7, v8, v2}, Lx04;->a(JF)V

    :cond_3
    invoke-static {v1}, Lsq1;->l(Lsm2;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v0, Ly04;->c:J

    sub-long v1, v7, v1

    const-wide/16 v9, 0x28

    cmp-long v1, v1, v9

    if-lez v1, :cond_4

    iget-object v1, v5, Lx04;->d:[Lxc0;

    array-length v2, v1

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v5, Lx04;->e:I

    iget-object v1, v4, Lx04;->d:[Lxc0;

    array-length v2, v1

    invoke-static {v1, v6, v2, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v6, v4, Lx04;->e:I

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Ly04;->c:J

    :cond_4
    iput-wide v7, v0, Ly04;->c:J

    return-void
.end method

.method public static final g(Lmm2;Z)J
    .locals 7

    iget-object p0, p0, Lmm2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsm2;

    iget-boolean v6, v5, Lsm2;->d:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v5, Lsm2;->h:Z

    if-eqz v6, :cond_1

    if-eqz p1, :cond_0

    iget-wide v5, v5, Lsm2;->c:J

    goto :goto_1

    :cond_0
    iget-wide v5, v5, Lsm2;->g:J

    :goto_1
    invoke-static {v1, v2, v5, v6}, Lrb2;->g(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_3
    int-to-float p0, v4

    invoke-static {v1, v2, p0}, Lrb2;->c(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final h(Lmm2;Z)F
    .locals 8

    invoke-static {p0, p1}, Lwn1;->g(Lmm2;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lrb2;->d(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return v3

    :cond_0
    iget-object p0, p0, Lmm2;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lsm2;

    iget-boolean v7, v6, Lsm2;->d:Z

    if-eqz v7, :cond_2

    iget-boolean v7, v6, Lsm2;->h:Z

    if-eqz v7, :cond_2

    if-eqz p1, :cond_1

    iget-wide v6, v6, Lsm2;->c:J

    goto :goto_1

    :cond_1
    iget-wide v6, v6, Lsm2;->g:J

    :goto_1
    invoke-static {v6, v7, v0, v1}, Lrb2;->f(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Lrb2;->e(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static final i(Lmm2;)J
    .locals 4

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwn1;->g(Lmm2;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Lrb2;->d(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    const/4 v2, 0x0

    invoke-static {p0, v2}, Lwn1;->g(Lmm2;Z)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lrb2;->f(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final j(Lmm2;)F
    .locals 3

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lwn1;->h(Lmm2;Z)F

    move-result v0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lwn1;->h(Lmm2;Z)F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p0, v1

    if-nez v1, :cond_1

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_1
    div-float/2addr v0, p0

    return v0
.end method

.method public static k(Ljava/util/ArrayList;FFFFFI)V
    .locals 6

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    neg-float v0, p4

    const/4 v1, 0x1

    if-eq p6, v1, :cond_2

    const/4 v1, 0x2

    if-eq p6, v1, :cond_1

    goto :goto_1

    :cond_1
    add-float p6, v0, p3

    mul-float/2addr p6, p5

    add-float/2addr p6, p1

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-float p6, p3, p4

    mul-float/2addr p6, p5

    add-float/2addr p6, p2

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float p6, p3, v0

    mul-float/2addr p6, p5

    add-float/2addr p6, p1

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sub-float/2addr p4, p3

    mul-float/2addr p4, p5

    add-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_2
    :goto_0
    const/16 p6, 0x8

    if-ge v1, p6, :cond_3

    const p6, 0x40490fdb    # (float)Math.PI

    int-to-float v2, v1

    mul-float/2addr v2, p6

    const/high16 p6, 0x41000000    # 8.0f

    div-float/2addr v2, p6

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p6, v4

    mul-float/2addr p6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, p3

    add-float/2addr v4, p6

    mul-float/2addr v4, p5

    add-float/2addr v4, p1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float p6, v4

    mul-float/2addr p6, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v2, p4

    add-float/2addr v2, p6

    mul-float/2addr v2, p5

    add-float/2addr v2, p2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    invoke-virtual {p0, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static m([F[F)[F
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x9

    new-array v0, v0, [F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_2

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_1

    const/4 v5, 0x0

    move v6, v1

    :goto_2
    if-ge v6, v3, :cond_0

    mul-int/lit8 v7, v6, 0x3

    add-int/2addr v7, v4

    aget v7, p0, v7

    mul-int/lit8 v8, v2, 0x3

    add-int/2addr v8, v6

    aget v8, p1, v8

    mul-float/2addr v7, v8

    add-float/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v6, v2, 0x3

    add-int/2addr v6, v4

    aput v5, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static n([[D[[DID[D)V
    .locals 19

    const/4 v0, 0x0

    aget-object v1, p0, v0

    aget-wide v2, v1, p2

    const/4 v1, 0x1

    aget-object v4, p0, v1

    aget-wide v5, v4, p2

    aget-object v4, p1, v0

    aget-wide v7, v4, p2

    sub-double/2addr v7, v2

    mul-double v7, v7, p3

    add-double/2addr v7, v2

    aget-object v4, p1, v1

    aget-wide v9, v4, p2

    sub-double/2addr v9, v5

    mul-double v9, v9, p3

    add-double/2addr v9, v5

    const/4 v4, 0x2

    aget-object v11, p1, v4

    aget-wide v12, v11, p2

    aget-object v11, p0, v4

    aget-wide v14, v11, p2

    sub-double/2addr v12, v14

    mul-double v12, v12, p3

    const/4 v11, 0x3

    aget-object v14, p1, v11

    aget-wide v15, v14, p2

    aget-object v14, p0, v11

    aget-wide v17, v14, p2

    sub-double v15, v15, v17

    mul-double v15, v15, p3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->exp(D)D

    move-result-wide v14

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v16

    mul-double v16, v16, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double/2addr v12, v14

    aput-wide v16, p5, v0

    aput-wide v12, p5, v1

    mul-double v0, v16, v2

    mul-double v14, v12, v5

    sub-double/2addr v0, v14

    sub-double/2addr v7, v0

    aput-wide v7, p5, v4

    mul-double/2addr v12, v2

    mul-double v16, v16, v5

    add-double v16, v16, v12

    sub-double v9, v9, v16

    aput-wide v9, p5, v11

    return-void
.end method

.method public static final o([F[F)F
    .locals 5

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget v3, p0, v2

    aget v4, p1, v2

    mul-float/2addr v3, v4

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static final p(JZIF)J
    .locals 0

    if-nez p2, :cond_2

    const/4 p2, 0x2

    if-ne p3, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    if-ne p3, p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x5

    if-ne p3, p2, :cond_3

    :cond_2
    :goto_0
    invoke-static {p0, p1}, Lk60;->d(J)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, Lk60;->h(J)I

    move-result p2

    goto :goto_1

    :cond_3
    const p2, 0x7fffffff

    :goto_1
    invoke-static {p0, p1}, Lk60;->j(J)I

    move-result p3

    if-ne p3, p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p4}, Lkr1;->x(F)I

    move-result p3

    invoke-static {p0, p1}, Lk60;->j(J)I

    move-result p4

    invoke-static {p3, p4, p2}, Lho1;->A(III)I

    move-result p2

    :goto_2
    invoke-static {p0, p1}, Lk60;->g(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, p2, p1, p0}, Lta4;->v(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(Lt30;)Lje0;
    .locals 4

    sget v0, Leh3;->a:F

    sget-object v0, Lh40;->h:Lwi3;

    invoke-virtual {p0, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpg0;

    invoke-interface {v0}, Lpg0;->b()F

    move-result v1

    invoke-virtual {p0, v1}, Lt30;->c(F)Z

    move-result v1

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Ll30;->a:Ldf1;

    if-nez v1, :cond_0

    if-ne v2, v3, :cond_1

    :cond_0
    new-instance v1, Lfg3;

    invoke-direct {v1, v0}, Lfg3;-><init>(Lpg0;)V

    new-instance v2, Lae0;

    invoke-direct {v2, v1}, Lae0;-><init>(Lfg3;)V

    invoke-virtual {p0, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lae0;

    invoke-virtual {p0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    if-ne v1, v3, :cond_3

    :cond_2
    new-instance v1, Lje0;

    invoke-direct {v1, v2}, Lje0;-><init>(Lae0;)V

    invoke-virtual {p0, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lje0;

    return-object v1
.end method

.method public static final r()Lwi3;
    .locals 1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    return-object v0
.end method

.method public static final s()Lvg1;
    .locals 12

    sget-object v0, Lwn1;->c:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Looks"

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

    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, 0x40e00000    # 7.0f

    const v6, -0x3f88f5c3    # -3.86f

    const/4 v7, 0x0

    const/high16 v8, -0x3f200000    # -7.0f

    const v9, 0x4048f5c3    # 3.14f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const/4 v6, 0x0

    const v7, -0x3fcf5c29    # -2.76f

    const v8, 0x400f5c29    # 2.24f

    const/high16 v9, -0x3f600000    # -5.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v5, v6, v3, v6, v6}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, -0x3f200000    # -7.0f

    const/high16 v11, -0x3f200000    # -7.0f

    const/4 v6, 0x0

    const v7, -0x3f88f5c3    # -3.86f

    const v8, -0x3fb70a3d    # -3.14f

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v5, v2, v3}, Lzh2;->i(FF)V

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41880000    # 17.0f

    const v6, 0x40bdc28f    # 5.93f

    const/high16 v7, 0x40c00000    # 6.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const v9, 0x412ee148    # 10.93f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, 0x41100000    # 9.0f

    const/high16 v11, -0x3ef00000    # -9.0f

    const/4 v6, 0x0

    const v7, -0x3f6147ae    # -4.96f

    const v8, 0x408147ae    # 4.04f

    const/high16 v9, -0x3ef00000    # -9.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v2, 0x408147ae    # 4.04f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v2, v3, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, -0x3ed00000    # -11.0f

    const/high16 v11, -0x3ed00000    # -11.0f

    const v7, -0x3f3dc28f    # -6.07f

    const v8, -0x3f623d71    # -4.93f

    const/high16 v9, -0x3ed00000    # -11.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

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

    sput-object v0, Lwn1;->c:Lvg1;

    return-object v0
.end method

.method public static final t(III)I
    .locals 1

    if-lez p2, :cond_4

    if-lt p0, p1, :cond_0

    goto :goto_3

    :cond_0
    rem-int v0, p1, p2

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v0, p2

    :goto_0
    rem-int/2addr p0, p2

    if-ltz p0, :cond_2

    goto :goto_1

    :cond_2
    add-int/2addr p0, p2

    :goto_1
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v0, p2

    :goto_2
    sub-int/2addr p1, v0

    return p1

    :cond_4
    if-gez p2, :cond_9

    if-gt p0, p1, :cond_5

    :goto_3
    return p1

    :cond_5
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_6

    goto :goto_4

    :cond_6
    add-int/2addr p0, p2

    :goto_4
    rem-int v0, p1, p2

    if-ltz v0, :cond_7

    goto :goto_5

    :cond_7
    add-int/2addr v0, p2

    :goto_5
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_8

    goto :goto_6

    :cond_8
    add-int/2addr p0, p2

    :goto_6
    add-int/2addr p0, p1

    return p0

    :cond_9
    const-string p0, "Step is zero."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static final u()Lvg1;
    .locals 16

    sget-object v0, Lwn1;->g:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.ZoomOutMap"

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

    const/high16 v2, 0x41700000    # 15.0f

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v2, v3}, Lzh2;->i(FF)V

    const v5, 0x40133333    # 2.3f

    invoke-virtual {v0, v5, v5}, Lzh2;->h(FF)V

    const v6, -0x3fc70a3d    # -2.89f

    const v7, 0x4037ae14    # 2.87f

    invoke-virtual {v0, v6, v7}, Lzh2;->h(FF)V

    const v8, 0x3fb5c28f    # 1.42f

    invoke-virtual {v0, v8, v8}, Lzh2;->h(FF)V

    const v9, 0x4195999a    # 18.7f

    const v10, 0x40d66666    # 6.7f

    invoke-virtual {v0, v9, v10}, Lzh2;->g(FF)V

    const/high16 v9, 0x41a80000    # 21.0f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-virtual {v0, v9, v11}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3}, Lzh2;->l(F)V

    invoke-virtual {v0, v2}, Lzh2;->e(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v3, v11}, Lzh2;->i(FF)V

    const v12, -0x3feccccd    # -2.3f

    invoke-virtual {v0, v5, v12}, Lzh2;->h(FF)V

    const v13, 0x4038f5c3    # 2.89f

    invoke-virtual {v0, v7, v13}, Lzh2;->h(FF)V

    const v14, -0x404a3d71    # -1.42f

    invoke-virtual {v0, v8, v14}, Lzh2;->h(FF)V

    const v15, 0x40a9999a    # 5.3f

    invoke-virtual {v0, v10, v15}, Lzh2;->g(FF)V

    invoke-virtual {v0, v11, v3}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3}, Lzh2;->e(F)V

    invoke-virtual {v0, v11}, Lzh2;->l(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v11, v9}, Lzh2;->i(FF)V

    invoke-virtual {v0, v12, v12}, Lzh2;->h(FF)V

    const v10, -0x3fc851ec    # -2.87f

    invoke-virtual {v0, v13, v10}, Lzh2;->h(FF)V

    invoke-virtual {v0, v14, v14}, Lzh2;->h(FF)V

    const v7, 0x418a6666    # 17.3f

    invoke-virtual {v0, v15, v7}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3, v2}, Lzh2;->g(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v3}, Lzh2;->m(F)V

    invoke-virtual {v0, v11}, Lzh2;->e(F)V

    invoke-virtual {v0}, Lzh2;->b()V

    invoke-virtual {v0, v9, v2}, Lzh2;->i(FF)V

    invoke-virtual {v0, v12, v5}, Lzh2;->h(FF)V

    invoke-virtual {v0, v10, v6}, Lzh2;->h(FF)V

    invoke-virtual {v0, v14, v8}, Lzh2;->h(FF)V

    const v5, 0x4037ae14    # 2.87f

    invoke-virtual {v0, v13, v5}, Lzh2;->h(FF)V

    invoke-virtual {v0, v2, v9}, Lzh2;->g(FF)V

    invoke-virtual {v0, v3}, Lzh2;->f(F)V

    invoke-virtual {v0, v2}, Lzh2;->l(F)V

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

    sput-object v0, Lwn1;->g:Lvg1;

    return-object v0
.end method

.method public static final v([F)Z
    .locals 5

    array-length v0, p0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    aget v0, p0, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    aget v3, p0, v0

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x2

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x3

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x4

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x5

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/4 v3, 0x6

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/4 v3, 0x7

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x8

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0x9

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xa

    aget v3, p0, v3

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    const/16 v3, 0xb

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xc

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xd

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xe

    aget v3, p0, v3

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    const/16 v3, 0xf

    aget p0, p0, v3

    cmpg-float p0, p0, v1

    if-nez p0, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public static w([F[F[F[F)[F
    .locals 20

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p0 .. p3}, Lwn1;->G([F[F[F[F)[F

    move-result-object v0

    const/16 v1, 0x9

    if-nez v0, :cond_0

    new-array v0, v1, [F

    return-object v0

    :cond_0
    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x1

    aget v5, v0, v4

    const/4 v6, 0x2

    aget v7, v0, v6

    const/4 v8, 0x3

    aget v9, v0, v8

    const/4 v10, 0x4

    aget v11, v0, v10

    const/4 v12, 0x5

    aget v13, v0, v12

    const/4 v14, 0x6

    aget v15, v0, v14

    const/16 v16, 0x7

    aget v0, v0, v16

    invoke-static {v13, v0, v11, v3}, Lgn1;->d(FFFF)F

    move-result v17

    mul-float v18, v13, v15

    sub-float v18, v9, v18

    mul-float v18, v18, v5

    sub-float v17, v17, v18

    mul-float v18, v9, v0

    mul-float v19, v11, v15

    sub-float v18, v18, v19

    mul-float v18, v18, v7

    add-float v18, v18, v17

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v17

    const v18, 0x3089705f    # 1.0E-9f

    cmpg-float v17, v17, v18

    if-gez v17, :cond_1

    new-array v0, v1, [F

    return-object v0

    :cond_1
    new-array v1, v1, [F

    aput v3, v1, v2

    aput v9, v1, v4

    aput v15, v1, v6

    aput v5, v1, v8

    aput v11, v1, v10

    aput v0, v1, v12

    aput v7, v1, v14

    aput v13, v1, v16

    const/high16 v0, 0x3f800000    # 1.0f

    const/16 v2, 0x8

    aput v0, v1, v2

    return-object v1
.end method

.method public static x(FFFF)[F
    .locals 3

    sub-float/2addr p2, p0

    sub-float p1, p3, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3089705f    # 1.0E-9f

    cmpg-float v0, v0, v1

    const/16 v2, 0x9

    if-ltz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    neg-float p1, p1

    new-array v0, v2, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    const/4 v1, 0x0

    aput v1, v0, p2

    const/4 p2, 0x2

    aput v1, v0, p2

    const/4 p2, 0x3

    aput v1, v0, p2

    const/4 p2, 0x4

    aput p1, v0, p2

    const/4 p1, 0x5

    aput v1, v0, p1

    const/4 p1, 0x6

    aput p0, v0, p1

    const/4 p0, 0x7

    aput p3, v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    const/16 p1, 0x8

    aput p0, v0, p1

    return-object v0

    :cond_1
    :goto_0
    new-array p0, v2, [F

    return-object p0
.end method

.method public static y(Lee3;ILee3;ZZZ)Ljava/util/List;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, Lee3;->t(I)I

    move-result v3

    add-int v4, v1, v3

    invoke-virtual/range {p0 .. p1}, Lee3;->f(I)I

    move-result v5

    invoke-virtual {v0, v4}, Lee3;->f(I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v9, 0x1

    if-ltz v1, :cond_0

    iget-object v10, v0, Lee3;->b:[I

    invoke-virtual/range {p0 .. p1}, Lee3;->r(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v9

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lee3;->v(I)V

    iget v11, v2, Lee3;->t:I

    invoke-virtual {v2, v7, v11}, Lee3;->w(II)V

    iget v11, v0, Lee3;->g:I

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v4}, Lee3;->A(I)V

    :cond_1
    iget v11, v0, Lee3;->k:I

    if-ge v11, v6, :cond_2

    invoke-virtual {v0, v6, v4}, Lee3;->B(II)V

    :cond_2
    iget-object v6, v2, Lee3;->b:[I

    iget v11, v2, Lee3;->t:I

    iget-object v12, v0, Lee3;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, Lmg;->l0(III[I[I)V

    iget-object v12, v2, Lee3;->c:[Ljava/lang/Object;

    iget v14, v2, Lee3;->i:I

    iget-object v15, v0, Lee3;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, Lee3;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, Lee3;->g(I[I)I

    move-result v18

    sub-int v18, v14, v18

    move/from16 v19, v9

    iget v9, v2, Lee3;->m:I

    move/from16 v20, v9

    iget v9, v2, Lee3;->l:I

    array-length v12, v12

    move/from16 v21, v10

    move/from16 v10, v20

    move/from16 v20, v13

    move v13, v11

    :goto_1
    if-ge v13, v8, :cond_6

    if-eq v13, v11, :cond_3

    mul-int/lit8 v22, v13, 0x5

    add-int/lit8 v22, v22, 0x2

    aget v23, v6, v22

    add-int v23, v23, v16

    aput v23, v6, v22

    :cond_3
    invoke-virtual {v2, v13, v6}, Lee3;->g(I[I)I

    move-result v22

    move-object/from16 v23, v6

    add-int v6, v22, v18

    if-ge v10, v13, :cond_4

    move/from16 v22, v11

    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    move/from16 v22, v11

    iget v11, v2, Lee3;->k:I

    :goto_2
    invoke-static {v6, v11, v9, v12}, Lee3;->i(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v23, v11

    if-ne v13, v10, :cond_5

    add-int/lit8 v10, v10, 0x1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v22

    move-object/from16 v6, v23

    goto :goto_1

    :cond_6
    move-object/from16 v23, v6

    iput v10, v2, Lee3;->m:I

    iget-object v6, v0, Lee3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lee3;->p()I

    move-result v9

    invoke-static {v6, v1, v9}, Lde3;->a(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, Lee3;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Lee3;->p()I

    move-result v10

    invoke-static {v9, v4, v10}, Lde3;->a(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_8

    iget-object v9, v0, Lee3;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_3
    if-ge v11, v4, :cond_7

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li5;

    iget v13, v12, Li5;->a:I

    add-int v13, v13, v16

    iput v13, v12, Li5;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_7
    iget-object v11, v2, Lee3;->d:Ljava/util/ArrayList;

    iget v12, v2, Lee3;->t:I

    invoke-virtual {v2}, Lee3;->p()I

    move-result v13

    invoke-static {v11, v12, v13}, Lde3;->a(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, Lee3;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_4

    :cond_8
    sget-object v10, Lax0;->e:Lax0;

    :goto_4
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9

    iget-object v4, v0, Lee3;->e:Ljava/util/HashMap;

    iget-object v6, v2, Lee3;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v6, :cond_9

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Li5;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lqe1;

    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_9
    iget v4, v2, Lee3;->v:I

    invoke-virtual {v2, v15}, Lee3;->N(I)Lqe1;

    iget-object v4, v0, Lee3;->b:[I

    invoke-virtual {v0, v1, v4}, Lee3;->D(I[I)I

    move-result v4

    if-nez p5, :cond_a

    const/16 v17, 0x0

    goto :goto_7

    :cond_a
    if-eqz p3, :cond_e

    if-ltz v4, :cond_b

    move/from16 v17, v19

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    :goto_6
    if-eqz v17, :cond_c

    invoke-virtual {v0}, Lee3;->O()V

    iget v3, v0, Lee3;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lee3;->a(I)V

    invoke-virtual {v0}, Lee3;->O()V

    :cond_c
    iget v3, v0, Lee3;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lee3;->a(I)V

    invoke-virtual {v0}, Lee3;->G()Z

    move-result v1

    if-eqz v17, :cond_d

    invoke-virtual {v0}, Lee3;->L()V

    invoke-virtual {v0}, Lee3;->j()V

    invoke-virtual {v0}, Lee3;->L()V

    invoke-virtual {v0}, Lee3;->j()V

    :cond_d
    move/from16 v17, v1

    goto :goto_7

    :cond_e
    invoke-virtual {v0, v1, v3}, Lee3;->H(II)Z

    move-result v3

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, Lee3;->I(III)V

    move/from16 v17, v3

    :goto_7
    if-eqz v17, :cond_f

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, Lu30;->c(Ljava/lang/String;)V

    :cond_f
    iget v0, v2, Lee3;->o:I

    add-int/lit8 v13, v20, 0x1

    aget v1, v23, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_10

    move/from16 v9, v19

    goto :goto_8

    :cond_10
    const v3, 0x3ffffff

    and-int v9, v1, v3

    :goto_8
    add-int/2addr v0, v9

    iput v0, v2, Lee3;->o:I

    if-eqz p4, :cond_11

    iput v8, v2, Lee3;->t:I

    add-int/2addr v14, v7

    iput v14, v2, Lee3;->i:I

    :cond_11
    if-eqz v21, :cond_12

    invoke-virtual {v2, v15}, Lee3;->S(I)V

    :cond_12
    return-object v10
.end method

.method public static z([FFF)[F
    .locals 3

    const/4 v0, 0x2

    aget v0, p0, v0

    mul-float/2addr v0, p1

    const/4 p1, 0x5

    aget p1, p0, p1

    mul-float/2addr p1, p2

    add-float/2addr p1, v0

    const/16 p2, 0x8

    aget p2, p0, p2

    add-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const v0, 0x3089705f    # 1.0E-9f

    cmpg-float p2, p2, v0

    const/16 v0, 0x9

    if-gez p2, :cond_0

    new-array p0, v0, [F

    return-object p0

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    div-float/2addr p2, p1

    new-array p1, v0, [F

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget v2, p0, v1

    mul-float/2addr v2, p2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1
.end method


# virtual methods
.method public hashCode()I
    .locals 1

    iget v0, p0, Lwn1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lwn1;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lwn1;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lyu2;->a(Ljava/lang/Class;)Lpx;

    move-result-object p0

    invoke-virtual {p0}, Lpx;->a()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method
