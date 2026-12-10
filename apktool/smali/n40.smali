.class public final synthetic Ln40;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:Ljava/util/Map;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lu50;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:I

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Ljava/util/List;Lu50;FFILjava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln40;->e:Ljava/util/Map;

    iput-object p2, p0, Ln40;->f:Ljava/util/List;

    iput-object p3, p0, Ln40;->g:Lu50;

    iput p4, p0, Ln40;->h:F

    iput p5, p0, Ln40;->i:F

    iput p6, p0, Ln40;->j:I

    iput-object p7, p0, Ln40;->k:Ljava/util/Map;

    iput-object p8, p0, Ln40;->l:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lyp1;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lyp1;->a:Ljava/lang/String;

    iget-object v2, v0, Ln40;->e:Ljava/util/Map;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnu3;

    if-nez v3, :cond_0

    iget-object v3, v1, Lyp1;->e:Lnu3;

    :cond_0
    invoke-static {v1}, Lxq1;->n(Lyp1;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v6, v1, Lyp1;->d:Loq1;

    instance-of v6, v6, Lgq1;

    const/4 v7, 0x0

    const/4 v11, 0x4

    const/16 v12, 0x8

    const/4 v13, 0x3

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v6, :cond_6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/16 p1, 0x7

    iget-object v8, v0, Ln40;->f:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_3

    const/16 p2, 0x6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    const/16 v18, 0x5

    move-object v10, v9

    check-cast v10, Lyp1;

    iget-object v10, v10, Lyp1;->j:Ljava/lang/String;

    invoke-static {v10, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/16 p2, 0x6

    const/16 v18, 0x5

    invoke-static {v6, v2, v8}, Lu50;->Q(Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;)[F

    move-result-object v2

    iget v6, v0, Ln40;->h:F

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v6, v8

    invoke-static {v1, v2, v6}, Lxq1;->h(Lyp1;[FF)F

    move-result v6

    iget v9, v0, Ln40;->i:F

    div-float/2addr v9, v8

    invoke-static {v1, v2, v9}, Lxq1;->i(Lyp1;[FF)F

    move-result v1

    if-eqz v2, :cond_4

    new-array v8, v12, [F

    aget v9, v2, v16

    aput v9, v8, v16

    aget v9, v2, v15

    aput v9, v8, v15

    aget v9, v2, v14

    aput v9, v8, v14

    aget v9, v2, v15

    aput v9, v8, v13

    aget v9, v2, v14

    aput v9, v8, v11

    aget v9, v2, v13

    aput v9, v8, v18

    aget v10, v2, v16

    aput v10, v8, p2

    aput v9, v8, p1

    :goto_1
    move-object v9, v8

    goto :goto_2

    :cond_4
    new-array v8, v12, [F

    aput v6, v8, v16

    aput v1, v8, v15

    aput v6, v8, v14

    aput v1, v8, v13

    aput v6, v8, v11

    aput v1, v8, v18

    aput v6, v8, p2

    aput v1, v8, p1

    goto :goto_1

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v0, Ln40;->g:Lu50;

    iget v2, v2, Lu50;->F1:I

    iget v0, v0, Ln40;->j:I

    if-ge v0, v2, :cond_5

    move v10, v15

    goto :goto_3

    :cond_5
    move/from16 v10, v16

    :goto_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lnu3;->c:F

    neg-float v2, v0

    mul-float/2addr v2, v6

    iget v8, v3, Lnu3;->d:F

    neg-float v11, v8

    mul-float/2addr v11, v1

    invoke-static {v3, v2, v11}, Lvn1;->V(Lnu3;FF)[F

    move-result-object v2

    iget v11, v3, Lnu3;->a:F

    add-float/2addr v11, v6

    aget v6, v2, v16

    add-float/2addr v11, v6

    iget v6, v3, Lnu3;->b:F

    add-float/2addr v6, v1

    aget v1, v2, v15

    add-float/2addr v6, v1

    iget v1, v3, Lnu3;->i:F

    neg-float v1, v1

    aget v2, v2, v14

    add-float/2addr v1, v2

    move v2, v6

    new-array v6, v13, [F

    aput v11, v6, v16

    aput v2, v6, v15

    aput v1, v6, v14

    invoke-static {v3, v0, v7}, Lvn1;->V(Lnu3;FF)[F

    move-result-object v0

    invoke-static {v3, v7, v8}, Lvn1;->V(Lnu3;FF)[F

    move-result-object v8

    new-instance v3, Ldl2;

    move-object v7, v0

    invoke-direct/range {v3 .. v10}, Ldl2;-><init>(Ljava/lang/String;I[F[F[F[FZ)V

    return-object v3

    :cond_6
    const/16 p1, 0x7

    const/16 p2, 0x6

    const/16 v18, 0x5

    invoke-virtual {v1}, Lyp1;->a()Laq1;

    move-result-object v1

    invoke-virtual {v1}, Laq1;->b()F

    move-result v2

    invoke-virtual {v1}, Laq1;->a()F

    move-result v1

    iget-object v6, v0, Ln40;->k:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lu50;->X(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v0, v0, Ln40;->l:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzp1;

    if-eqz v0, :cond_7

    iget v0, v0, Lzp1;->d:I

    goto :goto_4

    :cond_7
    move/from16 v0, v16

    :goto_4
    if-nez v0, :cond_8

    move v10, v15

    goto :goto_5

    :cond_8
    move/from16 v10, v16

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v3, Lnu3;->g:F

    mul-float/2addr v0, v2

    iget v6, v3, Lnu3;->h:F

    mul-float/2addr v6, v1

    new-array v9, v12, [F

    aput v7, v9, v16

    aput v7, v9, v15

    aput v2, v9, v14

    aput v7, v9, v13

    aput v2, v9, v11

    aput v1, v9, v18

    aput v7, v9, p2

    aput v1, v9, p1

    iget v1, v3, Lnu3;->c:F

    neg-float v2, v1

    mul-float/2addr v2, v0

    iget v8, v3, Lnu3;->d:F

    neg-float v11, v8

    mul-float/2addr v11, v6

    invoke-static {v3, v2, v11}, Lvn1;->V(Lnu3;FF)[F

    move-result-object v2

    iget v11, v3, Lnu3;->a:F

    add-float/2addr v11, v0

    aget v0, v2, v16

    add-float/2addr v11, v0

    iget v0, v3, Lnu3;->b:F

    add-float/2addr v0, v6

    aget v6, v2, v15

    add-float/2addr v0, v6

    iget v6, v3, Lnu3;->i:F

    neg-float v6, v6

    aget v2, v2, v14

    add-float/2addr v6, v2

    new-array v2, v13, [F

    aput v11, v2, v16

    aput v0, v2, v15

    aput v6, v2, v14

    invoke-static {v3, v1, v7}, Lvn1;->V(Lnu3;FF)[F

    move-result-object v0

    invoke-static {v3, v7, v8}, Lvn1;->V(Lnu3;FF)[F

    move-result-object v8

    new-instance v3, Ldl2;

    move-object v7, v0

    move-object v6, v2

    invoke-direct/range {v3 .. v10}, Ldl2;-><init>(Ljava/lang/String;I[F[F[F[FZ)V

    return-object v3
.end method
