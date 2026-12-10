.class public final synthetic Lbv;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lbv;->e:I

    iput-object p2, p0, Lbv;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lc92;Lb92;)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lbv;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbv;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbv;->e:I

    iput-object p2, p0, Lbv;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lbv;->e:I

    const/high16 v2, 0x7fc00000    # Float.NaN

    sget-object v3, Lbx0;->e:Lbx0;

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    sget-object v7, Ls52;->a:Ls52;

    const/16 v8, 0x12

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x2

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Ltx3;->a:Ltx3;

    iget-object v0, v0, Lbv;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lhh2;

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

    move v10, v11

    :cond_0
    or-int/2addr v3, v10

    :cond_1
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_2

    move v4, v13

    goto :goto_0

    :cond_2
    move v4, v14

    :goto_0
    and-int/2addr v3, v13

    invoke-virtual {v2, v3, v4}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "Stroke"

    const-string v4, "Color"

    const-string v5, "Draw"

    filled-new-array {v5, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v14

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_f

    move-object/from16 v16, v5

    check-cast v16, Ljava/lang/String;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v5

    if-ne v5, v4, :cond_3

    move v5, v13

    goto :goto_2

    :cond_3
    move v5, v14

    :goto_2
    invoke-interface {v1, v7, v9, v13}, Lh13;->b(Lv52;FZ)Lv52;

    move-result-object v8

    sget-object v10, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v10}, Lv52;->e(Lv52;)Lv52;

    move-result-object v8

    invoke-virtual {v2, v4}, Lt30;->d(I)Z

    move-result v10

    move/from16 v39, v9

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_4

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v9, v10, :cond_5

    :cond_4
    new-instance v9, Ltb0;

    invoke-direct {v9, v4, v0, v11}, Ltb0;-><init>(ILhh2;I)V

    invoke-virtual {v2, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lga1;

    const/16 v4, 0xf

    invoke-static {v8, v14, v12, v9, v4}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v4

    sget-object v8, Lpm0;->j:Lwo;

    invoke-static {v8, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    iget-wide v9, v2, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    move-object/from16 v40, v12

    iget-boolean v12, v2, Lt30;->S:Z

    if-eqz v12, :cond_6

    invoke-virtual {v2, v11}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_3
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v2, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v2, v8, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v10, Lh30;->g:Lfc;

    iget-boolean v13, v2, Lt30;->S:Z

    if-nez v13, :cond_7

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_8

    :cond_7
    invoke-static {v9, v2, v9, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v2, v9, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lpm0;->s:Luo;

    sget-object v13, Lt22;->c:Lxf;

    const/16 v14, 0x30

    invoke-static {v13, v4, v2, v14}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v4

    iget-wide v13, v2, Lt30;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v14

    move-object/from16 p0, v0

    invoke-static {v2, v7}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v2}, Lt30;->e0()V

    move-object/from16 p1, v1

    iget-boolean v1, v2, Lt30;->S:Z

    if-eqz v1, :cond_9

    invoke-virtual {v2, v11}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_4
    invoke-static {v2, v12, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v2, v8, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v2, Lt30;->S:Z

    if-nez v1, :cond_a

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    invoke-static {v13, v2, v13, v10}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v2, v9, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v5, :cond_c

    sget-wide v0, Lvg2;->o:J

    :goto_5
    move-wide/from16 v18, v0

    goto :goto_6

    :cond_c
    sget-wide v0, Lvg2;->F:J

    goto :goto_5

    :goto_6
    const/16 v0, 0xb

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v20

    if-eqz v5, :cond_d

    sget-object v0, Li91;->l:Li91;

    :goto_7
    move-object/from16 v22, v0

    goto :goto_8

    :cond_d
    sget-object v0, Li91;->i:Li91;

    goto :goto_7

    :goto_8
    const/16 v37, 0x0

    const v38, 0x3ffaa

    const/16 v17, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x6000

    move-object/from16 v35, v2

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v35

    if-eqz v5, :cond_e

    const v1, 0x2fb770d6

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    sget-wide v4, Lvg2;->o:J

    invoke-static/range {v39 .. v39}, Lb13;->b(F)La13;

    move-result-object v2

    invoke-static {v1, v4, v5, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lar;->a(Lv52;Lt30;I)V

    :goto_9
    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto :goto_a

    :cond_e
    const/4 v2, 0x0

    const v1, 0x2f37e236

    invoke-virtual {v0, v1}, Lt30;->a0(I)V

    goto :goto_9

    :goto_a
    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move-object v2, v0

    move v13, v1

    move v4, v6

    move/from16 v9, v39

    move-object/from16 v12, v40

    const/4 v11, 0x4

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_f
    move-object/from16 v40, v12

    invoke-static {}, Lcz;->d0()V

    throw v40

    :cond_10
    move-object v0, v2

    invoke-virtual {v0}, Lt30;->U()V

    :cond_11
    return-object v15

    :pswitch_0
    check-cast v0, Lkq3;

    move-object/from16 v1, p1

    check-cast v1, Le32;

    move-object/from16 v2, p2

    check-cast v2, Lx22;

    move-object/from16 v7, p3

    check-cast v7, Lk60;

    iget-wide v8, v0, Lkq3;->f:J

    iget-wide v10, v7, Lk60;->a:J

    shr-long v12, v8, v6

    long-to-int v0, v12

    invoke-static {v10, v11}, Lk60;->j(J)I

    move-result v6

    iget-wide v12, v7, Lk60;->a:J

    invoke-static {v12, v13}, Lk60;->h(J)I

    move-result v7

    invoke-static {v0, v6, v7}, Lho1;->A(III)I

    move-result v0

    and-long/2addr v4, v8

    long-to-int v4, v4

    invoke-static {v12, v13}, Lk60;->i(J)I

    move-result v5

    invoke-static {v12, v13}, Lk60;->g(J)I

    move-result v6

    invoke-static {v4, v5, v6}, Lho1;->A(III)I

    move-result v14

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v13, 0x0

    move v12, v0

    invoke-static/range {v10 .. v16}, Lk60;->a(JIIIII)J

    move-result-wide v4

    invoke-interface {v2, v4, v5}, Lx22;->w(J)Lxk2;

    move-result-object v0

    iget v2, v0, Lxk2;->e:I

    iget v4, v0, Lxk2;->f:I

    new-instance v5, Lng;

    const/16 v6, 0x9

    invoke-direct {v5, v0, v6}, Lng;-><init>(Lxk2;I)V

    invoke-interface {v1, v2, v4, v3, v5}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v0, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Le32;

    move-object/from16 v4, p2

    check-cast v4, Lx22;

    move-object/from16 v5, p3

    check-cast v5, Lk60;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lti0;

    iget v0, v0, Lti0;->e:F

    iget-wide v6, v5, Lk60;->a:J

    invoke-static {v0, v2}, Lti0;->b(FF)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v1, v0}, Lpg0;->l0(F)I

    move-result v14

    goto :goto_b

    :cond_12
    const/4 v14, 0x0

    :goto_b
    invoke-static {v6, v7, v14}, Ll60;->f(JI)I

    move-result v19

    iget-wide v5, v5, Lk60;->a:J

    const/16 v20, 0x0

    const/16 v21, 0xb

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v15, v5

    invoke-static/range {v15 .. v21}, Lk60;->a(JIIIII)J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Lx22;->w(J)Lxk2;

    move-result-object v0

    iget v2, v0, Lxk2;->e:I

    iget v4, v0, Lxk2;->f:I

    new-instance v5, Lng;

    const/16 v6, 0x8

    invoke-direct {v5, v0, v6}, Lng;-><init>(Lxk2;I)V

    invoke-interface {v1, v2, v4, v3, v5}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v0, Ltu2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_14

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    const/4 v10, 0x4

    :cond_13
    or-int/2addr v3, v10

    :cond_14
    and-int/lit8 v4, v3, 0x13

    if-eq v4, v8, :cond_15

    const/4 v13, 0x1

    goto :goto_c

    :cond_15
    const/4 v13, 0x0

    :goto_c
    and-int/lit8 v4, v3, 0x1

    invoke-virtual {v2, v4, v13}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_17

    iget-boolean v4, v0, Ltu2;->e:Z

    if-nez v4, :cond_16

    const v4, 0x6fb513dc

    invoke-virtual {v2, v4}, Lt30;->a0(I)V

    sget-wide v18, Lvg2;->k:J

    const/16 v21, 0x180

    const/16 v22, 0x3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v22}, Lvi3;->p(Lv52;FJLt30;II)V

    const/4 v4, 0x0

    :goto_d
    invoke-virtual {v2, v4}, Lt30;->p(Z)V

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    const v5, -0x7b47f9c7

    invoke-virtual {v2, v5}, Lt30;->a0(I)V

    goto :goto_d

    :goto_e
    and-int/lit8 v3, v3, 0xe

    invoke-static {v1, v2, v3}, Lwr1;->t(Ljava/lang/String;Lt30;I)V

    iput-boolean v4, v0, Ltu2;->e:Z

    goto :goto_f

    :cond_17
    invoke-virtual {v2}, Lt30;->U()V

    :goto_f
    return-object v15

    :pswitch_3
    check-cast v0, Lyd3;

    move-object/from16 v1, p1

    check-cast v1, Le32;

    move-object/from16 v3, p2

    check-cast v3, Lx22;

    move-object/from16 v4, p3

    check-cast v4, Lk60;

    iget-wide v4, v4, Lk60;->a:J

    invoke-interface {v3, v4, v5}, Lx22;->w(J)Lxk2;

    move-result-object v3

    invoke-static {v2, v2}, Lti0;->b(FF)Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v0, v0, Lyd3;->l:Lpe2;

    sget-object v2, Lpe2;->e:Lpe2;

    if-ne v0, v2, :cond_18

    iget v0, v3, Lxk2;->e:I

    div-int/2addr v0, v10

    goto :goto_10

    :cond_18
    iget v0, v3, Lxk2;->f:I

    div-int/2addr v0, v10

    goto :goto_10

    :cond_19
    invoke-interface {v1, v2}, Lpg0;->l0(F)I

    move-result v0

    :goto_10
    iget v2, v3, Lxk2;->e:I

    iget v4, v3, Lxk2;->f:I

    sget-object v5, Lwd3;->f:Lf14;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lng;

    const/4 v6, 0x6

    invoke-direct {v5, v3, v6}, Lng;-><init>(Lxk2;I)V

    invoke-interface {v1, v2, v4, v0, v5}, Le32;->w0(IILjava/util/Map;Lra1;)Ld32;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v0, Lo73;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Ltx3;

    move-object/from16 v1, p3

    check-cast v1, Lh80;

    invoke-virtual {v0}, Lo73;->b()V

    return-object v15

    :pswitch_5
    move/from16 v39, v9

    check-cast v0, Lva1;

    move-object/from16 v1, p1

    check-cast v1, Lcd;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, v39

    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget v10, Lzc2;->c:F

    const/4 v12, 0x0

    const/16 v13, 0xd

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v1

    sget-object v3, Lpm0;->j:Lwo;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v4, v2, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v2, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_1a

    invoke-virtual {v2, v6}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_11
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v2, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v2, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v2, Lt30;->S:Z

    if-nez v5, :cond_1b

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c

    :cond_1b
    invoke-static {v4, v2, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1c
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v2, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    return-object v15

    :pswitch_6
    check-cast v0, Lk20;

    move-object/from16 v1, p1

    check-cast v1, Lcd;

    move-object/from16 v2, p2

    check-cast v2, Lt30;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Lzc2;->b:F

    const/4 v8, 0x0

    const/16 v9, 0xd

    sget-object v4, Ls52;->a:Ls52;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v1

    sget-object v3, Lpm0;->f:Lwo;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v4, v2, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v2, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v7, v2, Lt30;->S:Z

    if-eqz v7, :cond_1d

    invoke-virtual {v2, v6}, Lt30;->k(Lga1;)V

    goto :goto_12

    :cond_1d
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_12
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v2, v6, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v2, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v2, Lt30;->S:Z

    if-nez v5, :cond_1e

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f

    :cond_1e
    invoke-static {v4, v2, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1f
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v2, v3, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/16 v42, 0x0

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lt30;->p(Z)V

    return-object v15

    :pswitch_7
    move-object/from16 v40, v12

    check-cast v0, Lc92;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Ltx3;

    move-object/from16 v1, p3

    check-cast v1, Lh80;

    sget-object v1, Lc92;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-object/from16 v2, v40

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lc92;->h(Ljava/lang/Object;)V

    return-object v15

    :pswitch_8
    check-cast v0, Lmr2;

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

    const/16 v4, 0x10

    if-eq v1, v4, :cond_20

    const/4 v14, 0x1

    :goto_13
    const/16 v41, 0x1

    goto :goto_14

    :cond_20
    const/4 v14, 0x0

    goto :goto_13

    :goto_14
    and-int/lit8 v1, v3, 0x1

    invoke-virtual {v2, v1, v14}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_22

    if-eqz v0, :cond_21

    sget-wide v0, Lvg2;->o:J

    :goto_15
    move-wide/from16 v18, v0

    goto :goto_16

    :cond_21
    sget-wide v0, Lvg2;->I:J

    goto :goto_15

    :goto_16
    const/16 v37, 0x0

    const v38, 0x3fffa

    const-string v16, "Export"

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v36, 0x0

    move-object/from16 v35, v2

    invoke-static/range {v16 .. v38}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_17

    :cond_22
    move-object/from16 v35, v2

    invoke-virtual/range {v35 .. v35}, Lt30;->U()V

    :goto_17
    return-object v15

    :pswitch_9
    check-cast v0, Lxf3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    move-object/from16 v3, p3

    check-cast v3, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2, v3}, Lxs0;->w(Lxf3;Ljava/lang/String;Ljava/lang/String;Lra1;)V

    return-object v15

    :pswitch_a
    check-cast v0, Lra1;

    move-object/from16 v1, p1

    check-cast v1, Lsm2;

    move-object/from16 v1, p2

    check-cast v1, Lsm2;

    move-object/from16 v2, p3

    check-cast v2, Lrb2;

    iget-wide v1, v1, Lsm2;->c:J

    new-instance v3, Lrb2;

    invoke-direct {v3, v1, v2}, Lrb2;-><init>(J)V

    invoke-interface {v0, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_b
    check-cast v0, Lc80;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_18

    :cond_23
    iget-object v7, v0, Lc80;->y:Lub2;

    invoke-interface {v7, v1}, Lub2;->i(I)I

    move-result v1

    :goto_18
    if-eqz v3, :cond_24

    goto :goto_19

    :cond_24
    iget-object v7, v0, Lc80;->y:Lub2;

    invoke-interface {v7, v2}, Lub2;->i(I)I

    move-result v2

    :goto_19
    iget-boolean v7, v0, Lc80;->x:Z

    if-nez v7, :cond_25

    :goto_1a
    const/4 v13, 0x0

    goto :goto_1e

    :cond_25
    iget-object v7, v0, Lc80;->v:Lmq3;

    iget-wide v7, v7, Lmq3;->b:J

    sget v9, Lmr3;->c:I

    shr-long v9, v7, v6

    long-to-int v6, v9

    if-ne v1, v6, :cond_26

    and-long/2addr v4, v7

    long-to-int v4, v4

    if-ne v2, v4, :cond_26

    goto :goto_1a

    :cond_26
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    sget-object v5, Lue1;->e:Lue1;

    if-ltz v4, :cond_29

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget-object v6, v0, Lc80;->v:Lmq3;

    iget-object v6, v6, Lmq3;->a:Ltd;

    iget-object v6, v6, Ltd;->f:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v4, v6, :cond_29

    if-nez v3, :cond_27

    if-ne v1, v2, :cond_28

    :cond_27
    const/4 v4, 0x1

    goto :goto_1b

    :cond_28
    iget-object v3, v0, Lc80;->z:Lfq3;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lfq3;->h(Z)V

    goto :goto_1c

    :goto_1b
    iget-object v3, v0, Lc80;->z:Lfq3;

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Lfq3;->s(Z)V

    invoke-virtual {v3, v5}, Lfq3;->p(Lue1;)V

    :goto_1c
    iget-object v3, v0, Lc80;->w:Lcw1;

    iget-object v3, v3, Lcw1;->v:Lo70;

    new-instance v5, Lmq3;

    iget-object v0, v0, Lc80;->v:Lmq3;

    iget-object v0, v0, Lmq3;->a:Ltd;

    invoke-static {v1, v2}, Lkr1;->n(II)J

    move-result-wide v1

    const/4 v6, 0x0

    invoke-direct {v5, v0, v1, v2, v6}, Lmq3;-><init>(Ltd;JLmr3;)V

    invoke-virtual {v3, v5}, Lo70;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    move v13, v4

    goto :goto_1e

    :cond_29
    iget-object v0, v0, Lc80;->z:Lfq3;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lfq3;->s(Z)V

    invoke-virtual {v0, v5}, Lfq3;->p(Lue1;)V

    goto :goto_1d

    :goto_1e
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v0, Ljc1;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Lh80;

    invoke-virtual {v0, v1}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_data_0
    .packed-switch 0x0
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
