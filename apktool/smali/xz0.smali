.class public final synthetic Lxz0;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lhx0;Lq82;I)V
    .locals 0

    iput p3, p0, Lxz0;->e:I

    iput-object p1, p0, Lxz0;->f:Lhx0;

    iput-object p2, p0, Lxz0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lxz0;->e:I

    const/high16 v2, 0x41a00000    # 20.0f

    const/16 v3, 0x12

    const/4 v4, 0x4

    const/high16 v5, 0x41000000    # 8.0f

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/4 v8, 0x2

    sget-object v9, Ls52;->a:Ls52;

    sget-object v10, Ltx3;->a:Ltx3;

    const/4 v11, 0x0

    const/4 v12, 0x1

    iget-object v13, v0, Lxz0;->g:Lq82;

    iget-object v0, v0, Lxz0;->f:Lhx0;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_1

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v4, v8

    :goto_0
    or-int/2addr v5, v4

    :cond_1
    and-int/lit8 v4, v5, 0x13

    if-eq v4, v3, :cond_2

    move v3, v12

    goto :goto_1

    :cond_2
    move v3, v11

    :goto_1
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v2, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Attributes"

    const-string v3, "Anchor & Align"

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v11

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_c

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v3, :cond_3

    move v4, v12

    goto :goto_3

    :cond_3
    move v4, v11

    :goto_3
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-interface {v1, v9, v15, v12}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v15

    sget-object v12, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v15, v12}, Lv52;->e(Lv52;)Lv52;

    move-result-object v12

    invoke-virtual {v2, v3}, Lt30;->d(I)Z

    move-result v15

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_4

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v6, v15, :cond_5

    :cond_4
    new-instance v6, Lu3;

    invoke-direct {v6, v3, v13, v8}, Lu3;-><init>(ILq82;I)V

    invoke-virtual {v2, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lga1;

    const/4 v3, 0x0

    invoke-static {v12, v11, v3, v6, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v3

    sget-object v6, Lpm0;->j:Lwo;

    invoke-static {v6, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v6

    move v12, v7

    iget-wide v7, v2, Lt30;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v8

    invoke-static {v2, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    move/from16 v38, v12

    iget-boolean v12, v2, Lt30;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v2, v15}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_4
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v2, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v2, v6, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->g:Lfc;

    iget-boolean v8, v2, Lt30;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v7, v2, v7, v6}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v2, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    sget-wide v6, Lvg2;->o:J

    :goto_5
    move-wide/from16 v16, v6

    goto :goto_6

    :cond_9
    sget-wide v6, Lvg2;->F:J

    goto :goto_5

    :goto_6
    const/16 v3, 0xb

    invoke-static {v3}, Lrn1;->v(I)J

    move-result-wide v18

    if-eqz v4, :cond_a

    sget-object v3, Li91;->l:Li91;

    :goto_7
    move-object/from16 v20, v3

    goto :goto_8

    :cond_a
    sget-object v3, Li91;->j:Li91;

    goto :goto_7

    :goto_8
    const/16 v35, 0x0

    const v36, 0x3ffaa

    const/4 v15, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6000

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    if-eqz v4, :cond_b

    const v3, 0x62cfbff0

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v9, v3}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    sget-object v4, Lpm0;->m:Lwo;

    sget-object v6, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v6, v3, v4}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v3

    sget-wide v6, Lvg2;->o:J

    sget-object v4, Lzk1;->n:Lyf1;

    invoke-static {v3, v6, v7, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v3

    invoke-static {v3, v2, v11}, Lar;->a(Lv52;Lt30;I)V

    :goto_9
    invoke-virtual {v2, v11}, Lt30;->p(Z)V

    const/4 v3, 0x1

    goto :goto_a

    :cond_b
    const v3, 0x6242484f

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v3}, Lt30;->p(Z)V

    move v12, v3

    move v3, v5

    move/from16 v7, v38

    const/4 v8, 0x2

    goto/16 :goto_2

    :cond_c
    invoke-static {}, Lcz;->d0()V

    const/4 v3, 0x0

    throw v3

    :cond_d
    invoke-virtual {v2}, Lt30;->U()V

    :cond_e
    return-object v10

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lva1;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v5, p3

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_10

    invoke-virtual {v2, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_b

    :cond_f
    const/4 v4, 0x2

    :goto_b
    or-int/2addr v5, v4

    :cond_10
    and-int/lit8 v4, v5, 0x13

    if-eq v4, v3, :cond_11

    const/4 v12, 0x1

    goto :goto_c

    :cond_11
    move v12, v11

    :goto_c
    and-int/lit8 v3, v5, 0x1

    invoke-virtual {v2, v3, v12}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq3;

    iget-object v3, v3, Lmq3;->a:Ltd;

    iget-object v3, v3, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0xe

    if-nez v3, :cond_12

    const v3, -0x4523bb73

    invoke-virtual {v2, v3}, Lt30;->a0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lvg2;->I:J

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v18

    const/16 v35, 0x0

    const v36, 0x3ffea

    const-string v14, "Type text here..."

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v2

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v33

    :goto_d
    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    goto :goto_e

    :cond_12
    move-object v0, v2

    const v2, -0x60dbf55d

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    goto :goto_d

    :goto_e
    and-int/lit8 v2, v5, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_13
    move-object v0, v2

    invoke-virtual {v0}, Lt30;->U()V

    :goto_f
    return-object v10

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v3, 0x11

    if-eq v1, v6, :cond_14

    const/4 v1, 0x1

    :goto_10
    const/16 v37, 0x1

    goto :goto_11

    :cond_14
    move v1, v11

    goto :goto_10

    :goto_11
    and-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v13}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0xdaffa03

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    sget-wide v15, Lvg2;->F:J

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v14

    const/16 v23, 0x1b6

    const/16 v24, 0x38

    const/high16 v17, 0x40000000    # 2.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-static/range {v14 .. v24}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    move-object/from16 v1, v22

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v1, v2}, Lkr1;->m(Lt30;Lv52;)V

    :goto_12
    invoke-virtual {v1, v11}, Lt30;->p(Z)V

    goto :goto_13

    :cond_15
    move-object v1, v2

    const v2, 0xd2b4187

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    goto :goto_12

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v16, Lvg2;->F:J

    const/16 v0, 0xd

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v18

    const/16 v35, 0x0

    const v36, 0x3ffea

    const-string v14, "Refresh status"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_14

    :cond_16
    move-object v1, v2

    invoke-virtual {v1}, Lt30;->U()V

    :goto_14
    return-object v10

    :pswitch_2
    move/from16 v38, v7

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v3, p2

    check-cast v3, Lt30;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v6, :cond_17

    const/4 v1, 0x1

    :goto_15
    const/16 v37, 0x1

    goto :goto_16

    :cond_17
    move v1, v11

    goto :goto_15

    :goto_16
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v13}, Lgz1;->g(Lq82;)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x35184548    # -7593308.0f

    invoke-virtual {v3, v1}, Lt30;->a0(I)V

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v14

    sget-wide v15, Ljz;->b:J

    const/16 v23, 0x1b6

    const/16 v24, 0x38

    const/high16 v17, 0x40000000    # 2.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v14 .. v24}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    move-object/from16 v1, v22

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v1, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v18

    sget-object v20, Li91;->l:Li91;

    const/16 v35, 0x0

    const v36, 0x3ffae

    const-string v14, "Saving..."

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v1, v11}, Lt30;->p(Z)V

    goto :goto_17

    :cond_18
    move-object v1, v3

    const v2, -0x3511044f    # -7831000.5f

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v18

    sget-object v20, Li91;->l:Li91;

    const/16 v35, 0x0

    const v36, 0x3ffae

    const-string v14, "Save to Gallery"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v1, v11}, Lt30;->p(Z)V

    goto :goto_17

    :cond_19
    move-object v1, v3

    invoke-virtual {v1}, Lt30;->U()V

    :goto_17
    return-object v10

    :pswitch_3
    move/from16 v38, v7

    move-object/from16 v1, p1

    check-cast v1, Lh13;

    move-object/from16 v3, p2

    check-cast v3, Lt30;

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v4, 0x11

    if-eq v1, v6, :cond_1a

    const/4 v1, 0x1

    :goto_18
    const/16 v37, 0x1

    goto :goto_19

    :cond_1a
    move v1, v11

    goto :goto_18

    :goto_19
    and-int/lit8 v4, v4, 0x1

    invoke-virtual {v3, v4, v1}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v13}, Lgz1;->g(Lq82;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const v1, -0x2cfca8a7

    invoke-virtual {v3, v1}, Lt30;->a0(I)V

    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v14

    sget-wide v15, Ljz;->b:J

    const/16 v23, 0x1b6

    const/16 v24, 0x38

    const/high16 v17, 0x40000000    # 2.0f

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v22, v3

    invoke-static/range {v14 .. v24}, Lbr2;->a(Lv52;JFJIFLt30;II)V

    move-object/from16 v1, v22

    invoke-static {v9, v5}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    invoke-static {v1, v2}, Lkr1;->m(Lt30;Lv52;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v38 .. v38}, Lrn1;->v(I)J

    move-result-wide v18

    sget-object v20, Li91;->l:Li91;

    const/16 v35, 0x0

    const v36, 0x3ffae

    const-string v14, "Saving..."

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v1, v11}, Lt30;->p(Z)V

    goto :goto_1a

    :cond_1b
    move-object v1, v3

    const v2, -0x2cf567ae

    invoke-virtual {v1, v2}, Lt30;->a0(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lrn1;->v(I)J

    move-result-wide v18

    sget-object v20, Li91;->l:Li91;

    const/16 v35, 0x0

    const v36, 0x3ffae

    const-string v14, "Save to Gallery"

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v34, 0x186000

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-virtual {v1, v11}, Lt30;->p(Z)V

    goto :goto_1a

    :cond_1c
    move-object v1, v3

    invoke-virtual {v1}, Lt30;->U()V

    :goto_1a
    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
