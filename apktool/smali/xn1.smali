.class public abstract Lxn1;
.super Ljava/lang/Object;


# static fields
.field public static a:Lvg1; = null

.field public static b:Lvg1; = null

.field public static c:Lvg1; = null

.field public static d:Lvg1; = null

.field public static final e:F = 0.38f

.field public static f:Lvg1;

.field public static g:Lvg1;

.field public static h:Lvg1;


# direct methods
.method public static A([D[D)[D
    .locals 13

    const/16 v0, 0x9

    new-array v0, v0, [D

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x3

    if-ge v2, v3, :cond_1

    move v4, v1

    :goto_1
    if-ge v4, v3, :cond_0

    mul-int/lit8 v5, v2, 0x3

    add-int v6, v5, v4

    aget-wide v7, p0, v5

    aget-wide v9, p1, v4

    mul-double/2addr v7, v9

    add-int/lit8 v9, v5, 0x1

    aget-wide v9, p0, v9

    add-int/lit8 v11, v4, 0x3

    aget-wide v11, p1, v11

    mul-double/2addr v9, v11

    add-double/2addr v9, v7

    add-int/lit8 v5, v5, 0x2

    aget-wide v7, p0, v5

    add-int/lit8 v5, v4, 0x6

    aget-wide v11, p1, v5

    mul-double/2addr v7, v11

    add-double/2addr v7, v9

    aput-wide v7, v0, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static B(FFLjava/lang/Float;)F
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    return p0

    :cond_0
    mul-float/2addr p0, p1

    return p0
.end method

.method public static final C(Lra1;Lt30;)La53;
    .locals 2

    invoke-static {p0, p1}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object p0

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_0

    new-instance v0, Lgr0;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lgr0;-><init>(Lq82;I)V

    new-instance p0, Lff0;

    invoke-direct {p0, v0}, Lff0;-><init>(Lra1;)V

    invoke-virtual {p1, p0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_0
    check-cast v0, La53;

    return-object v0
.end method

.method public static final D(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashSet;Lh;Lh;Lh;Ljava/lang/String;I)Lnu3;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v8, p6

    move/from16 v1, p7

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-eqz v3, :cond_0

    return-object v3

    :cond_0
    move-object/from16 v3, p1

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v12, v4

    check-cast v12, Lnu3;

    const/4 v4, 0x0

    if-nez v12, :cond_1

    return-object v4

    :cond_1
    const/16 v5, 0x20

    if-ge v1, v5, :cond_6

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_4

    :cond_2
    move-object/from16 v3, p3

    :try_start_0
    invoke-virtual {v3, v8}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_3
    move-object/from16 v3, p4

    goto :goto_0

    :cond_4
    add-int/lit8 v7, v1, 0x1

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lxn1;->D(Ljava/util/HashMap;Ljava/util/Map;Ljava/util/HashSet;Lh;Lh;Lh;Ljava/lang/String;I)Lnu3;

    move-result-object v1

    move-object v3, v4

    move-object v9, v1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :goto_0
    move-object v9, v4

    :goto_1
    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v4, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v3, v8}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v3, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v14

    move-object/from16 v5, p5

    invoke-virtual {v5, v6}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Luk2;

    invoke-virtual/range {p5 .. p6}, Lh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Luk2;

    invoke-static/range {v9 .. v16}, Lxn1;->l(Lnu3;FFLnu3;FFLuk2;Luk2;)Lnu3;

    move-result-object v12

    :goto_2
    invoke-virtual {v0, v8, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-object v12

    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    throw v0

    :cond_6
    :goto_4
    return-object v12
.end method

.method public static E([FLnu3;)V
    .locals 11

    iget v0, p1, Lnu3;->j:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v6

    mul-float v7, v1, v4

    aget v8, p0, v5

    mul-float v9, v8, v0

    sub-float/2addr v7, v9

    mul-float/2addr v1, v0

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    aput v7, p0, v6

    aput v8, p0, v5

    :goto_0
    iget v0, p1, Lnu3;->k:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double v4, v0, v2

    const/4 v7, 0x0

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v7

    mul-float v8, v1, v4

    aget v9, p0, v5

    mul-float v10, v9, v0

    add-float/2addr v10, v8

    neg-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v9, v4

    add-float/2addr v9, v1

    aput v10, p0, v7

    aput v9, p0, v5

    :goto_1
    iget p1, p1, Lnu3;->e:F

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v7

    mul-float v2, v1, p1

    aget v3, p0, v6

    mul-float v4, v3, v0

    sub-float/2addr v2, v4

    mul-float/2addr v1, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    aput v2, p0, v7

    aput v3, p0, v6

    return-void
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;Lvr2;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lxn1;->J(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-static {p2}, Lkd1;->E(Lvr2;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lk74;->Z(Ljava/io/File;Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final G(Ljava/util/ArrayList;FFFF)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final H(II)F
    .locals 1

    if-ne p0, p1, :cond_0

    const/high16 p0, 0x3f000000    # 0.5f

    return p0

    :cond_0
    rsub-int v0, p0, 0x80

    int-to-float v0, v0

    sub-int/2addr p1, p0

    int-to-float p0, p1

    div-float/2addr v0, p0

    const/4 p0, 0x0

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v0, p0, p1}, Lho1;->z(FFF)F

    move-result p0

    return p0
.end method

.method public static I(Ljava/lang/Object;)Ljava/util/Set;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static J(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    const-string v1, "proj_"

    const-string v2, "_state.json"

    invoke-static {v1, p1, v2}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static K([FLnu3;)V
    .locals 11

    iget v0, p1, Lnu3;->e:F

    float-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v4, v0, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v4, v7

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v6

    mul-float v7, v1, v4

    aget v8, p0, v5

    mul-float v9, v8, v0

    sub-float/2addr v7, v9

    mul-float/2addr v1, v0

    mul-float/2addr v8, v4

    add-float/2addr v8, v1

    aput v7, p0, v6

    aput v8, p0, v5

    :goto_0
    iget v0, p1, Lnu3;->k:F

    float-to-double v0, v0

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double v4, v0, v2

    const/4 v7, 0x2

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v6

    mul-float v8, v1, v4

    aget v9, p0, v7

    mul-float v10, v9, v0

    add-float/2addr v10, v8

    neg-float v1, v1

    mul-float/2addr v1, v0

    mul-float/2addr v9, v4

    add-float/2addr v9, v1

    aput v10, p0, v6

    aput v9, p0, v7

    :goto_1
    iget p1, p1, Lnu3;->j:F

    float-to-double v0, p1

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    cmpg-double p1, v0, v2

    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float p1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    aget v1, p0, v5

    mul-float v2, v1, p1

    aget v3, p0, v7

    mul-float v4, v3, v0

    sub-float/2addr v2, v4

    mul-float/2addr v1, v0

    mul-float/2addr v3, p1

    add-float/2addr v3, v1

    aput v2, p0, v5

    aput v3, p0, v7

    return-void
.end method

.method public static final L(JLra1;Lva1;Lkp1;Lbj3;Ljava/lang/Float;Ljava/lang/String;)Ljava/util/List;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Le34;

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Le34;-><init>(JLra1;Lva1;Lkp1;Lbj3;Ljava/lang/Float;Ljava/lang/String;)V

    invoke-static {v0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static M(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Lte3;Lv52;Lt30;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v8, p3

    sget-object v0, Lv20;->a:Lk20;

    const v1, -0x3a448173    # -5999.819f

    invoke-virtual {v7, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_1

    invoke-virtual {v7, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v8

    goto :goto_1

    :cond_1
    move v1, v8

    :goto_1
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v7, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v8, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v7, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x100

    goto :goto_3

    :cond_4
    const/16 v0, 0x80

    :goto_3
    or-int/2addr v1, v0

    :cond_5
    and-int/lit16 v0, v1, 0x93

    const/16 v3, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v0, v3, :cond_6

    move v0, v10

    goto :goto_4

    :cond_6
    move v0, v9

    :goto_4
    and-int/2addr v1, v10

    invoke-virtual {v7, v1, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f100094

    invoke-static {v0, v7}, Lhr1;->z(ILt30;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_7

    new-instance v0, Lw11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lw11;->a:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lw11;->b:Ljava/util/ArrayList;

    invoke-virtual {v7, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v0

    check-cast v3, Lw11;

    iget-object v0, v3, Lw11;->a:Ljava/lang/Object;

    iget-object v11, v3, Lw11;->b:Ljava/util/ArrayList;

    invoke-static {v2, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x44d63ff1

    invoke-virtual {v7, v0}, Lt30;->a0(I)V

    iput-object v2, v3, Lw11;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v9

    :goto_5
    if-ge v5, v1, :cond_8

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv11;

    iget-object v12, v12, Lv11;->a:Ljava/lang/Object;

    check-cast v12, Lte3;

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v5, v9

    :goto_6
    if-ge v5, v0, :cond_b

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_a

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v9

    :goto_7
    if-ge v14, v13, :cond_c

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lte3;

    new-instance v15, Lv11;

    new-instance v0, Lpe3;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x745f45a5

    invoke-static {v5, v0, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lv11;-><init>(Lte3;Lk20;)V

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_c
    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    goto :goto_8

    :cond_d
    const v0, 0x56104d55

    invoke-virtual {v7, v0}, Lt30;->a0(I)V

    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    :goto_8
    sget-object v0, Lpm0;->f:Lwo;

    invoke-static {v0, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v0

    invoke-static {v7}, Lal1;->A(Lt30;)I

    move-result v1

    invoke-virtual {v7}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v7, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v7}, Lt30;->e0()V

    iget-boolean v13, v7, Lt30;->S:Z

    if-eqz v13, :cond_e

    invoke-virtual {v7, v12}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v7}, Lt30;->n0()V

    :goto_9
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v7, v12, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v7, v0, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v4, v7, Lt30;->S:Z

    if-nez v4, :cond_f

    invoke-virtual {v7}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v4, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_10

    :cond_f
    invoke-static {v1, v7, v1, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v7, v0, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lt30;->z()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v1, v0, Lgu2;->b:I

    or-int/2addr v1, v10

    iput v1, v0, Lgu2;->b:I

    iput-object v0, v3, Lw11;->c:Lgu2;

    const v0, -0x708b5fa1

    invoke-virtual {v7, v0}, Lt30;->a0(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, v9

    :goto_a
    if-ge v1, v0, :cond_11

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv11;

    iget-object v4, v3, Lv11;->a:Ljava/lang/Object;

    check-cast v4, Lte3;

    iget-object v3, v3, Lv11;->b:Lk20;

    const v5, 0x4efa0ca5

    invoke-virtual {v7, v5, v4}, Lt30;->Y(ILjava/lang/Object;)V

    new-instance v5, Lqe3;

    invoke-direct {v5, v4, v9}, Lqe3;-><init>(Lte3;I)V

    const v4, -0x70e0f892

    invoke-static {v4, v5, v7}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v7, v5}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_11
    invoke-virtual {v7, v9}, Lt30;->p(Z)V

    invoke-virtual {v7, v10}, Lt30;->p(Z)V

    goto :goto_b

    :cond_12
    const-string v0, "no recompose scope found"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v7}, Lt30;->U()V

    :goto_b
    invoke-virtual {v7}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, Lvd;

    invoke-direct {v1, v2, v6, v8}, Lvd;-><init>(Lte3;Lv52;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final b(Lv52;Lkv1;Lng2;Lag;Lw4;Lje0;ZLn8;Lra1;Lt30;II)V
    .locals 16

    move-object/from16 v12, p9

    move/from16 v0, p10

    const v1, 0x3335543

    invoke-virtual {v12, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    or-int/lit16 v2, v2, 0xc10

    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_4

    and-int/lit8 v3, p11, 0x10

    if-nez v3, :cond_2

    move-object/from16 v3, p3

    invoke-virtual {v12, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x4000

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :cond_3
    const/16 v4, 0x2000

    :goto_2
    or-int/2addr v2, v4

    goto :goto_3

    :cond_4
    move-object/from16 v3, p3

    :goto_3
    const/high16 v4, 0x2cb0000

    or-int/2addr v2, v4

    move-object/from16 v9, p8

    invoke-virtual {v12, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/high16 v4, 0x20000000

    goto :goto_4

    :cond_5
    const/high16 v4, 0x10000000

    :goto_4
    or-int/2addr v2, v4

    const v4, 0x12492493

    and-int/2addr v4, v2

    const v5, 0x12492492

    const/4 v6, 0x1

    if-eq v4, v5, :cond_6

    move v4, v6

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    and-int/lit8 v5, v2, 0x1

    invoke-virtual {v12, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v12}, Lt30;->W()V

    and-int/lit8 v4, v0, 0x1

    const v5, -0xe380001

    const v7, -0xe071

    if-eqz v4, :cond_9

    invoke-virtual {v12}, Lt30;->A()Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v12}, Lt30;->U()V

    and-int/lit8 v4, v2, -0x71

    and-int/lit8 v6, p11, 0x10

    if-eqz v6, :cond_8

    and-int v4, v2, v7

    :cond_8
    and-int v2, v4, v5

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object v8, v3

    move v3, v2

    move-object/from16 v2, p5

    goto :goto_7

    :cond_9
    :goto_6
    invoke-static {v12}, Llv1;->a(Lt30;)Lkv1;

    move-result-object v4

    and-int/lit8 v8, v2, -0x71

    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_a

    sget-object v3, Lt22;->c:Lxf;

    and-int v8, v2, v7

    :cond_a
    sget-object v2, Lpm0;->r:Luo;

    invoke-static {v12}, Lwn1;->q(Lt30;)Lje0;

    move-result-object v7

    invoke-static {v12}, Ltf2;->a(Lt30;)Ln8;

    move-result-object v10

    and-int/2addr v5, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v8

    move-object v8, v3

    move v3, v5

    move v5, v6

    move-object v6, v10

    :goto_7
    invoke-virtual {v12}, Lt30;->q()V

    and-int/lit8 v10, v3, 0xe

    const v11, 0x30186d80

    or-int v13, v10, v11

    shr-int/lit8 v10, v3, 0xc

    and-int/lit8 v10, v10, 0xe

    shr-int/lit8 v3, v3, 0x12

    and-int/lit16 v3, v3, 0x1c00

    or-int v14, v10, v3

    const/16 v15, 0x1900

    const/4 v3, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v11, p8

    move-object v0, v1

    move-object v1, v4

    move-object v4, v2

    move-object/from16 v2, p2

    invoke-static/range {v0 .. v15}, Lvn1;->d(Lv52;Lkv1;Lng2;ZLje0;ZLn8;Lw4;Lag;Lvo;Lyf;Lra1;Lt30;III)V

    move-object v2, v6

    move-object v6, v4

    move-object v4, v8

    move-object v8, v2

    move-object v2, v7

    move v7, v5

    move-object v5, v2

    move-object v2, v1

    goto :goto_8

    :cond_b
    invoke-virtual/range {p9 .. p9}, Lt30;->U()V

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object v4, v3

    :goto_8
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v12

    if-eqz v12, :cond_c

    new-instance v0, Lss;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p8

    move/from16 v10, p10

    move/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lss;-><init>(Lv52;Lkv1;Lng2;Lag;Lw4;Lje0;ZLn8;Lra1;II)V

    iput-object v0, v12, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method

.method public static final c(Lv52;Lkv1;Lng2;Lyf;Lvo;Lje0;ZLn8;Lra1;Lt30;I)V
    .locals 16

    move-object/from16 v12, p9

    const v0, -0x705086e1

    invoke-virtual {v12, v0}, Lt30;->c0(I)Lt30;

    const v0, 0x2cb0c16

    or-int v0, p10, v0

    move-object/from16 v10, p8

    invoke-virtual {v12, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x20000000

    goto :goto_0

    :cond_0
    const/high16 v1, 0x10000000

    :goto_0
    or-int/2addr v0, v1

    const v1, 0x12492493

    and-int/2addr v1, v0

    const v2, 0x12492492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {v12, v2, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lt30;->W()V

    and-int/lit8 v1, p10, 0x1

    const v2, -0xe380071

    if-eqz v1, :cond_3

    invoke-virtual {v12}, Lt30;->A()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12}, Lt30;->U()V

    and-int/2addr v0, v2

    move-object/from16 v1, p1

    move-object/from16 v9, p4

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move v2, v0

    move-object/from16 v0, p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {v12}, Llv1;->a(Lt30;)Lkv1;

    move-result-object v1

    sget-object v4, Lpm0;->o:Lvo;

    invoke-static {v12}, Lwn1;->q(Lt30;)Lje0;

    move-result-object v5

    invoke-static {v12}, Ltf2;->a(Lt30;)Ln8;

    move-result-object v6

    and-int/2addr v0, v2

    sget-object v2, Ls52;->a:Ls52;

    move-object v9, v2

    move v2, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v5

    move v5, v3

    :goto_3
    invoke-virtual {v12}, Lt30;->q()V

    shr-int/lit8 v2, v2, 0x12

    and-int/lit16 v2, v2, 0x1c00

    const/16 v3, 0x1b0

    or-int v14, v3, v2

    const/16 v15, 0x700

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v13, 0x186d86

    move-object/from16 v2, p2

    move-object v11, v10

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v15}, Lvn1;->d(Lv52;Lkv1;Lng2;ZLje0;ZLn8;Lw4;Lag;Lvo;Lyf;Lra1;Lt30;III)V

    move-object v2, v9

    move-object v9, v6

    move-object v6, v2

    move-object v2, v0

    move-object v3, v1

    move-object v7, v4

    move v8, v5

    goto :goto_4

    :cond_4
    invoke-virtual/range {p9 .. p9}, Lt30;->U()V

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    :goto_4
    invoke-virtual/range {p9 .. p9}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, Ll01;

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v10, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Ll01;-><init>(Lv52;Lkv1;Lng2;Lyf;Lvo;Lje0;ZLn8;Lra1;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final d(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFLt30;III)V
    .locals 39

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p18

    move/from16 v1, p19

    move/from16 v4, p20

    move/from16 v5, p21

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v6, -0x1af1a93e

    invoke-virtual {v0, v6}, Lt30;->c0(I)Lt30;

    and-int/lit8 v6, v1, 0x6

    if-nez v6, :cond_1

    move-object/from16 v6, p0

    invoke-virtual {v0, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v1

    goto :goto_1

    :cond_1
    move-object/from16 v6, p0

    move v9, v1

    :goto_1
    and-int/lit8 v10, v1, 0x30

    if-nez v10, :cond_3

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v9, v10

    :cond_3
    and-int/lit16 v10, v1, 0x180

    if-nez v10, :cond_5

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x100

    goto :goto_3

    :cond_4
    const/16 v10, 0x80

    :goto_3
    or-int/2addr v9, v10

    :cond_5
    and-int/lit8 v10, v5, 0x8

    const/16 v16, 0x800

    if-eqz v10, :cond_7

    or-int/lit16 v9, v9, 0xc00

    :cond_6
    move-object/from16 v7, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_6

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v16

    goto :goto_4

    :cond_8
    const/16 v18, 0x400

    :goto_4
    or-int v9, v9, v18

    :goto_5
    and-int/lit8 v18, v5, 0x10

    if-eqz v18, :cond_9

    or-int/lit16 v9, v9, 0x6000

    move-wide/from16 v12, p4

    goto :goto_7

    :cond_9
    and-int/lit16 v11, v1, 0x6000

    move-wide/from16 v12, p4

    if-nez v11, :cond_b

    invoke-virtual {v0, v12, v13}, Lt30;->e(J)Z

    move-result v21

    if-eqz v21, :cond_a

    const/16 v21, 0x4000

    goto :goto_6

    :cond_a
    const/16 v21, 0x2000

    :goto_6
    or-int v9, v9, v21

    :cond_b
    :goto_7
    and-int/lit8 v21, v5, 0x20

    const/high16 v22, 0x30000

    if-eqz v21, :cond_c

    or-int v9, v9, v22

    move-wide/from16 v11, p6

    goto :goto_9

    :cond_c
    and-int v22, v1, v22

    move-wide/from16 v11, p6

    if-nez v22, :cond_e

    invoke-virtual {v0, v11, v12}, Lt30;->e(J)Z

    move-result v13

    if-eqz v13, :cond_d

    const/high16 v13, 0x20000

    goto :goto_8

    :cond_d
    const/high16 v13, 0x10000

    :goto_8
    or-int/2addr v9, v13

    :cond_e
    :goto_9
    and-int/lit8 v13, v5, 0x40

    const/high16 v23, 0x180000

    if-eqz v13, :cond_f

    or-int v9, v9, v23

    move-wide/from16 v14, p8

    goto :goto_b

    :cond_f
    and-int v24, v1, v23

    move-wide/from16 v14, p8

    if-nez v24, :cond_11

    invoke-virtual {v0, v14, v15}, Lt30;->e(J)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x100000

    goto :goto_a

    :cond_10
    const/high16 v26, 0x80000

    :goto_a
    or-int v9, v9, v26

    :cond_11
    :goto_b
    and-int/lit16 v8, v5, 0x80

    const/high16 v27, 0xc00000

    if-eqz v8, :cond_12

    or-int v9, v9, v27

    move/from16 v1, p10

    goto :goto_d

    :cond_12
    and-int v27, v1, v27

    move/from16 v1, p10

    if-nez v27, :cond_14

    invoke-virtual {v0, v1}, Lt30;->c(F)Z

    move-result v27

    if-eqz v27, :cond_13

    const/high16 v27, 0x800000

    goto :goto_c

    :cond_13
    const/high16 v27, 0x400000

    :goto_c
    or-int v9, v9, v27

    :cond_14
    :goto_d
    and-int/lit16 v1, v5, 0x100

    const/high16 v27, 0x6000000

    if-eqz v1, :cond_16

    or-int v9, v9, v27

    :cond_15
    move/from16 v27, v1

    move/from16 v1, p11

    goto :goto_f

    :cond_16
    and-int v27, p19, v27

    if-nez v27, :cond_15

    move/from16 v27, v1

    move/from16 v1, p11

    invoke-virtual {v0, v1}, Lt30;->c(F)Z

    move-result v28

    if-eqz v28, :cond_17

    const/high16 v28, 0x4000000

    goto :goto_e

    :cond_17
    const/high16 v28, 0x2000000

    :goto_e
    or-int v9, v9, v28

    :goto_f
    and-int/lit16 v1, v5, 0x200

    const/high16 v28, 0x30000000

    if-eqz v1, :cond_19

    or-int v9, v9, v28

    :cond_18
    move/from16 v28, v1

    move/from16 v1, p12

    goto :goto_11

    :cond_19
    and-int v28, p19, v28

    if-nez v28, :cond_18

    move/from16 v28, v1

    move/from16 v1, p12

    invoke-virtual {v0, v1}, Lt30;->c(F)Z

    move-result v29

    if-eqz v29, :cond_1a

    const/high16 v29, 0x20000000

    goto :goto_10

    :cond_1a
    const/high16 v29, 0x10000000

    :goto_10
    or-int v9, v9, v29

    :goto_11
    and-int/lit16 v1, v5, 0x400

    if-eqz v1, :cond_1b

    or-int/lit8 v17, v4, 0x6

    move-wide/from16 v6, p13

    goto :goto_13

    :cond_1b
    and-int/lit8 v29, v4, 0x6

    move-wide/from16 v6, p13

    if-nez v29, :cond_1d

    invoke-virtual {v0, v6, v7}, Lt30;->e(J)Z

    move-result v29

    if-eqz v29, :cond_1c

    const/16 v17, 0x4

    goto :goto_12

    :cond_1c
    const/16 v17, 0x2

    :goto_12
    or-int v17, v4, v17

    goto :goto_13

    :cond_1d
    move/from16 v17, v4

    :goto_13
    move/from16 v29, v1

    and-int/lit16 v1, v5, 0x800

    if-eqz v1, :cond_1e

    or-int/lit8 v17, v17, 0x30

    move/from16 v30, v1

    :goto_14
    move/from16 v1, v17

    goto :goto_16

    :cond_1e
    and-int/lit8 v30, v4, 0x30

    if-nez v30, :cond_20

    move/from16 v30, v1

    move/from16 v1, p15

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v31

    if-eqz v31, :cond_1f

    const/16 v19, 0x20

    goto :goto_15

    :cond_1f
    const/16 v19, 0x10

    :goto_15
    or-int v17, v17, v19

    goto :goto_14

    :cond_20
    move/from16 v30, v1

    move/from16 v1, p15

    goto :goto_14

    :goto_16
    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_21

    or-int/lit16 v1, v1, 0x180

    move/from16 v7, p16

    goto :goto_18

    :cond_21
    move/from16 v7, p16

    invoke-virtual {v0, v7}, Lt30;->g(Z)Z

    move-result v17

    if-eqz v17, :cond_22

    const/16 v20, 0x100

    goto :goto_17

    :cond_22
    const/16 v20, 0x80

    :goto_17
    or-int v1, v1, v20

    :goto_18
    move/from16 v17, v6

    and-int/lit16 v6, v5, 0x2000

    if-eqz v6, :cond_23

    or-int/lit16 v1, v1, 0xc00

    goto :goto_1a

    :cond_23
    move/from16 v19, v1

    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_25

    move/from16 v1, p17

    invoke-virtual {v0, v1}, Lt30;->c(F)Z

    move-result v20

    if-eqz v20, :cond_24

    goto :goto_19

    :cond_24
    const/16 v16, 0x400

    :goto_19
    or-int v16, v19, v16

    move/from16 v1, v16

    goto :goto_1a

    :cond_25
    move/from16 v1, p17

    move/from16 v1, v19

    :goto_1a
    const v16, 0x12492493

    and-int v4, v9, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_27

    and-int/lit16 v4, v1, 0x493

    const/16 v5, 0x492

    if-eq v4, v5, :cond_26

    goto :goto_1b

    :cond_26
    const/4 v4, 0x0

    goto :goto_1c

    :cond_27
    :goto_1b
    const/4 v4, 0x1

    :goto_1c
    and-int/lit8 v5, v9, 0x1

    invoke-virtual {v0, v5, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_44

    if-eqz v10, :cond_28

    const/4 v5, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v5, p3

    :goto_1d
    if-eqz v18, :cond_29

    sget-wide v18, Lvg2;->y:J

    move-object/from16 v16, v5

    move v10, v6

    move-wide/from16 v5, v18

    goto :goto_1e

    :cond_29
    move-object/from16 v16, v5

    move v10, v6

    move-wide/from16 v5, p4

    :goto_1e
    if-eqz v21, :cond_2a

    sget-wide v18, Lvg2;->z:J

    move-wide/from16 v37, v18

    move/from16 v18, v13

    move-wide/from16 v13, v37

    goto :goto_1f

    :cond_2a
    move/from16 v18, v13

    move-wide/from16 v13, p6

    :goto_1f
    if-eqz v18, :cond_2b

    sget-wide v18, Ljz;->e:J

    goto :goto_20

    :cond_2b
    move-wide/from16 v18, p8

    :goto_20
    if-eqz v8, :cond_2c

    const/high16 v8, 0x42480000    # 50.0f

    goto :goto_21

    :cond_2c
    move/from16 v8, p10

    :goto_21
    if-eqz v27, :cond_2d

    const/high16 v15, 0x40c00000    # 6.0f

    move/from16 v27, v15

    goto :goto_22

    :cond_2d
    move/from16 v27, p11

    :goto_22
    const/high16 v15, 0x41800000    # 16.0f

    if-eqz v28, :cond_2e

    move/from16 v28, v15

    goto :goto_23

    :cond_2e
    move/from16 v28, p12

    :goto_23
    if-eqz v29, :cond_2f

    const/16 v20, 0xf

    invoke-static/range {v20 .. v20}, Lrn1;->v(I)J

    move-result-wide v20

    goto :goto_24

    :cond_2f
    move-wide/from16 v20, p13

    :goto_24
    if-eqz v30, :cond_30

    const/16 v29, 0x1

    goto :goto_25

    :cond_30
    move/from16 v29, p15

    :goto_25
    if-eqz v17, :cond_31

    const/4 v7, 0x1

    :cond_31
    if-eqz v10, :cond_32

    move v10, v15

    goto :goto_26

    :cond_32
    move/from16 v10, p17

    :goto_26
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v15, v12, :cond_33

    new-instance v15, Lt72;

    invoke-direct {v15}, Lt72;-><init>()V

    invoke-virtual {v0, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_33
    check-cast v15, Lt72;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_34

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v4

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lq82;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_35

    new-instance v11, Lg71;

    move/from16 v22, v1

    const/4 v1, 0x1

    const/4 v12, 0x0

    invoke-direct {v11, v15, v4, v12, v1}, Lg71;-><init>(Lt72;Lq82;Lg70;I)V

    invoke-virtual {v0, v11}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_35
    move/from16 v22, v1

    :goto_27
    check-cast v11, Lva1;

    invoke-static {v0, v11, v15}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_36

    move/from16 v1, v27

    goto :goto_28

    :cond_36
    const/4 v1, 0x0

    :goto_28
    add-float v11, v8, v27

    invoke-static {v2, v11}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v11

    invoke-static/range {v28 .. v28}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v11, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v11

    sget-object v12, Lzk1;->n:Lyf1;

    invoke-static {v11, v13, v14, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v11

    const/16 v25, 0x0

    const/16 v30, 0x18

    const/16 v31, 0x0

    move-object/from16 p8, p0

    move/from16 p6, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v15

    move-object/from16 p7, v25

    move/from16 p9, v30

    move-object/from16 p5, v31

    invoke-static/range {p3 .. p9}, Landroidx/compose/foundation/a;->e(Lv52;Lt72;Lty2;ZLuy2;Lga1;I)Lv52;

    move-result-object v7

    move/from16 v30, p6

    sget-object v11, Lpm0;->g:Lwo;

    const/4 v15, 0x0

    invoke-static {v11, v15}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v11

    move-wide/from16 v32, v5

    iget-wide v4, v0, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v0, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_37

    invoke-virtual {v0, v7}, Lt30;->k(Lga1;)V

    goto :goto_29

    :cond_37
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_29
    sget-object v15, Lh30;->f:Lfc;

    invoke-static {v0, v15, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v0, v11, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v2, v0, Lt30;->S:Z

    if-nez v2, :cond_38

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    move/from16 v25, v9

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v2, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    goto :goto_2a

    :cond_38
    move/from16 v25, v9

    :goto_2a
    invoke-static {v4, v0, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_39
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v0, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v6, Ls52;->a:Ls52;

    invoke-static {v6, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v4

    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v4

    move/from16 v24, v8

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-static {v4, v9, v1, v8}, Landroidx/compose/foundation/layout/a;->k(Lv52;FFI)Lv52;

    move-result-object v1

    invoke-static/range {v28 .. v28}, Lb13;->b(F)La13;

    move-result-object v4

    invoke-static {v1, v4}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    move-wide/from16 v34, v13

    move-wide/from16 v13, v32

    invoke-static {v1, v13, v14, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/4 v4, 0x2

    invoke-static {v1, v10, v9, v4}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v1

    sget-object v4, Lpm0;->j:Lwo;

    const/4 v9, 0x0

    invoke-static {v4, v9}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v4

    iget-wide v8, v0, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v0, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_3a

    invoke-virtual {v0, v7}, Lt30;->k(Lga1;)V

    goto :goto_2b

    :cond_3a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_2b
    invoke-static {v0, v15, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v4, v0, Lt30;->S:Z

    if-nez v4, :cond_3b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    :cond_3b
    invoke-static {v8, v0, v8, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3c
    invoke-static {v0, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lpm0;->p:Lvo;

    sget-object v4, Lt22;->d:Lzy2;

    const/16 v8, 0x36

    invoke-static {v4, v1, v0, v8}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v8, v0, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v0, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_3d

    invoke-virtual {v0, v7}, Lt30;->k(Lga1;)V

    goto :goto_2c

    :cond_3d
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_2c
    invoke-static {v0, v15, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v11, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v0, Lt30;->S:Z

    if-nez v1, :cond_3e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v1, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    :cond_3e
    invoke-static {v4, v0, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_3f
    invoke-static {v0, v2, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v1, -0x5a9debd0

    if-eqz v16, :cond_40

    const v2, -0x5a740cb7

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    shr-int/lit8 v4, v25, 0x9

    and-int/lit8 v5, v4, 0xe

    or-int/lit16 v5, v5, 0x1b0

    and-int/lit16 v4, v4, 0x1c00

    or-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p8, v0

    move-object/from16 p5, v2

    move/from16 p9, v4

    move/from16 p10, v5

    move-object/from16 p4, v7

    move-object/from16 p3, v16

    move-wide/from16 p6, v18

    invoke-static/range {p3 .. p10}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v2, p3

    const/4 v15, 0x0

    :goto_2d
    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    goto :goto_2e

    :cond_40
    move-object/from16 v2, v16

    const/4 v15, 0x0

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_2d

    :goto_2e
    if-eqz v3, :cond_43

    const v4, -0x5a6f6d25

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    if-eqz v2, :cond_41

    const v1, -0x2eacec7

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v0, v1}, Lkr1;->m(Lt30;Lv52;)V

    :goto_2f
    invoke-virtual {v0, v15}, Lt30;->p(Z)V

    goto :goto_30

    :cond_41
    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_2f

    :goto_30
    if-eqz v29, :cond_42

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, v1

    :goto_31
    move v1, v10

    goto :goto_32

    :cond_42
    move-object v4, v3

    goto :goto_31

    :goto_32
    sget-object v10, Li91;->l:Li91;

    shr-int/lit8 v5, v25, 0xc

    and-int/lit16 v5, v5, 0x380

    or-int v5, v5, v23

    const v6, 0xe000

    shl-int/lit8 v7, v22, 0xc

    and-int/2addr v6, v7

    or-int/2addr v5, v6

    const/16 v25, 0x6d80

    const v26, 0x38faa

    move/from16 v8, v24

    move/from16 v24, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-wide/from16 v32, v13

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    move/from16 v17, v15

    const-wide/16 v15, 0x0

    move/from16 v9, v17

    const/16 v17, 0x2

    move-wide/from16 v6, v18

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v22, v9

    move-wide/from16 v37, v20

    move/from16 v21, v8

    move-wide/from16 v8, v37

    const/16 v20, 0x0

    move/from16 v23, v21

    const/16 v21, 0x0

    move/from16 v31, v22

    const/16 v22, 0x0

    move/from16 v37, v23

    move-object/from16 v23, v0

    move/from16 v0, v37

    move/from16 v37, v31

    move/from16 v31, v1

    move/from16 v1, v37

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v23

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    const/4 v12, 0x1

    goto :goto_33

    :cond_43
    move-object v4, v0

    move v5, v1

    move/from16 v31, v10

    move-wide/from16 v32, v13

    move v1, v15

    move-wide/from16 v6, v18

    move-wide/from16 v8, v20

    move/from16 v0, v24

    const/4 v12, 0x1

    invoke-virtual {v4, v5}, Lt30;->a0(I)V

    invoke-virtual {v4, v1}, Lt30;->p(Z)V

    :goto_33
    invoke-virtual {v4, v12}, Lt30;->p(Z)V

    invoke-virtual {v4, v12}, Lt30;->p(Z)V

    invoke-virtual {v4, v12}, Lt30;->p(Z)V

    move v11, v0

    move-wide v14, v8

    move/from16 v12, v27

    move/from16 v13, v28

    move/from16 v16, v29

    move/from16 v17, v30

    move/from16 v18, v31

    move-wide v9, v6

    move-wide/from16 v5, v32

    move-wide/from16 v7, v34

    goto :goto_34

    :cond_44
    move-object v4, v0

    invoke-virtual {v4}, Lt30;->U()V

    move-object/from16 v2, p3

    move-wide/from16 v5, p4

    move-wide/from16 v9, p8

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    move-wide/from16 v14, p13

    move/from16 v16, p15

    move/from16 v18, p17

    move/from16 v17, v7

    move-wide/from16 v7, p6

    :goto_34
    invoke-virtual {v4}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_45

    move-object v1, v0

    new-instance v0, Lq02;

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v36, v1

    move-object v4, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v21}, Lq02;-><init>(Lga1;Lv52;Ljava/lang/String;Lvg1;JJJFFFJZZFIII)V

    move-object/from16 v1, v36

    iput-object v0, v1, Lgu2;->d:Lva1;

    :cond_45
    return-void
.end method

.method public static e(Ljava/lang/String;Ltr3;JLpg0;Lz71;II)Lq9;
    .locals 7

    move-object v1, p0

    new-instance p0, Lq9;

    new-instance v0, Lu9;

    sget-object v3, Lax0;->e:Lax0;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, Lu9;-><init>(Ljava/lang/String;Ltr3;Ljava/util/List;Ljava/util/List;Lz71;Lpg0;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, Lq9;-><init>(Lu9;IIJ)V

    return-object p0
.end method

.method public static final f(Lv52;Lk20;Lt30;I)V
    .locals 9

    const v0, 0x2f1e7ec1

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x1

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    and-int/2addr v0, v4

    invoke-virtual {p2, v0, v2}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v0, v2, :cond_5

    sget-object v0, Lkd1;->m:Lkd1;

    new-instance v3, Lkh2;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lkh2;-><init>(Ljava/lang/Object;Lsf3;)V

    invoke-virtual {p2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v0, v3

    :cond_5
    move-object v5, v0

    check-cast v5, Lq82;

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    new-instance v0, Lru0;

    const/16 v2, 0x18

    invoke-direct {v0, v5, v2}, Lru0;-><init>(Lq82;I)V

    invoke-virtual {p2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v0

    check-cast v8, Lga1;

    sget-object v0, Lnf0;->a:Lhn2;

    sget-object v0, Lt20;->b:Lk20;

    const/4 v2, 0x6

    invoke-static {v0, p2, v2}, Lgz1;->y(Lk20;Lt30;I)Lyn;

    move-result-object v7

    invoke-static {v8, p2, v1}, Lvi3;->c0(Lga1;Lt30;I)Lgb;

    move-result-object v0

    sget-object v1, Lun3;->b:Lv50;

    invoke-virtual {v1, v0}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v0

    sget-object v1, Lun3;->a:Lv50;

    invoke-virtual {v1, v7}, Lv50;->a(Ljava/lang/Object;)Lxs2;

    move-result-object v1

    filled-new-array {v0, v1}, [Lxs2;

    move-result-object v0

    new-instance v3, Lgl2;

    move-object v4, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Lgl2;-><init>(Lv52;Lq82;Lk20;Lyn;Lga1;)V

    const p0, 0x3fd00381

    invoke-static {p0, v3, p2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object p0

    const/16 p1, 0x38

    invoke-static {v0, p0, p2, p1}, Ly54;->c([Lxs2;Lva1;Lt30;I)V

    goto :goto_4

    :cond_7
    move-object v4, p0

    move-object v6, p1

    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Lhb;

    const/4 p2, 0x3

    invoke-direct {p1, v4, v6, p3, p2}, Lhb;-><init>(Lv52;Lk20;II)V

    iput-object p1, p0, Lgu2;->d:Lva1;

    :cond_8
    return-void
.end method

.method public static final g(Lv52;Lk20;Lt30;I)V
    .locals 10

    const v0, 0x94b3c0e

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p3, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-virtual {p2, p1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_2

    :cond_2
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_4

    move v2, v5

    goto :goto_3

    :cond_4
    move v2, v4

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    sget-object v2, Lun3;->a:Lv50;

    invoke-virtual {p2, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    move v2, v5

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    sget-object v3, Lun3;->b:Lv50;

    invoke-virtual {p2, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_6

    move v3, v5

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    if-eqz v2, :cond_a

    if-eqz v3, :cond_a

    const v2, -0x75d90252

    invoke-virtual {p2, v2}, Lt30;->a0(I)V

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    iget-wide v6, p2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v6

    invoke-static {p2, p0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v9, p2, Lt30;->S:Z

    if-eqz v9, :cond_7

    invoke-virtual {p2, v8}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_7
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_6
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {p2, v8, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {p2, v2, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v6, p2, Lt30;->S:Z

    if-nez v6, :cond_8

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    :cond_8
    invoke-static {v3, p2, v3, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_9
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {p2, v2, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    invoke-virtual {p2, v4}, Lt30;->p(Z)V

    goto :goto_7

    :cond_a
    if-eqz v2, :cond_b

    const v2, -0x75d61b4a

    invoke-virtual {p2, v2}, Lt30;->a0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lvi3;->x(Lv52;Lk20;Lt30;I)V

    invoke-virtual {p2, v4}, Lt30;->p(Z)V

    goto :goto_7

    :cond_b
    if-eqz v3, :cond_c

    const v2, -0x75d3ce4a

    invoke-virtual {p2, v2}, Lt30;->a0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lnf0;->d(Lv52;Lk20;Lt30;I)V

    invoke-virtual {p2, v4}, Lt30;->p(Z)V

    goto :goto_7

    :cond_c
    const v2, -0x75d1d0d9

    invoke-virtual {p2, v2}, Lt30;->a0(I)V

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p0, p1, p2, v0}, Lxn1;->f(Lv52;Lk20;Lt30;I)V

    invoke-virtual {p2, v4}, Lt30;->p(Z)V

    goto :goto_7

    :cond_d
    invoke-virtual {p2}, Lt30;->U()V

    :goto_7
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_e

    new-instance v0, Lhb;

    invoke-direct {v0, p0, p1, p3, v1}, Lhb;-><init>(Lv52;Lk20;II)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_e
    return-void
.end method

.method public static final h(Ljava/lang/String;Lga1;Lwa1;Lt30;I)V
    .locals 17

    move-object/from16 v3, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x7ea6ea90

    invoke-virtual {v3, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v11, p2

    invoke-virtual {v3, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x100

    goto :goto_0

    :cond_0
    const/16 v0, 0x80

    :goto_0
    or-int v0, p4, v0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    move v1, v4

    :goto_1
    and-int/2addr v0, v5

    invoke-virtual {v3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lhx0;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    const-string v1, ""

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v0, v2, :cond_2

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    move-object v13, v0

    check-cast v13, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    move-object v14, v0

    check-cast v14, Lq82;

    invoke-virtual {v3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v0

    check-cast v15, Lq82;

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v14}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    move/from16 v16, v5

    goto :goto_2

    :cond_5
    move/from16 v16, v4

    :goto_2
    sget-wide v0, Lvg2;->o:J

    sget-wide v4, Lvg2;->l:J

    sget-wide v8, Lvg2;->F:J

    move-wide v2, v0

    move-wide v6, v0

    move-object/from16 v10, p3

    invoke-static/range {v0 .. v10}, Lzy2;->q(JJJJJLt30;)Lcp3;

    move-result-object v3

    move-object v0, v10

    new-instance v1, Lhw2;

    const/4 v11, 0x0

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object v2, v12

    move-object v4, v13

    move-object v5, v14

    move-object v6, v15

    move/from16 v10, v16

    invoke-direct/range {v1 .. v11}, Lhw2;-><init>(Lhx0;Lcp3;Lq82;Lq82;Lq82;Ljava/lang/String;Lga1;Lwa1;ZI)V

    const v2, -0x61a7ae47

    invoke-static {v2, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x2

    const/4 v1, 0x0

    move-object v3, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v5}, Lg7;->a(Lga1;Lkh0;Lk20;Lt30;II)V

    goto :goto_3

    :cond_6
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_3
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lj3;

    const/16 v6, 0x10

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct/range {v1 .. v6}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_7
    return-void
.end method

.method public static final i(Lwe3;Lv52;Lwa1;Lt30;I)V
    .locals 8

    const v0, -0x4032f612

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    or-int/lit16 v0, p4, 0x1b0

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p2, Lv20;->a:Lk20;

    iget-object p1, p0, Lwe3;->b:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte3;

    sget-object v0, Lh40;->a:Lwi3;

    invoke-virtual {p3, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1;

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p3, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v2, v1, :cond_2

    :cond_1
    new-instance v2, Lnn2;

    const/4 v1, 0x0

    const/4 v3, 0x7

    invoke-direct {v2, p1, v0, v1, v3}, Lnn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {p3, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lva1;

    invoke-static {p3, v2, p1}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object p1, p0, Lwe3;->b:Lkh2;

    invoke-virtual {p1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lte3;

    sget-object v0, Ls52;->a:Ls52;

    const/16 v1, 0x1b0

    invoke-static {p1, v0, p3, v1}, Lxn1;->a(Lte3;Lv52;Lt30;I)V

    move-object v4, v0

    :goto_1
    move-object v5, p2

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Lt30;->U()V

    move-object v4, p1

    goto :goto_1

    :goto_2
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v2, Lj3;

    const/16 v7, 0x13

    move-object v3, p0

    move v6, p4

    invoke-direct/range {v2 .. v7}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, p1, Lgu2;->d:Lva1;

    :cond_4
    return-void
.end method

.method public static final j(ZLsw2;Lfq3;Lt30;I)V
    .locals 17

    move/from16 v1, p0

    move-object/from16 v10, p2

    move-object/from16 v8, p3

    move/from16 v11, p4

    const v0, -0x50245748

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v11, 0x6

    const/4 v2, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Lt30;->g(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v11

    goto :goto_1

    :cond_1
    move v0, v11

    :goto_1
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v8, v3}, Lt30;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v0, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v5, :cond_6

    move v3, v7

    goto :goto_4

    :cond_6
    move v3, v6

    :goto_4
    and-int/lit8 v5, v0, 0x1

    invoke-virtual {v8, v5, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    and-int/lit8 v3, v0, 0xe

    if-ne v3, v2, :cond_7

    move v5, v7

    goto :goto_5

    :cond_7
    move v5, v6

    :goto_5
    invoke-virtual {v8, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Ll30;->a:Ldf1;

    if-nez v5, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    new-instance v9, Lbq3;

    invoke-direct {v9, v10, v1}, Lbq3;-><init>(Lfq3;Z)V

    invoke-virtual {v8, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Ldo3;

    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-ne v3, v2, :cond_a

    move v2, v7

    goto :goto_6

    :cond_a
    move v2, v6

    :goto_6
    or-int/2addr v2, v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    new-instance v3, Lgq3;

    invoke-direct {v3, v10, v1}, Lgq3;-><init>(Lfq3;Z)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lwb2;

    invoke-virtual {v10}, Lfq3;->m()Lmq3;

    move-result-object v2

    iget-wide v13, v2, Lmq3;->b:J

    invoke-static {v13, v14}, Lmr3;->g(J)Z

    move-result v2

    if-eqz v1, :cond_d

    invoke-virtual {v10}, Lfq3;->m()Lmq3;

    move-result-object v5

    iget-wide v13, v5, Lmq3;->b:J

    shr-long v4, v13, v4

    :goto_7
    long-to-int v4, v4

    goto :goto_8

    :cond_d
    invoke-virtual {v10}, Lfq3;->m()Lmq3;

    move-result-object v4

    iget-wide v4, v4, Lmq3;->b:J

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    goto :goto_7

    :goto_8
    iget-object v5, v10, Lfq3;->d:Lcw1;

    const/4 v13, 0x0

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcw1;->d()Ldr3;

    move-result-object v5

    if-eqz v5, :cond_10

    iget-object v5, v5, Ldr3;->a:Lcr3;

    if-ltz v4, :cond_10

    iget-object v14, v5, Lcr3;->a:Lbr3;

    iget-object v5, v5, Lcr3;->b:Ld72;

    iget-object v14, v14, Lbr3;->a:Ltd;

    iget-object v14, v14, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_e

    goto :goto_9

    :cond_e
    invoke-virtual {v5, v4}, Ld72;->d(I)I

    move-result v14

    iget v15, v5, Ld72;->b:I

    sub-int/2addr v15, v7

    move/from16 v16, v7

    iget v7, v5, Ld72;->f:I

    add-int/lit8 v7, v7, -0x1

    invoke-static {v15, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v5, v7, v6}, Ld72;->c(IZ)I

    move-result v6

    if-le v4, v6, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v5, v7}, Ld72;->m(I)V

    iget-object v4, v5, Ld72;->h:Ljava/util/ArrayList;

    invoke-static {v4, v7}, Lqe2;->y(Ljava/util/List;I)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwg2;

    iget-object v5, v4, Lwg2;->a:Lq9;

    iget v4, v4, Lwg2;->d:I

    sub-int/2addr v7, v4

    iget-object v4, v5, Lq9;->d:Lar3;

    invoke-virtual {v4, v7}, Lar3;->e(I)F

    move-result v5

    invoke-virtual {v4, v7}, Lar3;->g(I)F

    move-result v4

    sub-float v13, v5, v4

    :cond_10
    :goto_9
    move v6, v13

    invoke-virtual {v8, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    if-ne v5, v12, :cond_12

    :cond_11
    new-instance v5, Lm8;

    const/16 v4, 0x9

    invoke-direct {v5, v4, v9}, Lm8;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v4, Ls52;->a:Ls52;

    invoke-static {v4, v9, v5}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v7

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v9, v0, 0x3f0

    const-wide/16 v4, 0x0

    move-object v0, v3

    move v3, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v9}, Lgz1;->t(Lwb2;ZLsw2;ZJFLv52;Lt30;I)V

    goto :goto_a

    :cond_13
    invoke-virtual/range {p3 .. p3}, Lt30;->U()V

    :goto_a
    invoke-virtual/range {p3 .. p3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v2, Lra;

    move-object/from16 v3, p1

    invoke-direct {v2, v1, v3, v10, v11}, Lra;-><init>(ZLsw2;Lfq3;I)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static k(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static l(Lnu3;FFLnu3;FFLuk2;Luk2;)Lnu3;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    iget v4, v0, Lnu3;->d:F

    iget v5, v0, Lnu3;->c:F

    iget v6, v1, Lnu3;->e:F

    iget v7, v1, Lnu3;->g:F

    if-eqz v3, :cond_0

    iget v9, v3, Luk2;->a:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_0
    move/from16 v10, p4

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v7, v10, v9}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v7

    iget v9, v1, Lnu3;->h:F

    if-eqz v3, :cond_1

    iget v10, v3, Luk2;->b:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :goto_2
    move/from16 v11, p5

    goto :goto_3

    :cond_1
    const/4 v10, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v9, v11, v10}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v9

    if-eqz v3, :cond_2

    iget v3, v3, Luk2;->c:F

    goto :goto_4

    :cond_2
    const/4 v3, 0x0

    :goto_4
    iget v11, v1, Lnu3;->a:F

    add-float/2addr v11, v7

    mul-float/2addr v11, v5

    iget v12, v1, Lnu3;->b:F

    add-float/2addr v12, v9

    mul-float/2addr v12, v4

    iget v13, v1, Lnu3;->i:F

    add-float/2addr v13, v3

    neg-float v13, v13

    const/4 v14, 0x3

    new-array v15, v14, [F

    const/16 v16, 0x0

    aput v11, v15, v16

    const/4 v11, 0x1

    aput v12, v15, v11

    const/4 v12, 0x2

    aput v13, v15, v12

    invoke-static {v15, v0}, Lxn1;->E([FLnu3;)V

    iget v13, v0, Lnu3;->j:F

    iget v8, v0, Lnu3;->e:F

    const/16 p4, 0x0

    iget v10, v0, Lnu3;->k:F

    cmpg-float v17, v13, p4

    if-nez v17, :cond_3

    cmpg-float v17, v10, p4

    if-nez v17, :cond_3

    move/from16 p5, v11

    move/from16 v17, v16

    goto :goto_5

    :cond_3
    move/from16 p5, v11

    move/from16 v17, p5

    :goto_5
    iget v11, v1, Lnu3;->k:F

    move/from16 p7, v12

    iget v12, v1, Lnu3;->j:F

    cmpg-float v18, v6, p4

    if-nez v18, :cond_4

    cmpg-float v18, v12, p4

    if-nez v18, :cond_4

    cmpg-float v18, v11, p4

    if-nez v18, :cond_4

    move/from16 v18, v16

    goto :goto_6

    :cond_4
    move/from16 v18, p5

    :goto_6
    if-eqz v17, :cond_6

    if-nez v18, :cond_5

    goto :goto_7

    :cond_5
    invoke-static {v13, v10, v8}, Lxn1;->q(FFF)[D

    move-result-object v8

    invoke-static {v12, v11, v6}, Lxn1;->q(FFF)[D

    move-result-object v6

    invoke-static {v8, v6}, Lxn1;->A([D[D)[D

    move-result-object v6

    invoke-static {v6}, Lxn1;->p([D)[F

    move-result-object v6

    goto :goto_8

    :cond_6
    :goto_7
    add-float/2addr v13, v12

    add-float/2addr v10, v11

    add-float/2addr v8, v6

    new-array v6, v14, [F

    aput v13, v6, v16

    aput v10, v6, p5

    aput v8, v6, p7

    :goto_8
    iget v8, v0, Lnu3;->a:F

    iget v10, v0, Lnu3;->g:F

    if-eqz v2, :cond_7

    iget v11, v2, Luk2;->a:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    :goto_9
    move/from16 v12, p1

    goto :goto_a

    :cond_7
    const/4 v11, 0x0

    goto :goto_9

    :goto_a
    invoke-static {v10, v12, v11}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v10

    add-float/2addr v10, v8

    aget v8, v15, v16

    add-float/2addr v10, v8

    iget v8, v0, Lnu3;->b:F

    iget v11, v0, Lnu3;->h:F

    if-eqz v2, :cond_8

    iget v12, v2, Luk2;->b:F

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :goto_b
    move/from16 v13, p2

    goto :goto_c

    :cond_8
    const/4 v12, 0x0

    goto :goto_b

    :goto_c
    invoke-static {v11, v13, v12}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v11

    add-float/2addr v11, v8

    aget v8, v15, p5

    add-float/2addr v11, v8

    iget v0, v0, Lnu3;->i:F

    if-eqz v2, :cond_9

    iget v2, v2, Luk2;->c:F

    goto :goto_d

    :cond_9
    move/from16 v2, p4

    :goto_d
    add-float/2addr v0, v2

    aget v2, v15, p7

    sub-float/2addr v0, v2

    sub-float/2addr v10, v7

    sub-float v2, v11, v9

    iget v7, v1, Lnu3;->c:F

    mul-float/2addr v5, v7

    iget v7, v1, Lnu3;->d:F

    mul-float/2addr v4, v7

    aget v7, v6, p7

    sub-float/2addr v0, v3

    aget v3, v6, v16

    aget v8, v6, p5

    const/16 v9, 0xe0

    move v6, v7

    move v7, v3

    move v3, v5

    move v5, v6

    move v6, v0

    move-object v0, v1

    move v1, v10

    invoke-static/range {v0 .. v9}, Lnu3;->a(Lnu3;FFFFFFFFI)Lnu3;

    move-result-object v0

    return-object v0
.end method

.method public static final m(Lqu2;FF)Z
    .locals 2

    iget v0, p0, Lqu2;->a:F

    iget v1, p0, Lqu2;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_0

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_0

    iget p1, p0, Lqu2;->b:F

    iget p0, p0, Lqu2;->d:F

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_0

    cmpg-float p0, p1, p2

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static n(Landroid/os/Bundle;Landroid/os/Bundle;)Ls23;
    .locals 3

    if-nez p0, :cond_0

    move-object p0, p1

    :cond_0
    if-nez p0, :cond_1

    new-instance p0, Ls23;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance p1, Lrc0;

    sget-object v0, Lbx0;->e:Lbx0;

    invoke-direct {p1, v0}, Lrc0;-><init>(Ljava/util/Map;)V

    iput-object p1, p0, Ls23;->a:Lrc0;

    return-object p0

    :cond_1
    const-class p1, Ls23;

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->size()I

    move-result p1

    new-instance v0, Lz02;

    invoke-direct {v0, p1}, Lz02;-><init>(I)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lz02;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lo12;->o(Lz02;)Lz02;

    move-result-object p0

    new-instance p1, Ls23;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, Lrc0;

    invoke-direct {v0, p0}, Lrc0;-><init>(Ljava/util/Map;)V

    iput-object v0, p1, Ls23;->a:Lrc0;

    return-object p1
.end method

.method public static final o()J
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static p([D)[F
    .locals 12

    const/4 v0, 0x6

    aget-wide v0, p0, v0

    neg-double v2, v0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v2 .. v7}, Lho1;->y(DDD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->asin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v4, 0x3feffffde7210be9L    # 0.999999

    cmpg-double v0, v0, v4

    const/4 v1, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x3

    if-gez v0, :cond_0

    const/4 v0, 0x7

    aget-wide v6, p0, v0

    const/16 v0, 0x8

    aget-wide v8, p0, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    aget-wide v8, p0, v5

    aget-wide v10, p0, v4

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    goto :goto_0

    :cond_0
    aget-wide v6, p0, v1

    neg-double v6, v6

    const/4 v0, 0x4

    aget-wide v8, p0, v0

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    const-wide/16 v6, 0x0

    :goto_0
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v6

    double-to-float p0, v6

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    invoke-static {v8, v9}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v2, v2

    new-array v3, v5, [F

    aput p0, v3, v4

    aput v0, v3, v1

    const/4 p0, 0x2

    aput v2, v3, p0

    return-object v3
.end method

.method public static q(FFF)[D
    .locals 24

    move/from16 v0, p0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    move/from16 v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    move/from16 v8, p2

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double v12, v10, v6

    mul-double v14, v10, v4

    mul-double v16, v14, v0

    mul-double v18, v8, v2

    sub-double v16, v16, v18

    mul-double/2addr v14, v2

    mul-double v18, v8, v0

    add-double v18, v18, v14

    mul-double v14, v8, v6

    mul-double/2addr v8, v4

    mul-double v20, v8, v0

    mul-double v22, v10, v2

    add-double v22, v22, v20

    mul-double/2addr v8, v2

    mul-double/2addr v10, v0

    sub-double/2addr v8, v10

    neg-double v4, v4

    mul-double/2addr v0, v6

    mul-double/2addr v6, v2

    const/16 v2, 0x9

    new-array v2, v2, [D

    const/4 v3, 0x0

    aput-wide v12, v2, v3

    const/4 v3, 0x1

    aput-wide v16, v2, v3

    const/4 v3, 0x2

    aput-wide v18, v2, v3

    const/4 v3, 0x3

    aput-wide v14, v2, v3

    const/4 v3, 0x4

    aput-wide v22, v2, v3

    const/4 v3, 0x5

    aput-wide v8, v2, v3

    const/4 v3, 0x6

    aput-wide v4, v2, v3

    const/4 v3, 0x7

    aput-wide v0, v2, v3

    const/16 v0, 0x8

    aput-wide v6, v2, v0

    return-object v2
.end method

.method public static final r()Lvg1;
    .locals 12

    sget-object v0, Lxn1;->a:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.KeyboardArrowUp"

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

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0x20

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Lti2;

    const v3, 0x40ed1eb8    # 7.41f

    const v5, 0x41768f5c    # 15.41f

    invoke-direct {v0, v3, v5}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41400000    # 12.0f

    const v5, 0x412d47ae    # 10.83f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const v3, 0x4092e148    # 4.59f

    const v5, 0x40928f5c    # 4.58f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lsi2;

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x41600000    # 14.0f

    invoke-direct {v0, v3, v5}, Lsi2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-direct {v0, v3, v3}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Laj2;

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v0, v3, v5}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v9}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v1}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lxn1;->a:Lvg1;

    return-object v0
.end method

.method public static final s()Lvg1;
    .locals 14

    sget-object v0, Lxn1;->b:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.MoreVert"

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

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {v2, v0}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const/high16 v10, 0x40000000    # 2.0f

    const/high16 v11, -0x40000000    # -2.0f

    const v6, 0x3f8ccccd    # 1.1f

    const/4 v7, 0x0

    const/high16 v8, 0x40000000    # 2.0f

    const v9, -0x4099999a    # -0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4099999a    # -0.9f

    const/high16 v3, -0x40000000    # -2.0f

    invoke-virtual {v5, v0, v3, v3, v3}, Lzh2;->k(FFFF)V

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v5, v3, v12, v3, v13}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v5, v2, v6}, Lzh2;->i(FF)V

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v11, 0x40000000    # 2.0f

    const v6, -0x40733333    # -1.1f

    const/high16 v8, -0x40000000    # -2.0f

    const v9, 0x3f666666    # 0.9f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v13, v0, v13, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x41800000    # 16.0f

    invoke-virtual {v5, v2, v6}, Lzh2;->i(FF)V

    const v6, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v12, v13, v13, v13}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v13, v0, v13, v3}, Lzh2;->k(FFFF)V

    invoke-virtual {v5, v0, v3, v3, v3}, Lzh2;->k(FFFF)V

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

    sput-object v0, Lxn1;->b:Lvg1;

    return-object v0
.end method

.method public static final t()Lvg1;
    .locals 12

    sget-object v0, Lxn1;->f:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "AutoMirrored.Filled.Undo"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const/high16 v0, 0x41480000    # 12.5f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const v10, -0x3f233333    # -6.9f

    const v11, 0x40266666    # 2.6f

    const v6, -0x3fd66666    # -2.65f

    const/4 v7, 0x0

    const v8, -0x3f5e6666    # -5.05f

    const v9, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40000000    # 2.0f

    const/high16 v2, 0x40e00000    # 7.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, -0x3f9851ec    # -3.62f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v10, 0x40a3d70a    # 5.12f

    const v11, -0x400f5c29    # -1.88f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x406b851f    # -1.16f

    const v8, 0x404a3d71    # 3.16f

    const v9, -0x400f5c29    # -1.88f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x40f33333    # 7.6f

    const/high16 v11, 0x40b00000    # 5.5f

    const v6, 0x40628f5c    # 3.54f

    const/4 v7, 0x0

    const v8, 0x40d1999a    # 6.55f

    const v9, 0x4013d70a    # 2.31f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x4017ae14    # 2.37f

    const v2, -0x40b851ec    # -0.78f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const/high16 v10, 0x41480000    # 12.5f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x41a8a3d7    # 21.08f

    const v7, 0x41307ae1    # 11.03f

    const v8, 0x41893333    # 17.15f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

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

    sput-object v0, Lxn1;->f:Lvg1;

    return-object v0
.end method

.method public static final u()Lvg1;
    .locals 15

    sget-object v0, Lxn1;->g:Lvg1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Lug1;

    const/4 v9, 0x0

    const/16 v11, 0x60

    const-string v2, "Filled.Vibration"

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

    const/4 v0, 0x0

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v12, 0x41100000    # 9.0f

    invoke-virtual {v5, v3, v12}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v12}, Lzh2;->g(FF)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v6, 0x40400000    # 3.0f

    const/high16 v7, 0x41880000    # 17.0f

    invoke-virtual {v5, v6, v7}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v13, 0x40a00000    # 5.0f

    const/high16 v8, 0x40e00000    # 7.0f

    invoke-virtual {v5, v13, v8}, Lzh2;->g(FF)V

    invoke-virtual {v5, v6, v8}, Lzh2;->g(FF)V

    const/high16 v9, 0x41200000    # 10.0f

    invoke-virtual {v5, v9}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-virtual {v5, v10, v12}, Lzh2;->i(FF)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-virtual {v5, v0, v12}, Lzh2;->g(FF)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v14, 0x41980000    # 19.0f

    invoke-virtual {v5, v14, v7}, Lzh2;->i(FF)V

    invoke-virtual {v5, v3}, Lzh2;->f(F)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v5, v3, v8}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    invoke-virtual {v5, v9}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v5, v0, v6}, Lzh2;->i(FF)V

    const/high16 v0, -0x3ef00000    # -9.0f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, 0x40c00000    # 6.0f

    const/high16 v11, 0x40900000    # 4.5f

    const v6, 0x40d570a4    # 6.67f

    const/high16 v7, 0x40400000    # 3.0f

    const/high16 v8, 0x40c00000    # 6.0f

    const v9, 0x406ae148    # 3.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v5, v2}, Lzh2;->m(F)V

    const/high16 v10, 0x3fc00000    # 1.5f

    const/high16 v11, 0x3fc00000    # 1.5f

    const/4 v6, 0x0

    const v7, 0x3f547ae1    # 0.83f

    const v8, 0x3f2b851f    # 0.67f

    const/high16 v9, 0x3fc00000    # 1.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5, v12}, Lzh2;->f(F)V

    const/high16 v11, -0x40400000    # -1.5f

    const v6, 0x3f547ae1    # 0.83f

    const/4 v7, 0x0

    const/high16 v8, 0x3fc00000    # 1.5f

    const v9, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const/high16 v10, -0x40400000    # -1.5f

    const/4 v6, 0x0

    const v7, -0x40ab851f    # -0.83f

    const v8, -0x40d47ae1    # -0.67f

    const/high16 v9, -0x40400000    # -1.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v14}, Lzh2;->i(FF)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v5, v0, v14}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0, v13}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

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

    sput-object v0, Lxn1;->g:Lvg1;

    return-object v0
.end method

.method public static final v()Lvg1;
    .locals 12

    sget-object v0, Lxn1;->h:Lvg1;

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

    const-string v2, "Filled._3dRotation"

    invoke-direct/range {v1 .. v11}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v4, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v4, v2, v3}, Lgg3;-><init>(J)V

    const v0, 0x40f0a3d7    # 7.52f

    const v2, 0x41abd70a    # 21.48f

    invoke-static {v0, v2}, Lgn1;->m(FF)Lzh2;

    move-result-object v5

    const v10, 0x3fc66666    # 1.55f

    const/high16 v11, 0x41500000    # 13.0f

    const/high16 v6, 0x40880000    # 4.25f

    const v7, 0x419f851f    # 19.94f

    const v8, 0x3ff47ae1    # 1.91f

    const v9, 0x4186147b    # 16.76f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x3d4ccccd    # 0.05f

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x419947ae    # 19.16f

    const v8, 0x40b6b852    # 5.71f

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const v0, 0x3f28f5c3    # 0.66f

    const v2, -0x430a3d71    # -0.03f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, -0x3f8c28f6    # -3.81f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x3fa8f5c3    # 1.32f

    const v2, -0x4055c28f    # -1.33f

    invoke-virtual {v5, v2, v0}, Lzh2;->h(FF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x41068f5c    # 8.41f

    const v2, 0x416f5c29    # 14.96f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v10, -0x40fae148    # -0.52f

    const v11, -0x425c28f6    # -0.08f

    const v6, -0x41bd70a4    # -0.19f

    const/4 v7, 0x0

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x430a3d71    # -0.03f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x418a3d71    # -0.24f

    const v6, -0x41dc28f6    # -0.16f

    const v7, -0x428a3d71    # -0.06f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x41fae148    # -0.13f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x417ae148    # -0.26f

    const v11, -0x41428f5c    # -0.37f

    const v6, -0x421eb852    # -0.11f

    const v7, -0x42333333    # -0.1f

    const v8, -0x41b33333    # -0.2f

    const v9, -0x419eb852    # -0.22f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4247ae14    # -0.09f

    const v11, -0x410f5c29    # -0.47f

    const v6, -0x428a3d71    # -0.06f

    const v7, -0x41f0a3d7    # -0.14f

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x4059999a    # -1.3f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x3e570a3d    # 0.21f

    const v11, 0x3f733333    # 0.95f

    const/4 v6, 0x0

    const v7, 0x3eb851ec    # 0.36f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, 0x3f2e147b    # 0.68f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f0f5c29    # 0.56f

    const v11, 0x3f30a3d7    # 0.69f

    const v6, 0x3e0f5c29    # 0.14f

    const v7, 0x3e8a3d71    # 0.27f

    const v8, 0x3ea8f5c3    # 0.33f

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f51eb85    # 0.82f

    const v11, 0x3ed1eb85    # 0.41f

    const v6, 0x3e75c28f    # 0.24f

    const v7, 0x3e3851ec    # 0.18f

    const v8, 0x3f028f5c    # 0.51f

    const v9, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f75c28f    # 0.96f

    const v11, 0x3e19999a    # 0.15f

    const v6, 0x3e99999a    # 0.3f

    const v7, 0x3dcccccd    # 0.1f

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3e19999a    # 0.15f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f83d70a    # 1.03f

    const v11, -0x41e66666    # -0.15f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v8, 0x3f3851ec    # 0.72f

    const v9, -0x42b33333    # -0.05f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f547ae1    # 0.83f

    const v11, -0x411eb852    # -0.44f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x42333333    # -0.1f

    const v8, 0x3f19999a    # 0.6f

    const/high16 v9, -0x41800000    # -0.25f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3f0ccccd    # 0.55f

    const v2, -0x40c7ae14    # -0.72f

    const v3, 0x3ed70a3d    # 0.42f

    const v6, -0x4123d70a    # -0.43f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v10, 0x3e4ccccd    # 0.2f

    const v11, -0x4087ae14    # -0.97f

    const v6, 0x3e051eb8    # 0.13f

    const v7, -0x416b851f    # -0.29f

    const v8, 0x3e4ccccd    # 0.2f

    const v9, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4270a3d7    # -0.07f

    const v11, -0x40f0a3d7    # -0.56f

    const/4 v6, 0x0

    const v7, -0x41bd70a4    # -0.19f

    const v8, -0x435c28f6    # -0.02f

    const v9, -0x413d70a4    # -0.38f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x40fd70a4    # -0.51f

    const v6, -0x42b33333    # -0.05f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x420a3d71    # -0.12f

    const v9, -0x414ccccd    # -0.35f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x41333333    # -0.4f

    const v11, -0x4123d70a    # -0.43f

    const v6, -0x42333333    # -0.1f

    const v7, -0x41dc28f6    # -0.16f

    const v8, -0x418a3d71    # -0.24f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40e3d70a    # -0.61f

    const v11, -0x416147ae    # -0.31f

    const v6, -0x41d1eb85    # -0.17f

    const v7, -0x41fae148    # -0.13f

    const v8, -0x41428f5c    # -0.37f

    const v9, -0x41947ae1    # -0.23f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f051eb8    # 0.52f

    const v11, -0x41570a3d    # -0.33f

    const v6, 0x3e4ccccd    # 0.2f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x41b33333    # -0.2f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3ebd70a4    # 0.37f

    const v11, -0x4128f5c3    # -0.42f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x41fae148    # -0.13f

    const v8, 0x3e8a3d71    # 0.27f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3e6147ae    # 0.22f

    const v11, -0x41147ae1    # -0.46f

    const v6, 0x3dcccccd    # 0.1f

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3e2e147b    # 0.17f

    const v9, -0x41666666    # -0.3f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3d8f5c29    # 0.07f

    const v11, -0x410a3d71    # -0.48f

    const v6, 0x3d4ccccd    # 0.05f

    const v7, -0x41dc28f6    # -0.16f

    const v8, 0x3d8f5c29    # 0.07f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x41c7ae14    # -0.18f

    const v11, -0x408a3d71    # -0.96f

    const/4 v6, 0x0

    const v7, -0x4147ae14    # -0.36f

    const v8, -0x428a3d71    # -0.06f

    const v9, -0x40d1eb85    # -0.68f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, -0x40cf5c29    # -0.69f

    const v6, -0x420a3d71    # -0.12f

    const v7, -0x4170a3d7    # -0.28f

    const v8, -0x416b851f    # -0.29f

    const v9, -0x40fd70a4    # -0.51f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40bae148    # -0.77f

    const v11, -0x4123d70a    # -0.43f

    const v6, -0x41b33333    # -0.2f

    const v7, -0x41bd70a4    # -0.19f

    const v8, -0x410f5c29    # -0.47f

    const v9, -0x41570a3d    # -0.33f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x41063d71    # 8.39f

    const/high16 v11, 0x41000000    # 8.0f

    const v6, 0x4111999a    # 9.1f

    const v7, 0x4100cccd    # 8.05f

    const v8, 0x410c28f6    # 8.76f

    const/high16 v9, 0x41000000    # 8.0f

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

    const/high16 v10, -0x40800000    # -1.0f

    const v11, 0x3e23d70a    # 0.16f

    const v6, -0x4147ae14    # -0.36f

    const/4 v7, 0x0

    const v8, -0x40cf5c29    # -0.69f

    const v9, 0x3d4ccccd    # 0.05f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40b5c28f    # -0.79f

    const v11, 0x3ee66666    # 0.45f

    const v6, -0x41666666    # -0.3f

    const v7, 0x3de147ae    # 0.11f

    const v8, -0x40ee147b    # -0.57f

    const v9, 0x3e851eb8    # 0.26f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40fd70a4    # -0.51f

    const v11, 0x3f2b851f    # 0.67f

    const v6, -0x41a8f5c3    # -0.21f

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x413d70a4    # -0.38f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x41c7ae14    # -0.18f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x420a3d71    # -0.12f

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x41c7ae14    # -0.18f

    const v9, 0x3f0a3d71    # 0.54f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3fa66666    # 1.3f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x3db851ec    # 0.09f

    const v11, -0x4119999a    # -0.45f

    const/4 v6, 0x0

    const v7, -0x41d1eb85    # -0.17f

    const v8, 0x3cf5c28f    # 0.03f

    const v9, -0x415c28f6    # -0.32f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x3e800000    # 0.25f

    const v2, -0x4151eb85    # -0.34f

    const v3, 0x3e0f5c29    # 0.14f

    const/high16 v6, -0x41800000    # -0.25f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v10, 0x3ec28f5c    # 0.38f

    const v11, -0x419eb852    # -0.22f

    const v6, 0x3de147ae    # 0.11f

    const v7, -0x4247ae14    # -0.09f

    const v8, 0x3e6b851f    # 0.23f

    const v9, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3ef5c28f    # 0.48f

    const v11, -0x425c28f6    # -0.08f

    const v6, 0x3e19999a    # 0.15f

    const v7, -0x42b33333    # -0.05f

    const v8, 0x3e99999a    # 0.3f

    const v9, -0x425c28f6    # -0.08f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f63d70a    # 0.89f

    const v11, 0x3e9eb852    # 0.31f

    const v6, 0x3ecccccd    # 0.4f

    const/4 v7, 0x0

    const v8, 0x3f333333    # 0.7f

    const v9, 0x3dcccccd    # 0.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3f5c28f6    # 0.86f

    const v6, 0x3e428f5c    # 0.19f

    const v7, 0x3e4ccccd    # 0.2f

    const v8, 0x3e947ae1    # 0.29f

    const v9, 0x3efae148    # 0.49f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x425c28f6    # -0.08f

    const v11, 0x3efae148    # 0.49f

    const/4 v6, 0x0

    const v7, 0x3e3851ec    # 0.18f

    const v8, -0x430a3d71    # -0.03f

    const v9, 0x3eae147b    # 0.34f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x41800000    # -0.25f

    const v11, 0x3ebd70a4    # 0.37f

    const v6, -0x42b33333    # -0.05f

    const v7, 0x3e19999a    # 0.15f

    const v8, -0x41f0a3d7    # -0.14f

    const v9, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x412e147b    # -0.41f

    const v11, 0x3e75c28f    # 0.24f

    const v6, -0x421eb852    # -0.11f

    const v7, 0x3dcccccd    # 0.1f

    const/high16 v8, -0x41800000    # -0.25f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40eb851f    # -0.58f

    const v11, 0x3db851ec    # 0.09f

    const v6, -0x41dc28f6    # -0.16f

    const v7, 0x3d75c28f    # 0.06f

    const v8, -0x4147ae14    # -0.36f

    const v9, 0x3db851ec    # 0.09f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x40f00000    # 7.5f

    const v2, 0x41366666    # 11.4f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x3f83d70a    # 1.03f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v0, 0x3f451eb8    # 0.77f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x3f19999a    # 0.6f

    const v11, 0x3d8f5c29    # 0.07f

    const v6, 0x3e6147ae    # 0.22f

    const/4 v7, 0x0

    const v8, 0x3ed70a3d    # 0.42f

    const v9, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const v2, 0x3e6b851f    # 0.23f

    const v3, 0x3ea8f5c3    # 0.33f

    const v6, 0x3e051eb8    # 0.13f

    invoke-virtual {v5, v3, v6, v0, v2}, Lzh2;->k(FFFF)V

    const v10, 0x3e947ae1    # 0.29f

    const v11, 0x3ecccccd    # 0.4f

    const v6, 0x3df5c28f    # 0.12f

    const v7, 0x3de147ae    # 0.11f

    const v8, 0x3e6147ae    # 0.22f

    const v9, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3dcccccd    # 0.1f

    const v11, 0x3f11eb85    # 0.57f

    const v6, 0x3d8f5c29    # 0.07f

    const v7, 0x3e23d70a    # 0.16f

    const v8, 0x3dcccccd    # 0.1f

    const v9, 0x3eb33333    # 0.35f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x414ccccd    # -0.35f

    const v11, 0x3f6e147b    # 0.93f

    const/4 v6, 0x0

    const v7, 0x3ed1eb85    # 0.41f

    const v8, -0x420a3d71    # -0.12f

    const v9, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x408ccccd    # -0.95f

    const v11, 0x3ea8f5c3    # 0.33f

    const v6, -0x41947ae1    # -0.23f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x40f33333    # -0.55f

    const v9, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x4187ae14    # 16.96f

    const v2, 0x4110a3d7    # 9.04f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v10, -0x406e147b    # -1.14f

    const v11, -0x40bae148    # -0.77f

    const v6, -0x415c28f6    # -0.32f

    const v7, -0x41570a3d    # -0.33f

    const v8, -0x40cccccd    # -0.7f

    const v9, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40451eb8    # -1.46f

    const v11, -0x4175c28f    # -0.27f

    const v6, -0x4123d70a    # -0.43f

    const v7, -0x41c7ae14    # -0.18f

    const v8, -0x40947ae1    # -0.92f

    const v9, -0x4175c28f    # -0.27f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x41000000    # 8.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->g(FF)V

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v0, 0x40133333    # 2.3f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x3fc147ae    # 1.51f

    const v6, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x0

    const v8, 0x3f87ae14    # 1.06f

    const v9, -0x4247ae14    # -0.09f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f947ae1    # 1.16f

    const v11, -0x40bd70a4    # -0.76f

    const v6, 0x3ee66666    # 0.45f

    const v7, -0x41c7ae14    # -0.18f

    const v8, 0x3f570a3d    # 0.84f

    const v9, -0x4123d70a    # -0.43f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f3d70a4    # 0.74f

    const v11, -0x4067ae14    # -1.19f

    const v6, 0x3ea3d70a    # 0.32f

    const v7, -0x41570a3d    # -0.33f

    const v8, 0x3f11eb85    # 0.57f

    const v9, -0x40c51eb8    # -0.73f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3e851eb8    # 0.26f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3e2e147b    # 0.17f

    const v7, -0x410f5c29    # -0.47f

    const v8, 0x3e851eb8    # 0.26f

    const v9, -0x40828f5c    # -0.99f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x41333333    # -0.4f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    const v10, -0x417ae148    # -0.26f

    const/4 v6, 0x0

    const v7, -0x40eb851f    # -0.58f

    const v8, -0x4247ae14    # -0.09f

    const v9, -0x40733333    # -1.1f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v10, -0x40c00000    # -0.75f

    const v11, -0x40666666    # -1.2f

    const v6, -0x41c7ae14    # -0.18f

    const v7, -0x410f5c29    # -0.47f

    const v8, -0x4123d70a    # -0.43f

    const v9, -0x40a147ae    # -0.87f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v5}, Lzh2;->b()V

    const v0, 0x41848f5c    # 16.57f

    const v2, 0x41433333    # 12.2f

    invoke-virtual {v5, v0, v2}, Lzh2;->i(FF)V

    const v10, -0x41f0a3d7    # -0.14f

    const v11, 0x3f90a3d7    # 1.13f

    const/4 v6, 0x0

    const v7, 0x3ed70a3d    # 0.42f

    const v8, -0x42b33333    # -0.05f

    const v9, 0x3f4a3d71    # 0.79f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x4123d70a    # -0.43f

    const v11, 0x3f59999a    # 0.85f

    const v6, -0x42333333    # -0.1f

    const v7, 0x3ea8f5c3    # 0.33f

    const v8, -0x418a3d71    # -0.24f

    const v9, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40ca3d71    # -0.71f

    const v11, 0x3f07ae14    # 0.53f

    const v6, -0x41bd70a4    # -0.19f

    const v7, 0x3e6b851f    # 0.23f

    const v8, -0x4123d70a    # -0.43f

    const v9, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, -0x40828f5c    # -0.99f

    const v11, 0x3e3851ec    # 0.18f

    const v6, -0x416b851f    # -0.29f

    const v7, 0x3df5c28f    # 0.12f

    const v8, -0x40e147ae    # -0.62f

    const v9, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, -0x40970a3d    # -0.91f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v0, 0x41563d71    # 13.39f

    const v2, 0x4111eb85    # 9.12f

    invoke-virtual {v5, v0, v2}, Lzh2;->g(FF)V

    const v0, 0x3f7851ec    # 0.97f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const v10, 0x3fd1eb85    # 1.64f

    const v11, 0x3f30a3d7    # 0.69f

    const v6, 0x3f3851ec    # 0.72f

    const/4 v7, 0x0

    const v8, 0x3fa28f5c    # 1.27f

    const v9, 0x3e6b851f    # 0.23f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v10, 0x3f11eb85    # 0.57f

    const v11, 0x3ffeb852    # 1.99f

    const v6, 0x3ec28f5c    # 0.38f

    const v7, 0x3eeb851f    # 0.46f

    const v8, 0x3f11eb85    # 0.57f

    const v9, 0x3f8f5c29    # 1.12f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v5, v0}, Lzh2;->m(F)V

    invoke-virtual {v5}, Lzh2;->b()V

    const/4 v0, 0x0

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v5, v2, v0}, Lzh2;->i(FF)V

    const v0, -0x40d70a3d    # -0.66f

    const v2, 0x3cf5c28f    # 0.03f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v0, 0x4073d70a    # 3.81f

    invoke-virtual {v5, v0, v0}, Lzh2;->h(FF)V

    const v0, 0x3faa3d71    # 1.33f

    const v2, -0x4055c28f    # -1.33f

    invoke-virtual {v5, v0, v2}, Lzh2;->h(FF)V

    const v10, 0x40beb852    # 5.96f

    const v11, 0x4107ae14    # 8.48f

    const v6, 0x405147ae    # 3.27f

    const v7, 0x3fc66666    # 1.55f

    const v8, 0x40b3851f    # 5.61f

    const v9, 0x40970a3d    # 4.72f

    invoke-virtual/range {v5 .. v11}, Lzh2;->d(FFFFFF)V

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v5, v0}, Lzh2;->f(F)V

    const/high16 v10, 0x41400000    # 12.0f

    const/4 v11, 0x0

    const v6, 0x41bb851f    # 23.44f

    const v7, 0x409ae148    # 4.84f

    const v8, 0x419251ec    # 18.29f

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v11}, Lzh2;->c(FFFFFF)V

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

    sput-object v0, Lxn1;->h:Lvg1;

    return-object v0
.end method

.method public static w(Lnu3;FF)Lnu3;
    .locals 14

    iget v0, p0, Lnu3;->e:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v0, v0

    iget v1, p0, Lnu3;->c:F

    mul-float/2addr v1, p1

    iget v3, p0, Lnu3;->d:F

    mul-float v3, v3, p2

    new-instance v4, Lnu3;

    iget v5, p0, Lnu3;->a:F

    add-float/2addr p1, v5

    mul-float v5, v1, v2

    mul-float v6, v3, v0

    sub-float/2addr v5, v6

    sub-float v5, p1, v5

    iget p1, p0, Lnu3;->b:F

    add-float p1, p2, p1

    mul-float/2addr v1, v0

    mul-float/2addr v3, v2

    add-float/2addr v3, v1

    sub-float v6, p1, v3

    iget v7, p0, Lnu3;->c:F

    iget v8, p0, Lnu3;->d:F

    iget v9, p0, Lnu3;->e:F

    iget v10, p0, Lnu3;->i:F

    iget v11, p0, Lnu3;->j:F

    iget v12, p0, Lnu3;->k:F

    const/16 v13, 0x20

    invoke-direct/range {v4 .. v13}, Lnu3;-><init>(FFFFFFFFI)V

    return-object v4
.end method

.method public static final x(Lfq3;Z)Z
    .locals 5

    iget-object v0, p0, Lfq3;->d:Lcw1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcw1;->c()Llr1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkr1;->f0(Llr1;)Lqu2;

    move-result-object v0

    invoke-virtual {p0, p1}, Lfq3;->k(Z)J

    move-result-wide p0

    iget v1, v0, Lqu2;->a:F

    iget v2, v0, Lqu2;->c:F

    const/16 v3, 0x20

    shr-long v3, p0, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_0

    cmpg-float v1, v3, v2

    if-gtz v1, :cond_0

    iget v1, v0, Lqu2;->b:F

    iget v0, v0, Lqu2;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v1, p0

    if-gtz p1, :cond_0

    cmpg-float p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lvr2;
    .locals 33

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr v2, v1

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    invoke-static {v0, v1, v3, v2}, Lxn1;->z(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)Lvr2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lvr2;->a:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lyp1;

    iget-object v5, v6, Lyp1;->d:Loq1;

    instance-of v7, v5, Lhq1;

    if-eqz v7, :cond_0

    check-cast v5, Lhq1;

    goto :goto_1

    :cond_0
    move-object v5, v1

    :goto_1
    if-nez v5, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v9, v5, Lhq1;->b:Ljava/lang/String;

    iget v7, v5, Lhq1;->c:I

    iget v8, v5, Lhq1;->d:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lkn1;->M(Ljava/lang/String;)Lsg1;

    move-result-object v10

    iget v11, v10, Lsg1;->a:I

    const/16 v12, 0x5a

    if-eq v11, v12, :cond_3

    const/16 v12, 0x10e

    if-ne v11, v12, :cond_2

    goto :goto_3

    :cond_2
    :goto_2
    move-object v7, v1

    goto :goto_4

    :cond_3
    :goto_3
    invoke-static {v9}, Lkn1;->L(Ljava/lang/String;)Ltg2;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    iget-object v12, v11, Ltg2;->e:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v11, v11, Ltg2;->f:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ne v7, v12, :cond_2

    if-eq v8, v11, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v12, v11, v10}, Lkn1;->I(IILsg1;)Ltg2;

    move-result-object v7

    :goto_4
    if-nez v7, :cond_6

    goto :goto_5

    :cond_6
    iget-object v3, v7, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v3, v7, Ltg2;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v5, Lhq1;->a:Ljava/lang/String;

    iget-object v11, v5, Lhq1;->e:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lhq1;

    invoke-direct/range {v7 .. v12}, Lhq1;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    move-object v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v6

    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    if-eqz v3, :cond_8

    iget-object v5, v0, Lvr2;->b:Ljava/util/Map;

    iget-object v6, v0, Lvr2;->c:Ljava/util/Map;

    iget-object v7, v0, Lvr2;->d:Ljava/util/Map;

    iget-object v8, v0, Lvr2;->e:Ljava/util/Map;

    iget-object v9, v0, Lvr2;->f:Ljava/util/Map;

    iget-object v10, v0, Lvr2;->g:Ljava/util/Map;

    iget-object v11, v0, Lvr2;->h:Ljava/util/Map;

    iget-object v12, v0, Lvr2;->i:Ljava/util/Map;

    iget-object v13, v0, Lvr2;->j:Ljava/util/Map;

    iget-object v14, v0, Lvr2;->k:Ljava/util/Map;

    iget-object v15, v0, Lvr2;->l:Ljava/util/Map;

    iget-object v1, v0, Lvr2;->m:Ljava/util/Map;

    iget-object v2, v0, Lvr2;->n:Ljava/util/Map;

    iget-object v3, v0, Lvr2;->o:Ljava/util/Map;

    move-object/from16 v16, v1

    iget-object v1, v0, Lvr2;->p:Ljava/util/Map;

    move-object/from16 v19, v1

    iget-object v1, v0, Lvr2;->q:Ljava/util/Map;

    move-object/from16 v20, v1

    iget-object v1, v0, Lvr2;->r:Ljava/util/Map;

    move-object/from16 v21, v1

    iget v1, v0, Lvr2;->s:F

    move/from16 v22, v1

    move-object/from16 v17, v2

    iget-wide v1, v0, Lvr2;->t:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Lvr2;->u:Ljava/util/List;

    iget-object v2, v0, Lvr2;->v:Ljava/util/Map;

    move-object/from16 v25, v1

    iget-boolean v1, v0, Lvr2;->w:Z

    move/from16 v27, v1

    iget-object v1, v0, Lvr2;->x:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lvr2;->y:Ljava/util/Map;

    move-object/from16 v29, v1

    iget-object v1, v0, Lvr2;->z:Ljava/util/Map;

    move-object/from16 v30, v1

    iget-object v1, v0, Lvr2;->A:Ljava/util/Map;

    iget-object v0, v0, Lvr2;->B:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    new-instance v3, Lvr2;

    move-object/from16 v32, v0

    move-object/from16 v31, v1

    move-object/from16 v26, v2

    invoke-direct/range {v3 .. v32}, Lvr2;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;FJLjava/util/List;Ljava/util/Map;ZLjava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v3

    :cond_8
    return-object v0

    :cond_9
    return-object v1
.end method

.method public static z(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;F)Lvr2;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lxn1;->J(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    new-instance v0, Lop0;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p3}, Lop0;-><init>(IF)V

    invoke-static {p1, v0}, Lk74;->S(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvr2;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-eqz p2, :cond_3

    new-instance v0, Ljava/io/File;

    const-string v1, "[^a-zA-Z0-9_\\- ]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "_"

    invoke-virtual {v1, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "_state.json"

    invoke-virtual {p2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p0, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance p0, Lop0;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Lop0;-><init>(IF)V

    invoke-static {v0, p0}, Lk74;->S(Ljava/io/File;Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr2;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lkd1;->E(Lvr2;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lk74;->Z(Ljava/io/File;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v0}, Lk74;->v(Ljava/io/File;)V

    :cond_2
    return-object p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
