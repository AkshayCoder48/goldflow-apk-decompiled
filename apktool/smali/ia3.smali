.class public final synthetic Lia3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lhh2;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lhh2;I)V
    .locals 0

    iput p3, p0, Lia3;->e:I

    iput-object p1, p0, Lia3;->f:Lhx0;

    iput-object p2, p0, Lia3;->g:Lhh2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    iget v1, v0, Lia3;->e:I

    const-string v2, "Color"

    const-string v3, "Adjust"

    sget-object v4, Ltx3;->a:Ltx3;

    const/16 v9, 0xf

    sget-object v10, Ll30;->a:Ldf1;

    sget-object v11, Ls52;->a:Ls52;

    const/16 v12, 0x12

    const/4 v14, 0x0

    iget-object v15, v0, Lia3;->g:Lhh2;

    iget-object v0, v0, Lia3;->f:Lhx0;

    const/16 v16, 0xb

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v18, v3, 0x6

    if-nez v18, :cond_1

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v17, 0x4

    goto :goto_0

    :cond_0
    const/16 v17, 0x2

    :goto_0
    or-int v3, v3, v17

    :cond_1
    and-int/lit8 v6, v3, 0x13

    if-eq v6, v12, :cond_2

    move v6, v5

    goto :goto_1

    :cond_2
    move v6, v14

    :goto_1
    and-int/2addr v3, v5

    invoke-virtual {v2, v3, v6}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Text"

    const-string v3, "Animator"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v14

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v12, v3, 0x1

    if-ltz v3, :cond_f

    move-object/from16 v18, v6

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v15}, Lhh2;->g()I

    move-result v6

    if-ne v6, v3, :cond_3

    move v6, v5

    goto :goto_3

    :cond_3
    move v6, v14

    :goto_3
    invoke-interface {v1, v11, v7, v5}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v8

    move/from16 v41, v7

    sget-object v7, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v2, v3}, Lt30;->d(I)Z

    move-result v8

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_4

    if-ne v5, v10, :cond_5

    :cond_4
    new-instance v5, Ltb0;

    const/4 v8, 0x3

    invoke-direct {v5, v3, v15, v8}, Ltb0;-><init>(ILhh2;I)V

    invoke-virtual {v2, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lga1;

    invoke-static {v7, v14, v13, v5, v9}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->j:Lwo;

    invoke-static {v5, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v7, v2, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    move-object/from16 v43, v13

    iget-boolean v13, v2, Lt30;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v2, v9}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_4
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v2, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v2, v5, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v14, v2, Lt30;->S:Z

    if-nez v14, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p0, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_7
    move-object/from16 p0, v0

    :goto_5
    invoke-static {v7, v2, v7, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v2, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lpm0;->s:Luo;

    sget-object v7, Lt22;->c:Lxf;

    const/16 v14, 0x30

    invoke-static {v7, v3, v2, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    move/from16 p1, v6

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v2, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v14

    invoke-virtual {v2}, Lt30;->e0()V

    move-object/from16 v44, v1

    iget-boolean v1, v2, Lt30;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v9}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_6
    invoke-static {v2, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v2, Lt30;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v6, v2, v6, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v2, v0, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    sget-wide v0, Lvg2;->o:J

    :goto_7
    move-wide/from16 v20, v0

    goto :goto_8

    :cond_c
    sget-wide v0, Lvg2;->F:J

    goto :goto_7

    :goto_8
    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v22

    if-eqz p1, :cond_d

    sget-object v0, Li91;->l:Li91;

    :goto_9
    move-object/from16 v24, v0

    goto :goto_a

    :cond_d
    sget-object v0, Li91;->i:Li91;

    goto :goto_9

    :goto_a
    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v19, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v2

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v37

    if-eqz p1, :cond_e

    const v1, -0x484c5015

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-wide v5, Lvg2;->o:J

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v2, v5, v6, v1}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lar;->a(Lv52;Lt30;I)V

    :goto_b
    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto :goto_c

    :cond_e
    const/4 v2, 0x0

    const v1, -0x495286b5

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_b

    :goto_c
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move-object v2, v0

    move v5, v1

    move v3, v12

    move/from16 v7, v41

    move-object/from16 v13, v43

    move-object/from16 v1, v44

    const/16 v9, 0xf

    const/4 v14, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_f
    move-object/from16 v43, v13

    invoke-static {}, Lcz;->d0()V

    throw v43

    :cond_10
    move-object v0, v2

    invoke-virtual {v0}, Lt30;->U()V

    :cond_11
    return-object v4

    :pswitch_0
    move/from16 v41, v7

    move-object/from16 v43, v13

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_13

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    const/4 v13, 0x4

    goto :goto_d

    :cond_12
    const/4 v13, 0x2

    :goto_d
    or-int/2addr v6, v13

    :cond_13
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v12, :cond_14

    const/4 v7, 0x1

    :goto_e
    const/16 v42, 0x1

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    goto :goto_e

    :goto_f
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v7}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_21

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v15}, Lhh2;->g()I

    move-result v3

    if-ne v3, v2, :cond_15

    const/4 v3, 0x1

    :goto_11
    move/from16 v7, v41

    const/4 v8, 0x1

    goto :goto_12

    :cond_15
    const/4 v3, 0x0

    goto :goto_11

    :goto_12
    invoke-interface {v1, v11, v7, v8}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v9

    sget-object v7, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v9, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v5, v2}, Lt30;->d(I)Z

    move-result v8

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_17

    if-ne v9, v10, :cond_16

    goto :goto_13

    :cond_16
    const/4 v8, 0x2

    goto :goto_14

    :cond_17
    :goto_13
    new-instance v9, Ltb0;

    const/4 v8, 0x2

    invoke-direct {v9, v2, v15, v8}, Ltb0;-><init>(ILhh2;I)V

    invoke-virtual {v5, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_14
    check-cast v9, Lga1;

    move-object/from16 v13, v43

    const/16 v2, 0xf

    const/4 v12, 0x0

    invoke-static {v7, v12, v13, v9, v2}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    sget-object v2, Lpm0;->j:Lwo;

    invoke-static {v2, v12}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    iget-wide v12, v5, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v5, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v14, v5, Lt30;->S:Z

    if-eqz v14, :cond_18

    invoke-virtual {v5, v13}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_18
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_15
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v5, v14, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v5, v2, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v8, v5, Lt30;->S:Z

    if-nez v8, :cond_19

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 p1, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_16

    :cond_19
    move-object/from16 p1, v0

    :goto_16
    invoke-static {v9, v5, v9, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1a
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v5, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lpm0;->s:Luo;

    sget-object v8, Lt22;->c:Lxf;

    const/16 v9, 0x30

    invoke-static {v8, v7, v5, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v7

    iget-wide v8, v5, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v9

    move-object/from16 v44, v1

    invoke-static {v5, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    invoke-virtual {v5}, Lt30;->e0()V

    move/from16 p2, v3

    iget-boolean v3, v5, Lt30;->S:Z

    if-eqz v3, :cond_1b

    invoke-virtual {v5, v13}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_1b
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_17
    invoke-static {v5, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v5, v2, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v2, v5, Lt30;->S:Z

    if-nez v2, :cond_1c

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    invoke-static {v8, v5, v8, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1d
    invoke-static {v5, v0, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p2, :cond_1e

    sget-wide v0, Lvg2;->o:J

    :goto_18
    move-wide/from16 v20, v0

    goto :goto_19

    :cond_1e
    sget-wide v0, Lvg2;->F:J

    goto :goto_18

    :goto_19
    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v22

    if-eqz p2, :cond_1f

    sget-object v0, Li91;->l:Li91;

    :goto_1a
    move-object/from16 v24, v0

    goto :goto_1b

    :cond_1f
    sget-object v0, Li91;->i:Li91;

    goto :goto_1a

    :goto_1b
    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v19, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v5

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v37

    if-eqz p2, :cond_20

    const v1, -0x75675bb1

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-wide v7, Lvg2;->o:J

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v1

    invoke-static {v2, v7, v8, v1}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v0, v12}, Lar;->a(Lv52;Lt30;I)V

    :goto_1c
    invoke-virtual {v0, v12}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto :goto_1d

    :cond_20
    const/4 v12, 0x0

    const v1, -0x75d0b1d1

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_1c

    :goto_1d
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move-object v5, v0

    move v2, v6

    move-object/from16 v1, v44

    const/high16 v41, 0x3f800000    # 1.0f

    const/16 v43, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_10

    :cond_21
    invoke-static {}, Lcz;->d0()V

    const/16 v43, 0x0

    throw v43

    :cond_22
    move-object v0, v5

    invoke-virtual {v0}, Lt30;->U()V

    :cond_23
    return-object v4

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v5, p2

    check-cast v5, Lt30;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v7, v6, 0x6

    if-nez v7, :cond_25

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    const/4 v13, 0x4

    goto :goto_1e

    :cond_24
    const/4 v13, 0x2

    :goto_1e
    or-int/2addr v6, v13

    :cond_25
    and-int/lit8 v7, v6, 0x13

    if-eq v7, v12, :cond_26

    const/4 v7, 0x1

    :goto_1f
    const/16 v42, 0x1

    goto :goto_20

    :cond_26
    const/4 v7, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v6, v6, 0x1

    invoke-virtual {v5, v6, v7}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Shape"

    filled-new-array {v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v2, 0x1

    if-ltz v2, :cond_33

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    invoke-virtual {v15}, Lhh2;->g()I

    move-result v3

    if-ne v3, v2, :cond_27

    const/4 v3, 0x1

    :goto_22
    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    goto :goto_23

    :cond_27
    const/4 v3, 0x0

    goto :goto_22

    :goto_23
    invoke-interface {v1, v11, v7, v8}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v9

    sget-object v7, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v9, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v7

    invoke-virtual {v5, v2}, Lt30;->d(I)Z

    move-result v9

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v9, :cond_28

    if-ne v12, v10, :cond_29

    :cond_28
    new-instance v12, Ltb0;

    invoke-direct {v12, v2, v15, v8}, Ltb0;-><init>(ILhh2;I)V

    invoke-virtual {v5, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_29
    check-cast v12, Lga1;

    const/16 v2, 0xf

    const/4 v8, 0x0

    const/4 v13, 0x0

    invoke-static {v7, v8, v13, v12, v2}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    sget-object v9, Lpm0;->j:Lwo;

    invoke-static {v9, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v12, v5, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v12

    invoke-static {v5, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v7

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v5}, Lt30;->e0()V

    iget-boolean v14, v5, Lt30;->S:Z

    if-eqz v14, :cond_2a

    invoke-virtual {v5, v13}, Lt30;->k(Lga1;)V

    goto :goto_24

    :cond_2a
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_24
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v5, v14, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v5, v9, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->g:Lfc;

    iget-boolean v2, v5, Lt30;->S:Z

    if-nez v2, :cond_2b

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p0, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_25

    :cond_2b
    move-object/from16 p0, v0

    :goto_25
    invoke-static {v8, v5, v8, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2c
    sget-object v0, Lh30;->d:Lfc;

    invoke-static {v5, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lpm0;->s:Luo;

    sget-object v7, Lt22;->c:Lxf;

    const/16 v8, 0x30

    invoke-static {v7, v2, v5, v8}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v2

    move-object/from16 p1, v9

    iget-wide v8, v5, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v5, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v5}, Lt30;->e0()V

    move-object/from16 v17, v1

    iget-boolean v1, v5, Lt30;->S:Z

    if-eqz v1, :cond_2d

    invoke-virtual {v5, v13}, Lt30;->k(Lga1;)V

    goto :goto_26

    :cond_2d
    invoke-virtual {v5}, Lt30;->n0()V

    :goto_26
    invoke-static {v5, v14, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v1, p1

    invoke-static {v5, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v5, Lt30;->S:Z

    if-nez v1, :cond_2e

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_2e
    invoke-static {v7, v5, v7, v12}, Lzn2;->u(ILt30;ILfc;)V

    :cond_2f
    invoke-static {v5, v0, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v3, :cond_30

    sget-wide v0, Lvg2;->o:J

    :goto_27
    move-wide/from16 v20, v0

    goto :goto_28

    :cond_30
    sget-wide v0, Lvg2;->F:J

    goto :goto_27

    :goto_28
    invoke-static/range {v16 .. v16}, Lrn1;->v(I)J

    move-result-wide v22

    if-eqz v3, :cond_31

    sget-object v0, Li91;->l:Li91;

    :goto_29
    move-object/from16 v24, v0

    goto :goto_2a

    :cond_31
    sget-object v0, Li91;->i:Li91;

    goto :goto_29

    :goto_2a
    const/16 v39, 0x0

    const v40, 0x3ffaa

    const/16 v19, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v38, 0x6000

    move-object/from16 v37, v5

    invoke-static/range {v18 .. v40}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v37

    if-eqz v3, :cond_32

    const v1, 0x10fafe78    # 9.8999684E-29f

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    sget-wide v7, Lvg2;->o:J

    const/high16 v41, 0x3f800000    # 1.0f

    invoke-static/range {v41 .. v41}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v2, v7, v8, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v0, v12}, Lar;->a(Lv52;Lt30;I)V

    :goto_2b
    invoke-virtual {v0, v12}, Lt30;->p(Z)V

    const/4 v8, 0x1

    goto :goto_2c

    :cond_32
    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/4 v12, 0x0

    const/high16 v41, 0x3f800000    # 1.0f

    const v2, 0x108ccc78

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    goto :goto_2b

    :goto_2c
    invoke-virtual {v0, v8}, Lt30;->p(Z)V

    invoke-virtual {v0, v8}, Lt30;->p(Z)V

    move-object v5, v0

    move v2, v6

    move-object/from16 v1, v17

    move-object/from16 v0, p0

    goto/16 :goto_21

    :cond_33
    invoke-static {}, Lcz;->d0()V

    const/16 v43, 0x0

    throw v43

    :cond_34
    move-object v0, v5

    invoke-virtual {v0}, Lt30;->U()V

    :cond_35
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
