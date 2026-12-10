.class public abstract Landroidx/compose/ui/viewinterop/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lra1;Lv52;Lra1;Lt30;I)V
    .locals 9

    sget-object v2, Lg6;->s:Lg6;

    const v0, -0x6a521d79

    invoke-virtual {p3, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p3, p0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p4

    invoke-virtual {p3, p1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    invoke-virtual {p3, p2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x93

    const/16 v7, 0x92

    if-eq v6, v7, :cond_3

    const/4 v6, 0x1

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {p3, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_4

    and-int/lit8 v6, v1, 0xe

    or-int/lit16 v6, v6, 0xc00

    and-int/lit8 v7, v1, 0x70

    or-int/2addr v6, v7

    const v7, 0xe000

    shl-int/lit8 v1, v1, 0x6

    and-int/2addr v1, v7

    or-int/2addr v1, v6

    move-object v0, p0

    move-object v3, p2

    move-object v4, p3

    move v5, v1

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->b(Lra1;Lv52;Lra1;Lra1;Lt30;I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p3}, Lt30;->U()V

    :goto_4
    invoke-virtual {p3}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, Lh7;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move v7, p4

    invoke-direct/range {v3 .. v8}, Lh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ldb1;II)V

    iput-object v3, v0, Lgu2;->d:Lva1;

    :cond_5
    return-void
.end method

.method public static final b(Lra1;Lv52;Lra1;Lra1;Lt30;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v11, p5

    const v0, -0xabaf393

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v10, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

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

    if-nez v3, :cond_3

    invoke-virtual {v10, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v0, v3

    :cond_3
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_5

    invoke-virtual {v10, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x800

    goto :goto_3

    :cond_4
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_5
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_7

    invoke-virtual {v10, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x4000

    goto :goto_4

    :cond_6
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :cond_7
    and-int/lit16 v3, v0, 0x2493

    const/16 v4, 0x2492

    if-eq v3, v4, :cond_8

    const/4 v3, 0x1

    goto :goto_5

    :cond_8
    const/4 v3, 0x0

    :goto_5
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {v10, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-wide v3, v10, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    sget-object v3, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-interface {v7, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;->a:Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;

    invoke-interface {v3, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    sget-object v5, Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusTargetPropertiesElement;

    invoke-interface {v3, v5}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    invoke-interface {v3, v4}, Lv52;->e(Lv52;)Lv52;

    move-result-object v3

    invoke-static {v10, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v15

    sget-object v3, Lh40;->h:Lwi3;

    invoke-virtual {v10, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpg0;

    sget-object v4, Lh40;->n:Lwi3;

    invoke-virtual {v10, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnr1;

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v5

    sget-object v6, Lfy1;->a:Lus2;

    invoke-virtual {v10, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrw1;

    sget-object v12, Liy1;->a:Lus2;

    invoke-virtual {v10, v12}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lz23;

    const v13, 0x4e5e438f    # 9.3224237E8f

    invoke-virtual {v10, v13}, Lt30;->a0(I)V

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v16, v3

    iget-wide v2, v10, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v10, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v10}, Lal1;->G(Lt30;)Lq30;

    move-result-object v13

    move/from16 v17, v0

    sget-object v0, Lp23;->a:Lwi3;

    invoke-virtual {v10, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln23;

    move-object/from16 v18, v4

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {v10, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v10, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v20, v17, 0xe

    move-object/from16 v21, v3

    xor-int/lit8 v3, v20, 0x6

    move-object/from16 v20, v5

    const/4 v5, 0x4

    if-le v3, v5, :cond_9

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    and-int/lit8 v3, v17, 0x6

    if-ne v3, v5, :cond_b

    :cond_a
    const/4 v3, 0x1

    goto :goto_6

    :cond_b
    const/4 v3, 0x0

    :goto_6
    or-int v3, v19, v3

    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v2}, Lt30;->d(I)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_c

    sget-object v3, Ll30;->a:Ldf1;

    if-ne v5, v3, :cond_d

    :cond_c
    move-object v3, v6

    move-object v6, v4

    move-object v4, v0

    goto :goto_7

    :cond_d
    move-object v8, v6

    move-object/from16 v13, v16

    move-object/from16 v7, v18

    move-object/from16 v11, v20

    goto :goto_8

    :goto_7
    new-instance v0, Lhc;

    move v5, v2

    move-object v8, v3

    move-object v3, v13

    move-object/from16 v13, v16

    move-object/from16 v7, v18

    move-object/from16 v11, v20

    move-object v2, v1

    move-object/from16 v1, v21

    invoke-direct/range {v0 .. v6}, Lhc;-><init>(Landroid/content/Context;Lra1;Lq30;Ln23;ILandroid/view/View;)V

    invoke-virtual {v10, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_8
    check-cast v5, Lga1;

    const/16 v0, 0x7d

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v1, v1, v2}, Lt30;->V(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-boolean v2, v10, Lt30;->r:Z

    iget-boolean v0, v10, Lt30;->S:Z

    if-eqz v0, :cond_e

    invoke-virtual {v10, v5}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_9
    sget-object v0, Li30;->b:Lh30;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lh30;->e:Lfc;

    invoke-static {v10, v0, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lfc;->i:Lfc;

    invoke-static {v10, v0, v15}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lfc;->j:Lfc;

    invoke-static {v10, v0, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lfc;->k:Lfc;

    invoke-static {v10, v0, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lfc;->l:Lfc;

    invoke-static {v10, v0, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lfc;->m:Lfc;

    invoke-static {v10, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lh30;->g:Lfc;

    iget-boolean v1, v10, Lt30;->S:Z

    if-nez v1, :cond_f

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v14, v10, v14, v0}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v0, Lfc;->g:Lfc;

    invoke-static {v10, v0, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v0, Lfc;->h:Lfc;

    move-object/from16 v3, p2

    invoke-static {v10, v0, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v10, v2}, Lt30;->p(Z)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Lt30;->p(Z)V

    goto :goto_a

    :cond_11
    move-object v3, v8

    invoke-virtual {v10}, Lt30;->U()V

    :goto_a
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_12

    new-instance v0, Lgc;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lgc;-><init>(Lra1;Lv52;Lra1;Lra1;I)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method

.method public static final c(Lcs1;)Lm24;
    .locals 0

    iget-object p0, p0, Lcs1;->r:Lm24;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lzn2;->h(Ljava/lang/String;)Lj10;

    move-result-object p0

    throw p0
.end method
