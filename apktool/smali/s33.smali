.class public final Ls33;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnu3;

.field public final b:F

.field public final c:F

.field public final d:Luk2;


# direct methods
.method public constructor <init>(Lnu3;FFLuk2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls33;->a:Lnu3;

    iput p2, p0, Ls33;->b:F

    iput p3, p0, Ls33;->c:F

    iput-object p4, p0, Ls33;->d:Luk2;

    return-void
.end method


# virtual methods
.method public final a(FF)Ltg2;
    .locals 10

    iget-object v0, p0, Ls33;->a:Lnu3;

    iget v1, v0, Lnu3;->i:F

    iget-object v2, p0, Ls33;->d:Luk2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v4, v2, Luk2;->c:F

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    add-float/2addr v4, v1

    iget v5, v0, Lnu3;->a:F

    iget v6, v0, Lnu3;->g:F

    const/4 v7, 0x0

    if-eqz v2, :cond_1

    iget v8, v2, Luk2;->a:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    goto :goto_1

    :cond_1
    move-object v8, v7

    :goto_1
    iget v9, p0, Ls33;->b:F

    invoke-static {v6, v9, v8}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v6

    add-float/2addr v6, v5

    sub-float/2addr p1, v6

    iget v5, v0, Lnu3;->b:F

    iget v6, v0, Lnu3;->h:F

    if-eqz v2, :cond_2

    iget v7, v2, Luk2;->b:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :cond_2
    iget p0, p0, Ls33;->c:F

    invoke-static {v6, p0, v7}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result p0

    add-float/2addr p0, v5

    sub-float/2addr p2, p0

    if-eqz v2, :cond_3

    iget p0, v2, Luk2;->c:F

    goto :goto_2

    :cond_3
    move p0, v3

    :goto_2
    add-float/2addr v1, p0

    sub-float/2addr v1, v4

    const/4 p0, 0x3

    new-array p0, p0, [F

    const/4 v2, 0x0

    aput p1, p0, v2

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p2, 0x2

    aput v1, p0, p2

    invoke-static {p0, v0}, Lxn1;->K([FLnu3;)V

    iget p2, v0, Lnu3;->c:F

    cmpg-float v1, p2, v3

    const v4, 0x38d1b717    # 1.0E-4f

    if-nez v1, :cond_4

    move p2, v4

    :cond_4
    iget v0, v0, Lnu3;->d:F

    cmpg-float v1, v0, v3

    if-nez v1, :cond_5

    goto :goto_3

    :cond_5
    move v4, v0

    :goto_3
    aget v0, p0, v2

    div-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aget p0, p0, p1

    div-float/2addr p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance p1, Ltg2;

    invoke-direct {p1, p2, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Lnu3;FFLuk2;)Lnu3;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget v3, v1, Lnu3;->e:F

    iget v4, v1, Lnu3;->k:F

    iget v5, v1, Lnu3;->j:F

    iget v6, v1, Lnu3;->g:F

    if-eqz v2, :cond_0

    iget v8, v2, Luk2;->a:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    :goto_0
    move/from16 v9, p2

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    invoke-static {v6, v9, v8}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v6

    iget v8, v1, Lnu3;->h:F

    if-eqz v2, :cond_1

    iget v9, v2, Luk2;->b:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    move/from16 v10, p3

    goto :goto_3

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :goto_3
    invoke-static {v8, v10, v9}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v8

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget v2, v2, Luk2;->c:F

    goto :goto_4

    :cond_2
    move v2, v9

    :goto_4
    iget v10, v1, Lnu3;->a:F

    add-float/2addr v10, v6

    iget-object v11, v0, Ls33;->a:Lnu3;

    iget v12, v11, Lnu3;->a:F

    iget v13, v11, Lnu3;->g:F

    iget-object v14, v0, Ls33;->d:Luk2;

    if-eqz v14, :cond_3

    iget v15, v14, Luk2;->a:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_5

    :cond_3
    const/4 v15, 0x0

    :goto_5
    iget v7, v0, Ls33;->b:F

    invoke-static {v13, v7, v15}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v7

    add-float/2addr v7, v12

    sub-float/2addr v10, v7

    iget v7, v1, Lnu3;->b:F

    add-float/2addr v7, v8

    iget v12, v11, Lnu3;->b:F

    iget v13, v11, Lnu3;->h:F

    if-eqz v14, :cond_4

    iget v15, v14, Luk2;->b:F

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    goto :goto_6

    :cond_4
    const/4 v15, 0x0

    :goto_6
    iget v0, v0, Ls33;->c:F

    invoke-static {v13, v0, v15}, Lxn1;->B(FFLjava/lang/Float;)F

    move-result v0

    add-float/2addr v0, v12

    sub-float/2addr v7, v0

    iget v0, v11, Lnu3;->i:F

    if-eqz v14, :cond_5

    iget v12, v14, Luk2;->c:F

    goto :goto_7

    :cond_5
    move v12, v9

    :goto_7
    add-float/2addr v0, v12

    iget v12, v1, Lnu3;->i:F

    add-float/2addr v12, v2

    sub-float/2addr v0, v12

    const/4 v12, 0x3

    new-array v13, v12, [F

    const/4 v14, 0x0

    aput v10, v13, v14

    const/4 v10, 0x1

    aput v7, v13, v10

    const/4 v7, 0x2

    aput v0, v13, v7

    invoke-static {v13, v11}, Lxn1;->K([FLnu3;)V

    iget v0, v11, Lnu3;->j:F

    iget v15, v11, Lnu3;->e:F

    move/from16 p0, v7

    iget v7, v11, Lnu3;->k:F

    cmpg-float v16, v0, v9

    if-nez v16, :cond_6

    cmpg-float v16, v7, v9

    if-nez v16, :cond_6

    sub-float/2addr v5, v0

    sub-float/2addr v4, v7

    sub-float/2addr v3, v15

    new-array v0, v12, [F

    aput v5, v0, v14

    aput v4, v0, v10

    aput v3, v0, p0

    goto :goto_8

    :cond_6
    invoke-static {v0, v7, v15}, Lxn1;->q(FFF)[D

    move-result-object v0

    aget-wide v15, v0, v14

    aget-wide v17, v0, v12

    const/4 v7, 0x6

    aget-wide v19, v0, v7

    aget-wide v21, v0, v10

    const/16 v23, 0x4

    aget-wide v24, v0, v23

    const/16 v26, 0x7

    aget-wide v27, v0, v26

    aget-wide v29, v0, p0

    const/16 v31, 0x5

    aget-wide v32, v0, v31

    const/16 v34, 0x8

    aget-wide v35, v0, v34

    const/16 v0, 0x9

    new-array v0, v0, [D

    aput-wide v15, v0, v14

    aput-wide v17, v0, v10

    aput-wide v19, v0, p0

    aput-wide v21, v0, v12

    aput-wide v24, v0, v23

    aput-wide v27, v0, v31

    aput-wide v29, v0, v7

    aput-wide v32, v0, v26

    aput-wide v35, v0, v34

    invoke-static {v5, v4, v3}, Lxn1;->q(FFF)[D

    move-result-object v3

    invoke-static {v0, v3}, Lxn1;->A([D[D)[D

    move-result-object v0

    invoke-static {v0}, Lxn1;->p([D)[F

    move-result-object v0

    :goto_8
    iget v3, v11, Lnu3;->c:F

    cmpg-float v4, v3, v9

    const v5, 0x38d1b717    # 1.0E-4f

    if-nez v4, :cond_7

    move v3, v5

    :cond_7
    iget v4, v11, Lnu3;->d:F

    cmpg-float v7, v4, v9

    if-nez v7, :cond_8

    goto :goto_9

    :cond_8
    move v5, v4

    :goto_9
    aget v4, v13, v14

    div-float/2addr v4, v3

    aget v7, v13, v10

    div-float/2addr v7, v5

    sub-float/2addr v4, v6

    sub-float/2addr v7, v8

    iget v6, v1, Lnu3;->c:F

    div-float v3, v6, v3

    iget v6, v1, Lnu3;->d:F

    div-float/2addr v6, v5

    aget v5, v0, p0

    aget v8, v13, p0

    neg-float v8, v8

    sub-float/2addr v8, v2

    aget v2, v0, v14

    aget v0, v0, v10

    const/16 v9, 0xe0

    move/from16 v37, v8

    move v8, v0

    move-object v0, v1

    move v1, v4

    move v4, v6

    move/from16 v6, v37

    move/from16 v37, v7

    move v7, v2

    move/from16 v2, v37

    invoke-static/range {v0 .. v9}, Lnu3;->a(Lnu3;FFFFFFFFI)Lnu3;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lnu3;FFLuk2;)Lnu3;
    .locals 8

    iget v2, p0, Ls33;->c:F

    iget-object v6, p0, Ls33;->d:Luk2;

    iget-object v0, p0, Ls33;->a:Lnu3;

    iget v1, p0, Ls33;->b:F

    move-object v3, p1

    move v4, p2

    move v5, p3

    move-object v7, p4

    invoke-static/range {v0 .. v7}, Lxn1;->l(Lnu3;FFLnu3;FFLuk2;Luk2;)Lnu3;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Ls33;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ls33;

    iget-object v0, p0, Ls33;->a:Lnu3;

    iget-object v1, p1, Ls33;->a:Lnu3;

    invoke-virtual {v0, v1}, Lnu3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Ls33;->b:F

    iget v1, p1, Ls33;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Ls33;->c:F

    iget v1, p1, Ls33;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Ls33;->d:Luk2;

    iget-object p1, p1, Ls33;->d:Luk2;

    invoke-static {p0, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ls33;->a:Lnu3;

    invoke-virtual {v0}, Lnu3;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ls33;->b:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget v2, p0, Ls33;->c:F

    invoke-static {v2, v0, v1}, Lzn2;->d(FII)I

    move-result v0

    iget-object p0, p0, Ls33;->d:Luk2;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Luk2;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParentFrame(world="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ls33;->a:Lnu3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls33;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls33;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", pivot="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ls33;->d:Luk2;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
