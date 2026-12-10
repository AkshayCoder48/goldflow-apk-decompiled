.class public final synthetic Lkf2;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:Llf2;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lxk2;

.field public final synthetic i:Lxk2;

.field public final synthetic j:Lxk2;

.field public final synthetic k:Lxk2;

.field public final synthetic l:Lxk2;

.field public final synthetic m:Lxu2;

.field public final synthetic n:Lxk2;

.field public final synthetic o:Lxk2;

.field public final synthetic p:Lxk2;

.field public final synthetic q:Le32;

.field public final synthetic r:F


# direct methods
.method public synthetic constructor <init>(Llf2;IILxk2;Lxk2;Lxk2;Lxk2;Lxk2;Lxu2;Lxk2;Lxk2;Lxk2;Le32;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkf2;->e:Llf2;

    iput p2, p0, Lkf2;->f:I

    iput p3, p0, Lkf2;->g:I

    iput-object p4, p0, Lkf2;->h:Lxk2;

    iput-object p5, p0, Lkf2;->i:Lxk2;

    iput-object p6, p0, Lkf2;->j:Lxk2;

    iput-object p7, p0, Lkf2;->k:Lxk2;

    iput-object p8, p0, Lkf2;->l:Lxk2;

    iput-object p9, p0, Lkf2;->m:Lxu2;

    iput-object p10, p0, Lkf2;->n:Lxk2;

    iput-object p11, p0, Lkf2;->o:Lxk2;

    iput-object p12, p0, Lkf2;->p:Lxk2;

    iput-object p13, p0, Lkf2;->q:Le32;

    iput p14, p0, Lkf2;->r:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lwk2;

    iget-object v2, v0, Lkf2;->m:Lxu2;

    iget-object v2, v2, Lxu2;->e:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lxk2;

    iget-object v2, v0, Lkf2;->q:Le32;

    invoke-interface {v2}, Lpg0;->b()F

    move-result v3

    invoke-interface {v2}, Luk1;->getLayoutDirection()Lnr1;

    move-result-object v4

    iget-object v5, v0, Lkf2;->e:Llf2;

    iget v6, v5, Llf2;->f:F

    invoke-interface {v2, v6}, Lpg0;->e0(F)F

    move-result v2

    iget-object v6, v5, Llf2;->c:Lpp3;

    iget-object v8, v5, Llf2;->e:Lmg2;

    iget-object v9, v0, Lkf2;->o:Lxk2;

    const/4 v10, 0x0

    move v11, v3

    const/4 v3, 0x0

    invoke-static {v1, v9, v10, v3}, Lwk2;->h(Lwk2;Lxk2;II)V

    iget-object v9, v0, Lkf2;->p:Lxk2;

    if-eqz v9, :cond_0

    iget v12, v9, Lxk2;->f:I

    goto :goto_0

    :cond_0
    move v12, v10

    :goto_0
    iget v13, v0, Lkf2;->f:I

    sub-int/2addr v13, v12

    invoke-interface {v8}, Lmg2;->d()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-static {v12}, Lt22;->e0(F)I

    move-result v12

    iget-object v14, v0, Lkf2;->h:Lxk2;

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x40000000    # 2.0f

    if-eqz v14, :cond_1

    iget v3, v14, Lxk2;->f:I

    sub-int v3, v13, v3

    int-to-float v3, v3

    div-float v3, v3, v16

    mul-float/2addr v3, v15

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v1, v14, v10, v3}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_1
    iget v3, v0, Lkf2;->g:I

    move/from16 v17, v15

    iget-object v15, v0, Lkf2;->i:Lxk2;

    if-eqz v7, :cond_9

    iget-boolean v10, v5, Llf2;->b:Z

    if-eqz v10, :cond_2

    iget v10, v7, Lxk2;->f:I

    sub-int v10, v13, v10

    int-to-float v10, v10

    div-float v10, v10, v16

    mul-float v10, v10, v17

    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v10

    :goto_1
    move/from16 v18, v2

    goto :goto_2

    :cond_2
    move v10, v12

    goto :goto_1

    :goto_2
    iget v2, v7, Lxk2;->f:I

    div-int/lit8 v2, v2, 0x2

    neg-int v2, v2

    move/from16 v19, v3

    iget v3, v0, Lkf2;->r:F

    invoke-static {v3, v10, v2}, Lvn1;->P(FII)I

    move-result v2

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->g(Lmg2;Lnr1;)F

    move-result v10

    mul-float/2addr v10, v11

    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/a;->f(Lmg2;Lnr1;)F

    move-result v8

    mul-float/2addr v8, v11

    if-nez v14, :cond_3

    move v11, v10

    const/16 v20, 0x0

    goto :goto_3

    :cond_3
    const/16 v20, 0x0

    iget v11, v14, Lxk2;->e:I

    int-to-float v11, v11

    sub-float v21, v10, v18

    cmpg-float v22, v21, v20

    if-gez v22, :cond_4

    move/from16 v21, v20

    :cond_4
    add-float v11, v11, v21

    :goto_3
    if-nez v15, :cond_5

    move-object/from16 v21, v5

    move/from16 v18, v8

    goto :goto_4

    :cond_5
    move-object/from16 v21, v5

    iget v5, v15, Lxk2;->e:I

    int-to-float v5, v5

    sub-float v18, v8, v18

    cmpg-float v22, v18, v20

    if-gez v22, :cond_6

    move/from16 v18, v20

    :cond_6
    add-float v5, v5, v18

    move/from16 v18, v5

    :goto_4
    sget-object v5, Lnr1;->e:Lnr1;

    if-ne v4, v5, :cond_7

    move/from16 v20, v10

    goto :goto_5

    :cond_7
    move/from16 v20, v8

    :goto_5
    if-ne v4, v5, :cond_8

    move/from16 v22, v11

    goto :goto_6

    :cond_8
    move/from16 v22, v18

    :goto_6
    iget-object v5, v6, Lpp3;->b:Luo;

    move-object/from16 v23, v6

    iget v6, v7, Lxk2;->e:I

    add-float v11, v11, v18

    invoke-static {v11}, Lt22;->e0(F)I

    move-result v11

    sub-int v11, v19, v11

    invoke-virtual {v5, v6, v11, v4}, Luo;->a(IILnr1;)I

    move-result v5

    int-to-float v5, v5

    add-float v5, v5, v22

    invoke-static/range {v23 .. v23}, Lvn1;->H(Lpp3;)Lw4;

    move-result-object v6

    iget v11, v7, Lxk2;->e:I

    add-float/2addr v10, v8

    invoke-static {v10}, Lt22;->e0(F)I

    move-result v8

    sub-int v8, v19, v8

    check-cast v6, Luo;

    invoke-virtual {v6, v11, v8, v4}, Luo;->a(IILnr1;)I

    move-result v4

    int-to-float v4, v4

    add-float v4, v4, v20

    invoke-static {v5, v4, v3}, Lvn1;->O(FFF)F

    move-result v3

    invoke-static {v3}, Lt22;->e0(F)I

    move-result v3

    invoke-static {v1, v7, v3, v2}, Lwk2;->h(Lwk2;Lxk2;II)V

    goto :goto_7

    :cond_9
    move/from16 v19, v3

    move-object/from16 v21, v5

    :goto_7
    iget-object v8, v0, Lkf2;->j:Lxk2;

    if-eqz v8, :cond_b

    if-eqz v14, :cond_a

    iget v2, v14, Lxk2;->e:I

    :goto_8
    move v6, v12

    move v5, v13

    move-object/from16 v4, v21

    const/4 v3, 0x0

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :goto_9
    invoke-static/range {v3 .. v8}, Llf2;->j(ILlf2;IILxk2;Lxk2;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Lwk2;->k(Lwk2;Lxk2;II)V

    goto :goto_a

    :cond_b
    move v6, v12

    move v5, v13

    move-object/from16 v4, v21

    const/4 v3, 0x0

    :goto_a
    if-eqz v14, :cond_c

    iget v2, v14, Lxk2;->e:I

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    if-eqz v8, :cond_d

    iget v8, v8, Lxk2;->e:I

    goto :goto_c

    :cond_d
    const/4 v8, 0x0

    :goto_c
    add-int/2addr v2, v8

    iget-object v8, v0, Lkf2;->l:Lxk2;

    invoke-static/range {v3 .. v8}, Llf2;->j(ILlf2;IILxk2;Lxk2;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Lwk2;->k(Lwk2;Lxk2;II)V

    iget-object v8, v0, Lkf2;->n:Lxk2;

    if-eqz v8, :cond_e

    invoke-static/range {v3 .. v8}, Llf2;->j(ILlf2;IILxk2;Lxk2;)I

    move-result v10

    invoke-static {v1, v8, v2, v10}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_e
    iget-object v8, v0, Lkf2;->k:Lxk2;

    if-eqz v8, :cond_10

    if-eqz v15, :cond_f

    iget v0, v15, Lxk2;->e:I

    goto :goto_d

    :cond_f
    const/4 v0, 0x0

    :goto_d
    sub-int v0, v19, v0

    iget v2, v8, Lxk2;->e:I

    sub-int/2addr v0, v2

    invoke-static/range {v3 .. v8}, Llf2;->j(ILlf2;IILxk2;Lxk2;)I

    move-result v2

    invoke-static {v1, v8, v0, v2}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_10
    if-eqz v15, :cond_11

    iget v0, v15, Lxk2;->e:I

    sub-int v3, v19, v0

    iget v0, v15, Lxk2;->f:I

    sub-int v13, v5, v0

    int-to-float v0, v13

    div-float v0, v0, v16

    mul-float v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v15, v3, v0}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_11
    if-eqz v9, :cond_12

    const/4 v0, 0x0

    invoke-static {v1, v9, v0, v5}, Lwk2;->k(Lwk2;Lxk2;II)V

    :cond_12
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
