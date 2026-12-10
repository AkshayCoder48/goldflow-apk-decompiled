.class public abstract Lja;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lv50;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lb3;->n:Lb3;

    new-instance v1, Lv50;

    invoke-direct {v1, v0}, Lv50;-><init>(Lga1;)V

    sput-object v1, Lja;->a:Lv50;

    return-void
.end method

.method public static final a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v8, p5

    const v0, -0x699ff8ef

    invoke-virtual {v5, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, v8, 0x6

    const/4 v9, 0x2

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v9

    :goto_0
    or-int/2addr v0, v8

    goto :goto_1

    :cond_1
    move v0, v8

    :goto_1
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    :cond_2
    move-object/from16 v3, p1

    goto :goto_3

    :cond_3
    and-int/lit8 v3, v8, 0x30

    if-nez v3, :cond_2

    move-object/from16 v3, p1

    invoke-virtual {v5, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/16 v4, 0x20

    goto :goto_2

    :cond_4
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v0, v4

    :goto_3
    and-int/lit16 v4, v8, 0x180

    move-object/from16 v13, p2

    if-nez v4, :cond_6

    invoke-virtual {v5, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_4

    :cond_5
    const/16 v4, 0x80

    :goto_4
    or-int/2addr v0, v4

    :cond_6
    and-int/lit16 v4, v8, 0xc00

    move-object/from16 v14, p3

    if-nez v4, :cond_8

    invoke-virtual {v5, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/16 v4, 0x800

    goto :goto_5

    :cond_7
    const/16 v4, 0x400

    :goto_5
    or-int/2addr v0, v4

    :cond_8
    move v15, v0

    and-int/lit16 v0, v15, 0x493

    const/16 v4, 0x492

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v4, :cond_9

    move v0, v7

    goto :goto_6

    :cond_9
    move v0, v6

    :goto_6
    and-int/lit8 v4, v15, 0x1

    invoke-virtual {v5, v4, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v2, :cond_a

    const/4 v1, 0x0

    goto :goto_7

    :cond_a
    move-object v1, v3

    :goto_7
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lwi3;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/view/View;

    sget-object v2, Lh40;->h:Lwi3;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lpg0;

    sget-object v2, Lja;->a:Lv50;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Ljava/lang/String;

    sget-object v2, Lh40;->n:Lwi3;

    invoke-virtual {v5, v2}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lnr1;

    invoke-static {v5}, Lal1;->G(Lt30;)Lq30;

    move-result-object v2

    invoke-static/range {p3 .. p4}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v3

    new-array v4, v6, [Ljava/lang/Object;

    invoke-virtual {v5}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, Ll30;->a:Ldf1;

    if-ne v0, v10, :cond_b

    sget-object v0, Lb3;->o:Lb3;

    invoke-virtual {v5, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lga1;

    invoke-static {v4, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v3

    sget-object v3, Lgz1;->P:Lh52;

    move/from16 v21, v6

    const/16 v6, 0xd80

    move/from16 v22, v7

    const/4 v7, 0x0

    move-object v11, v4

    move-object v4, v0

    move-object v0, v2

    move-object v2, v11

    move-object/from16 v12, v20

    move/from16 v11, v22

    invoke-static/range {v2 .. v7}, Lrn1;->G([Ljava/lang/Object;Lc33;Lga1;Lt30;II)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/UUID;

    invoke-virtual/range {p4 .. p4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_c

    move-object v3, v0

    new-instance v0, Len2;

    move-object/from16 v6, p0

    move-object/from16 v23, v3

    move-object v2, v13

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v13, p4

    invoke-direct/range {v0 .. v7}, Len2;-><init>(Lga1;Lhn2;Ljava/lang/String;Landroid/view/View;Lpg0;Lgn2;Ljava/util/UUID;)V

    move-object v4, v3

    move-object v3, v1

    move-object v1, v6

    new-instance v2, Li7;

    invoke-direct {v2, v0, v9, v12}, Li7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v5, Lk20;

    const v6, -0x11bbdae4

    invoke-direct {v5, v6, v2, v11}, Lk20;-><init>(ILjava/lang/Object;Z)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v2, v5}, Len2;->i(Lx30;Lva1;)V

    invoke-virtual {v13, v0}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_8

    :cond_c
    move-object/from16 v13, p4

    move-object v3, v1

    move-object/from16 v4, v18

    move-object/from16 v1, p0

    :goto_8
    check-cast v2, Len2;

    invoke-virtual {v13, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v5, v15, 0x70

    const/16 v6, 0x20

    if-ne v5, v6, :cond_d

    move v6, v11

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    :goto_9
    or-int/2addr v0, v6

    and-int/lit16 v6, v15, 0x380

    const/16 v7, 0x100

    if-ne v6, v7, :cond_e

    move v7, v11

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    :goto_a
    or-int/2addr v0, v7

    invoke-virtual {v13, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-virtual {v13, v7}, Lt30;->d(I)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    if-ne v7, v10, :cond_f

    goto :goto_b

    :cond_f
    move-object v14, v2

    move-object v0, v13

    move v2, v15

    move-object/from16 v18, v19

    move-object v15, v3

    move-object v3, v4

    goto :goto_c

    :cond_10
    :goto_b
    new-instance v13, La3;

    move-object/from16 v16, p2

    move-object/from16 v0, p4

    move-object v14, v2

    move-object/from16 v17, v4

    move v2, v15

    move-object/from16 v18, v19

    move-object v15, v3

    invoke-direct/range {v13 .. v18}, La3;-><init>(Len2;Lga1;Lhn2;Ljava/lang/String;Lnr1;)V

    move-object/from16 v3, v17

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v7, v13

    :goto_c
    check-cast v7, Lra1;

    invoke-static {v14, v7, v0}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    const/16 v7, 0x20

    if-ne v5, v7, :cond_11

    move v5, v11

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    :goto_d
    or-int/2addr v4, v5

    const/16 v7, 0x100

    if-ne v6, v7, :cond_12

    move v6, v11

    goto :goto_e

    :cond_12
    const/4 v6, 0x0

    :goto_e
    or-int/2addr v4, v6

    invoke-virtual {v0, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-virtual {v0, v5}, Lt30;->d(I)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_14

    if-ne v5, v10, :cond_13

    goto :goto_f

    :cond_13
    move-object/from16 v3, v18

    goto :goto_10

    :cond_14
    :goto_f
    new-instance v13, Lda;

    move-object/from16 v16, p2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, Lda;-><init>(Len2;Lga1;Lhn2;Ljava/lang/String;Lnr1;)V

    move-object/from16 v3, v18

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v5, v13

    :goto_10
    check-cast v5, Lga1;

    invoke-static {v5, v0}, Lvi3;->A(Lga1;Lt30;)V

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v2, v2, 0xe

    const/4 v5, 0x4

    if-ne v2, v5, :cond_15

    move v6, v11

    goto :goto_11

    :cond_15
    const/4 v6, 0x0

    :goto_11
    or-int v2, v4, v6

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_16

    if-ne v4, v10, :cond_17

    :cond_16
    new-instance v4, Lk7;

    invoke-direct {v4, v14, v5, v1}, Lk7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lra1;

    invoke-static {v1, v4, v0}, Lvi3;->e(Ljava/lang/Object;Lra1;Lt30;)V

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    if-ne v4, v10, :cond_19

    :cond_18
    new-instance v4, Lg;

    const/4 v2, 0x0

    const/4 v5, 0x4

    invoke-direct {v4, v14, v2, v5}, Lg;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lva1;

    invoke-static {v0, v4, v14}, Lvi3;->u(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_1b

    if-ne v4, v10, :cond_1a

    goto :goto_12

    :cond_1a
    const/4 v2, 0x0

    goto :goto_13

    :cond_1b
    :goto_12
    new-instance v4, Lfa;

    const/4 v2, 0x0

    invoke-direct {v4, v14, v2}, Lfa;-><init>(Len2;I)V

    invoke-virtual {v0, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_13
    check-cast v4, Lra1;

    sget-object v5, Ls52;->a:Ls52;

    invoke-static {v5, v4}, Landroidx/compose/ui/layout/a;->d(Lv52;Lra1;)Lv52;

    move-result-object v4

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lt30;->d(I)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_1c

    if-ne v6, v10, :cond_1d

    :cond_1c
    new-instance v6, Lga;

    invoke-direct {v6, v14, v2, v3}, Lga;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lc32;

    iget-wide v2, v0, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v0, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v5, Li30;->b:Lh30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v7, v0, Lt30;->S:Z

    if-eqz v7, :cond_1e

    invoke-virtual {v0, v5}, Lt30;->k(Lga1;)V

    goto :goto_14

    :cond_1e
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_14
    sget-object v5, Lh30;->f:Lfc;

    invoke-static {v0, v5, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v0, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v0, Lt30;->S:Z

    if-nez v5, :cond_1f

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_20

    :cond_1f
    invoke-static {v2, v0, v2, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_20
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v0, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v0, v11}, Lt30;->p(Z)V

    move-object v2, v15

    goto :goto_15

    :cond_21
    move-object v0, v5

    invoke-virtual {v0}, Lt30;->U()V

    move-object v2, v3

    :goto_15
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_22

    new-instance v0, Lha;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v6, p6

    move v5, v8

    invoke-direct/range {v0 .. v6}, Lha;-><init>(Lgn2;Lga1;Lhn2;Lk20;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_22
    return-void
.end method

.method public static final b(Landroid/view/View;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
