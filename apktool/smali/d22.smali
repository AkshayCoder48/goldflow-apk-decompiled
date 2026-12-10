.class public final synthetic Ld22;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lra1;


# direct methods
.method public synthetic constructor <init>(Lhx0;ILra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ld22;->e:I

    iput-object p3, p0, Ld22;->f:Lra1;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v3, v4

    :cond_1
    and-int/lit8 v4, v3, 0x13

    const/16 v5, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_2

    move v4, v7

    goto :goto_1

    :cond_2
    move v4, v6

    :goto_1
    and-int/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "Feather"

    const-string v4, "Roto"

    const-string v5, "Masks"

    const-string v8, "Draw"

    filled-new-array {v5, v8, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v25

    move v3, v6

    :goto_2
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v26, v3, 0x1

    const/4 v5, 0x0

    if-ltz v3, :cond_f

    check-cast v4, Ljava/lang/String;

    iget v8, v0, Ld22;->e:I

    if-ne v8, v3, :cond_3

    move/from16 v27, v7

    goto :goto_3

    :cond_3
    move/from16 v27, v6

    :goto_3
    sget-object v8, Ls52;->a:Ls52;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-interface {v1, v8, v9, v7}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v10

    sget-object v11, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v10, v11}, Lv52;->e(Lv52;)Lv52;

    move-result-object v10

    iget-object v11, v0, Ld22;->f:Lra1;

    invoke-virtual {v2, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2, v3}, Lt30;->d(I)Z

    move-result v13

    or-int/2addr v12, v13

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v13, v12, :cond_5

    :cond_4
    new-instance v13, Lxt;

    invoke-direct {v13, v11, v3, v7}, Lxt;-><init>(Lra1;II)V

    invoke-virtual {v2, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lga1;

    const/16 v3, 0xf

    invoke-static {v10, v6, v5, v13, v3}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    sget-object v5, Lpm0;->j:Lwo;

    invoke-static {v5, v6}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v10, v2, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v13, v2, Lt30;->S:Z

    if-eqz v13, :cond_6

    invoke-virtual {v2, v12}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_4
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v2, v13, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v2, v5, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v14, v2, Lt30;->S:Z

    if-nez v14, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v14, v15}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_8

    :cond_7
    invoke-static {v10, v2, v10, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v2, v10, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lpm0;->s:Luo;

    sget-object v14, Lt22;->c:Lxf;

    const/16 v15, 0x30

    invoke-static {v14, v3, v2, v15}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v14, v2, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v15

    invoke-static {v2, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_9

    invoke-virtual {v2, v12}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_5
    invoke-static {v2, v13, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v5, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v2, Lt30;->S:Z

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    :cond_a
    invoke-static {v14, v2, v14, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v2, v10, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v27, :cond_c

    sget-wide v5, Lvg2;->o:J

    goto :goto_6

    :cond_c
    sget-wide v5, Lvg2;->F:J

    :goto_6
    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v10

    if-eqz v27, :cond_d

    sget-object v3, Li91;->l:Li91;

    goto :goto_7

    :cond_d
    sget-object v3, Li91;->i:Li91;

    :goto_7
    const/16 v23, 0x0

    const v24, 0x3ffaa

    move-object v7, v8

    move-object v8, v3

    const/4 v3, 0x0

    move v12, v9

    const/4 v9, 0x0

    move-object/from16 v21, v2

    move-object v2, v4

    move-wide v4, v5

    move-object v13, v7

    move-wide v6, v10

    const-wide/16 v10, 0x0

    move v14, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    move v15, v14

    const-wide/16 v13, 0x0

    move/from16 v17, v15

    const/4 v15, 0x0

    move-object/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v19, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const/16 v18, 0x0

    move/from16 v22, v19

    const/16 v19, 0x0

    move-object/from16 v28, v20

    const/16 v20, 0x0

    move/from16 v29, v22

    const/16 v22, 0x6000

    move-object/from16 v0, v28

    invoke-static/range {v2 .. v24}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v21

    if-eqz v27, :cond_e

    const v3, -0xa9923ad

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    const/high16 v3, 0x41c00000    # 24.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v0

    sget-wide v3, Lvg2;->o:J

    invoke-static/range {v29 .. v29}, Lb13;->b(F)La13;

    move-result-object v5

    invoke-static {v0, v3, v4, v5}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lar;->a(Lv52;Lt30;I)V

    :goto_8
    invoke-virtual {v2, v3}, Lt30;->p(Z)V

    const/4 v0, 0x1

    goto :goto_9

    :cond_e
    const/4 v3, 0x0

    const v0, -0xaf86415

    invoke-virtual {v2, v0}, Lt30;->a0(I)V

    goto :goto_8

    :goto_9
    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    invoke-virtual {v2, v0}, Lt30;->p(Z)V

    move v7, v0

    move v6, v3

    move/from16 v3, v26

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_f
    invoke-static {}, Lcz;->d0()V

    throw v5

    :cond_10
    invoke-virtual {v2}, Lt30;->U()V

    :cond_11
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
