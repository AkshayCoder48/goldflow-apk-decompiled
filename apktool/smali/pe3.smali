.class public final Lpe3;
.super Ljava/lang/Object;

# interfaces
.implements Lwa1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p5, p0, Lpe3;->e:I

    iput-object p1, p0, Lpe3;->f:Ljava/lang/Object;

    iput-object p2, p0, Lpe3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpe3;->h:Ljava/lang/Object;

    iput-object p4, p0, Lpe3;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lpe3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Ll30;->a:Ldf1;

    iget-object v6, v0, Lpe3;->f:Ljava/lang/Object;

    iget-object v7, v0, Lpe3;->g:Ljava/lang/Object;

    iget-object v8, v0, Lpe3;->i:Ljava/lang/Object;

    iget-object v0, v0, Lpe3;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lv52;

    move-object/from16 v9, p2

    check-cast v9, Lt30;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-object v15, v7

    check-cast v15, Lcw1;

    check-cast v6, Lgg3;

    move-object v7, v0

    check-cast v7, Lmq3;

    const v10, -0x5097aed    # -6.4000205E35f

    invoke-virtual {v9, v10}, Lt30;->a0(I)V

    sget-object v10, Lh40;->w:Lwi3;

    invoke-virtual {v9, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9, v10}, Lt30;->g(Z)Z

    move-result v11

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_0

    if-ne v12, v5, :cond_1

    :cond_0
    new-instance v12, Llb0;

    invoke-direct {v12, v10}, Llb0;-><init>(Z)V

    invoke-virtual {v9, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v12, Llb0;

    iget-wide v10, v6, Lgg3;->a:J

    const-wide/16 v13, 0x10

    cmp-long v10, v10, v13

    if-nez v10, :cond_2

    move v3, v4

    :cond_2
    sget-object v10, Lh40;->t:Lwi3;

    invoke-virtual {v9, v10}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lp34;

    check-cast v10, Lwv1;

    iget-object v10, v10, Lwv1;->a:Lkh2;

    invoke-virtual {v10}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v15}, Lcw1;->b()Z

    move-result v10

    if-eqz v10, :cond_7

    iget-wide v10, v7, Lmq3;->b:J

    invoke-static {v10, v11}, Lmr3;->c(J)Z

    move-result v10

    if-eqz v10, :cond_7

    if-eqz v3, :cond_7

    const v3, -0x2a2b68da

    invoke-virtual {v9, v3}, Lt30;->a0(I)V

    iget-object v3, v7, Lmq3;->a:Ltd;

    iget-wide v10, v7, Lmq3;->b:J

    new-instance v13, Lmr3;

    invoke-direct {v13, v10, v11}, Lmr3;-><init>(J)V

    invoke-virtual {v9, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_3

    if-ne v11, v5, :cond_4

    :cond_3
    new-instance v11, Lx00;

    const/16 v10, 0xf

    invoke-direct {v11, v12, v2, v10}, Lx00;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v9, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lva1;

    invoke-static {v3, v13, v11, v9}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    invoke-virtual {v9, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object v3, v8

    check-cast v3, Lub2;

    invoke-virtual {v9, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move-object v13, v8

    check-cast v13, Lub2;

    move-object v14, v0

    check-cast v14, Lmq3;

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    if-ne v0, v5, :cond_6

    :cond_5
    new-instance v11, Lb9;

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v16}, Lb9;-><init>(Llb0;Lub2;Lmq3;Lcw1;Lgg3;)V

    invoke-virtual {v9, v11}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v0, v11

    :cond_6
    check-cast v0, Lra1;

    invoke-static {v1, v0}, Landroidx/compose/ui/draw/a;->c(Lv52;Lra1;)Lv52;

    move-result-object v0

    invoke-virtual {v9, v4}, Lt30;->p(Z)V

    goto :goto_0

    :cond_7
    const v0, -0x2a0caad9

    invoke-virtual {v9, v0}, Lt30;->a0(I)V

    invoke-virtual {v9, v4}, Lt30;->p(Z)V

    sget-object v0, Ls52;->a:Ls52;

    :goto_0
    invoke-virtual {v9, v4}, Lt30;->p(Z)V

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lva1;

    move-object/from16 v9, p2

    check-cast v9, Lt30;

    move-object/from16 v10, p3

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    check-cast v8, Ljava/lang/String;

    check-cast v0, Lw11;

    check-cast v6, Lte3;

    and-int/lit8 v11, v10, 0x6

    if-nez v11, :cond_9

    invoke-virtual {v9, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/4 v11, 0x4

    goto :goto_1

    :cond_8
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v10, v11

    :cond_9
    and-int/lit8 v11, v10, 0x13

    const/16 v12, 0x12

    if-eq v11, v12, :cond_a

    move v11, v3

    goto :goto_2

    :cond_a
    move v11, v4

    :goto_2
    and-int/lit8 v12, v10, 0x1

    invoke-virtual {v9, v12, v11}, Lt30;->R(IZ)Z

    move-result v11

    if-eqz v11, :cond_1a

    check-cast v7, Lte3;

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v7, Lp62;->g:Lp62;

    invoke-static {v7, v9}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v14

    invoke-virtual {v9, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v9, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v7, v11

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_b

    if-ne v11, v5, :cond_c

    :cond_b
    new-instance v11, Lvm1;

    const/16 v7, 0x11

    invoke-direct {v11, v6, v7, v0}, Lvm1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    move-object v15, v11

    check-cast v15, Lga1;

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    if-nez v13, :cond_d

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Lgj1;->b(F)Lnc;

    move-result-object v0

    invoke-virtual {v9, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v12, v0

    check-cast v12, Lnc;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v9, v13}, Lt30;->g(Z)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9, v15}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_f

    if-ne v7, v5, :cond_10

    :cond_f
    new-instance v11, Lre3;

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v16}, Lre3;-><init>(Lnc;ZLgh3;Lga1;Lg70;)V

    invoke-virtual {v9, v11}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v11

    :cond_10
    check-cast v7, Lva1;

    invoke-static {v9, v7, v0}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v0, v12, Lnc;->c:Lid;

    sget-object v7, Lp62;->e:Lp62;

    invoke-static {v7, v9}, Lo12;->W(Lp62;Lt30;)Lgh3;

    move-result-object v7

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v5, :cond_12

    if-nez v13, :cond_11

    const/high16 v11, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_11
    const v11, 0x3f4ccccd    # 0.8f

    :goto_4
    invoke-static {v11}, Lgj1;->b(F)Lnc;

    move-result-object v11

    invoke-virtual {v9, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lnc;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v9, v13}, Lt30;->g(Z)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v14, v15

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_13

    if-ne v15, v5, :cond_14

    :cond_13
    new-instance v15, Lse3;

    invoke-direct {v15, v11, v13, v7, v2}, Lse3;-><init>(Lnc;ZLgh3;Lg70;)V

    invoke-virtual {v9, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lva1;

    invoke-static {v9, v15, v12}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    iget-object v2, v11, Lnc;->c:Lid;

    iget-object v7, v2, Lid;->f:Lkh2;

    invoke-virtual {v7}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v2, v2, Lid;->f:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v0, v0, Lid;->f:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v16

    const/16 v18, 0x0

    const v19, 0x1fff8

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroidx/compose/ui/graphics/a;->b(FFFFLaa3;I)Lv52;

    move-result-object v0

    invoke-virtual {v9, v13}, Lt30;->g(Z)Z

    move-result v2

    invoke-virtual {v9, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v9, v8}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_15

    if-ne v7, v5, :cond_16

    :cond_15
    new-instance v7, Loe3;

    invoke-direct {v7, v13, v8, v6}, Loe3;-><init>(ZLjava/lang/String;Lte3;)V

    invoke-virtual {v9, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lra1;

    invoke-static {v0, v4, v7}, Ly63;->a(Lv52;ZLra1;)Lv52;

    move-result-object v0

    sget-object v2, Lpm0;->f:Lwo;

    invoke-static {v2, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v2

    invoke-static {v9}, Lal1;->A(Lt30;)I

    move-result v4

    invoke-virtual {v9}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v9, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v6, Li30;->b:Lh30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lh30;->b:Lg40;

    invoke-virtual {v9}, Lt30;->e0()V

    iget-boolean v7, v9, Lt30;->S:Z

    if-eqz v7, :cond_17

    invoke-virtual {v9, v6}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_17
    invoke-virtual {v9}, Lt30;->n0()V

    :goto_5
    sget-object v6, Lh30;->f:Lfc;

    invoke-static {v9, v6, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v9, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->g:Lfc;

    iget-boolean v5, v9, Lt30;->S:Z

    if-nez v5, :cond_18

    invoke-virtual {v9}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19

    :cond_18
    invoke-static {v4, v9, v4, v2}, Lzn2;->u(ILt30;ILfc;)V

    :cond_19
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v9, v2, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v9, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v3}, Lt30;->p(Z)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v9}, Lt30;->U()V

    :goto_6
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
