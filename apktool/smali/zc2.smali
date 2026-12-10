.class public abstract Lzc2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgb0;

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lgb0;

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v3, v2}, Lgb0;-><init>(FFFF)V

    sput-object v0, Lzc2;->a:Lgb0;

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Lzc2;->b:F

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lzc2;->c:F

    return-void
.end method

.method public static final a(Lbd2;Ljava/util/List;Ljava/lang/Object;Lva1;Lk20;Lk20;Lva1;Lt30;II)V
    .locals 24

    move-object/from16 v1, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v6, p7

    move/from16 v10, p8

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1056d7d4

    invoke-virtual {v6, v0}, Lt30;->c0(I)Lt30;

    move-object/from16 v11, p0

    invoke-virtual {v6, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v10

    move-object/from16 v2, p1

    invoke-virtual {v6, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v0, v3

    invoke-virtual {v6, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x100

    goto :goto_2

    :cond_2
    const/16 v3, 0x80

    :goto_2
    or-int/2addr v0, v3

    and-int/lit16 v3, v10, 0xc00

    move-object/from16 v12, p3

    if-nez v3, :cond_4

    invoke-virtual {v6, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/16 v3, 0x800

    goto :goto_3

    :cond_3
    const/16 v3, 0x400

    :goto_3
    or-int/2addr v0, v3

    :cond_4
    and-int/lit8 v3, p9, 0x40

    const/high16 v4, 0x180000

    if-eqz v3, :cond_6

    or-int/2addr v0, v4

    :cond_5
    move-object/from16 v4, p6

    :goto_4
    move v7, v0

    goto :goto_6

    :cond_6
    and-int/2addr v4, v10

    if-nez v4, :cond_5

    move-object/from16 v4, p6

    invoke-virtual {v6, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/high16 v5, 0x100000

    goto :goto_5

    :cond_7
    const/high16 v5, 0x80000

    :goto_5
    or-int/2addr v0, v5

    goto :goto_4

    :goto_6
    const v0, 0x92493

    and-int/2addr v0, v7

    const v5, 0x92492

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v0, v5, :cond_8

    move v0, v14

    goto :goto_7

    :cond_8
    move v0, v13

    :goto_7
    and-int/lit8 v5, v7, 0x1

    invoke-virtual {v6, v5, v0}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v3, :cond_9

    const/4 v0, 0x0

    move-object v5, v0

    goto :goto_8

    :cond_9
    move-object v5, v4

    :goto_8
    if-eqz v1, :cond_a

    invoke-virtual {v11}, Lbd2;->a()Lyh3;

    move-result-object v0

    sget-object v3, Lyh3;->e:Lyh3;

    if-ne v0, v3, :cond_b

    :cond_a
    move-object v15, v5

    goto :goto_a

    :cond_b
    invoke-virtual {v11}, Lbd2;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x55ffab08

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    shr-int/lit8 v0, v7, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v6, v0}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v13}, Lt30;->p(Z)V

    move-object v15, v5

    goto/16 :goto_10

    :cond_c
    const v0, -0x55ffa646

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    invoke-virtual {v11}, Lbd2;->a()Lyh3;

    move-result-object v0

    sget-object v3, Lyh3;->f:Lyh3;

    if-ne v0, v3, :cond_d

    move v2, v14

    goto :goto_9

    :cond_d
    move v2, v13

    :goto_9
    new-instance v0, Lwo1;

    invoke-direct {v0, v8, v1, v7}, Lwo1;-><init>(Lk20;Ljava/lang/Object;I)V

    const v3, 0x3264993d

    invoke-static {v3, v0, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    new-instance v0, Li20;

    invoke-direct {v0, v9, v1, v7, v14}, Li20;-><init>(Lk20;Ljava/lang/Object;II)V

    const v4, 0x3747e8fc

    invoke-static {v4, v0, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v7, v0, 0xe

    or-int/lit16 v7, v7, 0x6c00

    and-int/lit8 v14, v0, 0x70

    or-int/2addr v7, v14

    const/high16 v14, 0x70000

    and-int/2addr v0, v14

    or-int/2addr v7, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v7}, Lzc2;->c(Ljava/util/List;Ljava/lang/Object;ZLk20;Lk20;Lva1;Lt30;I)V

    move-object v15, v5

    invoke-virtual {v6, v13}, Lt30;->p(Z)V

    goto/16 :goto_10

    :goto_a
    const v0, -0x55fffd0c

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    sget-object v0, Ls52;->a:Ls52;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget-object v3, Lt22;->c:Lxf;

    sget-object v4, Lpm0;->r:Luo;

    invoke-static {v3, v4, v6, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v4, v6, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v6, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v1, v6, Lt30;->S:Z

    if-eqz v1, :cond_e

    invoke-virtual {v6, v14}, Lt30;->k(Lga1;)V

    goto :goto_b

    :cond_e
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_b
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v6, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v6, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v13, v6, Lt30;->S:Z

    if-nez v13, :cond_f

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v17, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_f
    move-object/from16 v17, v0

    :goto_c
    invoke-static {v4, v6, v4, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v13, Lh30;->d:Lfc;

    invoke-static {v6, v13, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    new-instance v0, Luc2;

    invoke-direct {v0, v8, v7}, Luc2;-><init>(Lk20;I)V

    const v2, 0x14f25a7a

    invoke-static {v2, v0, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c00

    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0x70

    or-int/2addr v0, v2

    const/4 v2, 0x0

    move-object/from16 v18, v3

    sget v3, Lzc2;->b:F

    move-object v8, v12

    move-object v12, v1

    move-object v1, v8

    move-object v8, v5

    move-object v5, v6

    move-object/from16 v10, v17

    const/high16 v9, 0x3f800000    # 1.0f

    move v6, v0

    move/from16 v17, v7

    move-object/from16 v7, v18

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Lwn1;->c(Ljava/util/List;Lva1;Lv52;FLk20;Lt30;I)V

    move-object v6, v5

    if-eqz v15, :cond_14

    const v0, 0x32fecc2

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xd

    const/16 v19, 0x0

    sget v20, Lzc2;->c:F

    const/16 v21, 0x0

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->j:Lwo;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, v6, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v6, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v4, v6, Lt30;->S:Z

    if-eqz v4, :cond_11

    invoke-virtual {v6, v14}, Lt30;->k(Lga1;)V

    goto :goto_d

    :cond_11
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_d
    invoke-static {v6, v12, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v6, Lt30;->S:Z

    if-nez v1, :cond_12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_12
    invoke-static {v2, v6, v2, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_13
    invoke-static {v6, v13, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    shr-int/lit8 v0, v17, 0x12

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v15, v6, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v6, v2}, Lt30;->p(Z)V

    goto :goto_f

    :cond_14
    const/4 v0, 0x1

    const/4 v2, 0x0

    const v1, 0x2aa4c04

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    goto :goto_e

    :goto_f
    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    invoke-virtual {v6, v2}, Lt30;->p(Z)V

    :goto_10
    move-object v7, v15

    goto :goto_11

    :cond_15
    invoke-virtual {v6}, Lt30;->U()V

    move-object v7, v4

    :goto_11
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_16

    new-instance v0, Lvc2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p8

    move/from16 v9, p9

    move-object v1, v11

    invoke-direct/range {v0 .. v9}, Lvc2;-><init>(Lbd2;Ljava/util/List;Ljava/lang/Object;Lva1;Lk20;Lk20;Lva1;II)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_16
    return-void
.end method

.method public static final b(Lq43;Lk20;Lt30;I)V
    .locals 7

    const v0, -0x454dbc91

    invoke-virtual {p2, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {p2, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {p2, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    and-int/lit8 v0, v0, 0xe

    if-ne v0, v1, :cond_2

    move v0, v5

    goto :goto_2

    :cond_2
    move v0, v4

    :goto_2
    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, Ll30;->a:Ldf1;

    if-ne v1, v0, :cond_4

    :cond_3
    new-instance v1, Lwc2;

    invoke-direct {v1, p0, v4}, Lwc2;-><init>(Lq43;I)V

    invoke-virtual {p2, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lra1;

    invoke-static {v2, v1}, Landroidx/compose/ui/draw/a;->c(Lv52;Lra1;)Lv52;

    move-result-object v0

    sget-object v1, Lpm0;->f:Lwo;

    invoke-static {v1, v4}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v1

    iget-wide v2, p2, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p2}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {p2, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v4, Li30;->b:Lh30;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lh30;->b:Lg40;

    invoke-virtual {p2}, Lt30;->e0()V

    iget-boolean v6, p2, Lt30;->S:Z

    if-eqz v6, :cond_5

    invoke-virtual {p2, v4}, Lt30;->k(Lga1;)V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lt30;->n0()V

    :goto_3
    sget-object v4, Lh30;->f:Lfc;

    invoke-static {p2, v4, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {p2, v1, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v3, p2, Lt30;->S:Z

    if-nez v3, :cond_6

    invoke-virtual {p2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    invoke-static {v2, p2, v2, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {p2, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lk20;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v5}, Lt30;->p(Z)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lt30;->U()V

    :goto_4
    invoke-virtual {p2}, Lt30;->t()Lgu2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lfr;

    const/16 v1, 0x15

    invoke-direct {v0, p3, p0, p1, v1}, Lfr;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p2, Lgu2;->d:Lva1;

    :cond_9
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/Object;ZLk20;Lk20;Lva1;Lt30;I)V
    .locals 20

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v13, p6

    move/from16 v0, p7

    const v1, 0x5246d894

    invoke-virtual {v13, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v13, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_4

    and-int/lit8 v8, v0, 0x40

    if-nez v8, :cond_2

    invoke-virtual {v13, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_2

    :cond_2
    invoke-virtual {v13, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    if-eqz v8, :cond_3

    const/16 v8, 0x20

    goto :goto_3

    :cond_3
    const/16 v8, 0x10

    :goto_3
    or-int/2addr v7, v8

    :cond_4
    and-int/lit16 v8, v0, 0x180

    if-nez v8, :cond_6

    invoke-virtual {v13, v3}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_5

    const/16 v8, 0x100

    goto :goto_4

    :cond_5
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v7, v8

    :cond_6
    and-int/lit16 v8, v0, 0xc00

    if-nez v8, :cond_8

    invoke-virtual {v13, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x800

    goto :goto_5

    :cond_7
    const/16 v8, 0x400

    :goto_5
    or-int/2addr v7, v8

    :cond_8
    and-int/lit16 v8, v0, 0x6000

    if-nez v8, :cond_a

    invoke-virtual {v13, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v7, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_c

    invoke-virtual {v13, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v7, v8

    :cond_c
    const v8, 0x12493

    and-int/2addr v8, v7

    const v9, 0x12492

    const/4 v11, 0x0

    if-eq v8, v9, :cond_d

    const/4 v8, 0x1

    goto :goto_8

    :cond_d
    move v8, v11

    :goto_8
    and-int/lit8 v9, v7, 0x1

    invoke-virtual {v13, v9, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_18

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, Ls52;->a:Ls52;

    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    sget-object v12, Lt22;->c:Lxf;

    sget-object v14, Lpm0;->r:Luo;

    invoke-static {v12, v14, v13, v11}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v12

    const/4 v14, 0x1

    iget-wide v10, v13, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v13, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v14

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v15, v13, Lt30;->S:Z

    if-eqz v15, :cond_e

    invoke-virtual {v13, v14}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_e
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_9
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v13, v14, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v12, Lh30;->e:Lfc;

    invoke-static {v13, v12, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v12, v13, Lt30;->S:Z

    if-nez v12, :cond_f

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_10

    :cond_f
    invoke-static {v10, v13, v10, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v13, v10, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v8, 0x70a7343e

    invoke-virtual {v13, v8}, Lt30;->a0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/16 v11, 0xe

    if-eqz v10, :cond_16

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v8, 0x1

    if-ltz v8, :cond_15

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-ne v8, v12, :cond_11

    move/from16 v8, v16

    goto :goto_b

    :cond_11
    const/4 v8, 0x0

    :goto_b
    invoke-static {v10, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    const v12, 0x2e52cee6

    invoke-virtual {v13, v12}, Lt30;->a0(I)V

    shr-int/lit8 v12, v7, 0x3

    and-int/lit8 v12, v12, 0x8

    shr-int/lit8 v14, v7, 0x6

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v12, v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v10, v13, v12}, Lk20;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v10, v12, :cond_12

    new-instance v10, Lr82;

    xor-int/lit8 v12, v3, 0x1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-direct {v10, v12}, Lr82;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v13, v10}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lr82;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v14, v10, Lr82;->c:Lkh2;

    invoke-virtual {v14, v12}, Lkh2;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v12

    invoke-static {v12, v11}, Lwx0;->a(Llw3;I)Lby0;

    move-result-object v12

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v14

    const/4 v11, 0x2

    invoke-static {v14, v11}, Lwx0;->b(Llw3;I)Lby0;

    move-result-object v14

    invoke-virtual {v12, v14}, Lby0;->a(Lby0;)Lby0;

    move-result-object v12

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v14

    const/16 v11, 0xe

    invoke-static {v14, v11}, Lwx0;->d(Llw3;I)Lfz0;

    move-result-object v11

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v14

    const/4 v0, 0x2

    invoke-static {v14, v0}, Lwx0;->c(Llw3;I)Lfz0;

    move-result-object v14

    invoke-virtual {v11, v14}, Lfz0;->a(Lfz0;)Lfz0;

    move-result-object v0

    new-instance v11, Lbv;

    const/4 v14, 0x6

    invoke-direct {v11, v14, v5}, Lbv;-><init>(ILjava/lang/Object;)V

    const v14, -0x6a10c4a2

    invoke-static {v14, v11, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v11

    const v14, 0x180006

    move/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move-object v9, v12

    move-object v12, v11

    const/4 v11, 0x0

    move-object v1, v10

    move-object v10, v0

    move v0, v7

    move-object v7, v1

    move/from16 v1, v18

    move-object/from16 v2, v19

    const/4 v5, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/a;->d(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V

    if-nez v1, :cond_13

    const v1, -0x619a096f

    invoke-virtual {v13, v1}, Lt30;->a0(I)V

    sget v1, Lzc2;->b:F

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v13, v1}, Lkr1;->m(Lt30;Lv52;)V

    :goto_c
    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    goto :goto_d

    :cond_13
    const v1, 0x2dab76b7

    invoke-virtual {v13, v1}, Lt30;->a0(I)V

    goto :goto_c

    :goto_d
    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    goto :goto_e

    :cond_14
    move v0, v7

    move v1, v8

    move-object v2, v9

    const/4 v5, 0x0

    const v7, 0x2e59e808

    invoke-virtual {v13, v7}, Lt30;->a0(I)V

    invoke-static {v3, v13}, Lzc2;->d(ZLt30;)Lr82;

    move-result-object v7

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v8

    const/16 v11, 0xe

    invoke-static {v8, v11}, Lwx0;->a(Llw3;I)Lby0;

    move-result-object v8

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v9

    const/4 v12, 0x2

    invoke-static {v9, v12}, Lwx0;->b(Llw3;I)Lby0;

    move-result-object v9

    invoke-virtual {v8, v9}, Lby0;->a(Lby0;)Lby0;

    move-result-object v9

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v8

    invoke-static {v8, v11}, Lwx0;->d(Llw3;I)Lfz0;

    move-result-object v8

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v11

    invoke-static {v11, v12}, Lwx0;->c(Llw3;I)Lfz0;

    move-result-object v11

    invoke-virtual {v8, v11}, Lfz0;->a(Lfz0;)Lfz0;

    move-result-object v8

    new-instance v11, Lxc2;

    invoke-direct {v11, v1, v4, v10, v0}, Lxc2;-><init>(ZLk20;Ljava/lang/Object;I)V

    const v1, -0x49d25e19

    invoke-static {v1, v11, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    const v14, 0x180006

    move-object v10, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/a;->d(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V

    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    :goto_e
    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move v7, v0

    move-object v9, v2

    move/from16 v8, v17

    const/16 v16, 0x1

    move-object/from16 v2, p1

    move/from16 v0, p7

    goto/16 :goto_a

    :cond_15
    invoke-static {}, Lcz;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    if-eqz v6, :cond_17

    const v0, -0x5bb179fc

    invoke-virtual {v13, v0}, Lt30;->a0(I)V

    invoke-static {v3, v13}, Lzc2;->d(ZLt30;)Lr82;

    move-result-object v7

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v0

    const/16 v11, 0xe

    invoke-static {v0, v11}, Lwx0;->a(Llw3;I)Lby0;

    move-result-object v0

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v1

    const/4 v12, 0x2

    invoke-static {v1, v12}, Lwx0;->b(Llw3;I)Lby0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lby0;->a(Lby0;)Lby0;

    move-result-object v9

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v0

    invoke-static {v0, v11}, Lwx0;->d(Llw3;I)Lfz0;

    move-result-object v0

    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object v1

    invoke-static {v1, v12}, Lwx0;->c(Llw3;I)Lfz0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfz0;->a(Lfz0;)Lfz0;

    move-result-object v10

    new-instance v0, Lbv;

    const/4 v1, 0x7

    invoke-direct {v0, v1, v6}, Lbv;-><init>(ILjava/lang/Object;)V

    const v1, -0x5e39e5f5

    invoke-static {v1, v0, v13}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    const v14, 0x180006

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v14}, Landroidx/compose/animation/a;->d(Lr82;Lv52;Lby0;Lfz0;Ljava/lang/String;Lk20;Lt30;I)V

    :goto_f
    invoke-virtual {v13, v5}, Lt30;->p(Z)V

    const/4 v14, 0x1

    goto :goto_10

    :cond_17
    const v0, -0x5c66927c

    invoke-virtual {v13, v0}, Lt30;->a0(I)V

    goto :goto_f

    :goto_10
    invoke-virtual {v13, v14}, Lt30;->p(Z)V

    goto :goto_11

    :cond_18
    invoke-virtual {v13}, Lt30;->U()V

    :goto_11
    invoke-virtual {v13}, Lt30;->t()Lgu2;

    move-result-object v8

    if-eqz v8, :cond_19

    new-instance v0, Lkg1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lkg1;-><init>(Ljava/util/List;Ljava/lang/Object;ZLk20;Lk20;Lva1;I)V

    iput-object v0, v8, Lgu2;->d:Lva1;

    :cond_19
    return-void
.end method

.method public static final d(ZLt30;)Lr82;
    .locals 2

    invoke-virtual {p1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v0, v1, :cond_0

    new-instance v0, Lr82;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lr82;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lr82;

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    iget-object p1, v0, Lr82;->c:Lkh2;

    invoke-virtual {p1, p0}, Lkh2;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final e(Lq43;ZLi70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyc2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyc2;

    iget v1, v0, Lyc2;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc2;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc2;

    invoke-direct {v0, p2}, Li70;-><init>(Lg70;)V

    :goto_0
    iget-object p2, v0, Lyc2;->h:Ljava/lang/Object;

    iget v1, v0, Lyc2;->i:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_2

    :cond_1
    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    sget-object p2, Lr80;->e:Lr80;

    if-eqz p1, :cond_5

    :try_start_1
    invoke-static {}, Lzc2;->f()Llw3;

    move-result-object p1

    iput v4, v0, Lyc2;->i:I

    iget-object v1, p0, Lq43;->a:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    rsub-int/lit8 v1, v1, 0x0

    int-to-float v1, v1

    invoke-static {p0, v1, p1, v0}, Lun1;->k(Lq43;FLe41;Li70;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v2

    :goto_1
    if-ne p0, p2, :cond_6

    goto :goto_2

    :cond_5
    iput v3, v0, Lyc2;->i:I

    iget-object p1, p0, Lq43;->a:Lhh2;

    invoke-virtual {p1}, Lhh2;->g()I

    move-result p1

    rsub-int/lit8 p1, p1, 0x0

    int-to-float p1, p1

    invoke-static {p0, p1, v0}, Lun1;->V(Lq43;FLi70;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_6

    :goto_2
    return-object p2

    :goto_3
    iget-object p1, v0, Li70;->f:Lh80;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lt22;->P(Lh80;)Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    :goto_4
    return-object v2

    :cond_7
    throw p0
.end method

.method public static final f()Llw3;
    .locals 3

    sget-object v0, Lzc2;->a:Lgb0;

    const/4 v1, 0x2

    const/16 v2, 0x118

    invoke-static {v2, v1, v0}, Lg7;->N(IILul0;)Llw3;

    move-result-object v0

    return-object v0
.end method

.method public static final g(Lq43;ZLga1;Lt30;)Lbd2;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ll30;->a:Ldf1;

    if-nez v0, :cond_0

    if-ne v1, v2, :cond_1

    :cond_0
    new-instance v1, Lbd2;

    invoke-direct {v1, p0, p1}, Lbd2;-><init>(Lq43;Z)V

    invoke-virtual {p3, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lbd2;

    invoke-static {p2, p3}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object p0

    invoke-virtual {v1}, Lbd2;->a()Lyh3;

    move-result-object p2

    invoke-virtual {p3, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p3, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-ne v3, v2, :cond_3

    :cond_2
    new-instance v3, Lg;

    const/16 v0, 0x1a

    invoke-direct {v3, v1, p0, v4, v0}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-virtual {p3, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lva1;

    invoke-static {v1, p2, v3, p3}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p3, p1}, Lt30;->g(Z)Z

    move-result p2

    invoke-virtual {p3, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p3}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    new-instance v0, Los0;

    const/4 p2, 0x1

    invoke-direct {v0, p1, v1, v4, p2}, Los0;-><init>(ZLjava/lang/Object;Lg70;I)V

    invoke-virtual {p3, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lva1;

    invoke-static {v1, p0, v0, p3}, Lvi3;->v(Ljava/lang/Object;Ljava/lang/Object;Lva1;Lt30;)V

    return-object v1
.end method
