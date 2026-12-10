.class public abstract Lwh3;
.super Ljava/lang/Object;


# static fields
.field public static final a:La13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lb13;->b(F)La13;

    move-result-object v0

    sput-object v0, Lwh3;->a:La13;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v8, p2

    move-object/from16 v0, p4

    move/from16 v14, p5

    move-object/from16 v11, p7

    const v3, 0x35fb05f3

    invoke-virtual {v11, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v11, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    or-int v3, p8, v3

    invoke-virtual {v11, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v11, v8}, Lt30;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    move-object/from16 v5, p3

    invoke-virtual {v11, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v3, v6

    invoke-virtual {v11, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v3, v6

    invoke-virtual {v11, v14}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/high16 v6, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v6, 0x10000

    :goto_5
    or-int/2addr v3, v6

    move-object/from16 v7, p6

    invoke-virtual {v11, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/high16 v6, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v6, 0x80000

    :goto_6
    or-int/2addr v3, v6

    const v6, 0x92493

    and-int/2addr v6, v3

    const v9, 0x92492

    const/4 v10, 0x0

    if-eq v6, v9, :cond_7

    const/4 v6, 0x1

    goto :goto_7

    :cond_7
    move v6, v10

    :goto_7
    and-int/lit8 v9, v3, 0x1

    invoke-virtual {v11, v9, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_9

    const/high16 v6, 0x70000

    if-eqz v0, :cond_8

    const v9, -0x39229edd

    invoke-virtual {v11, v9}, Lt30;->a0(I)V

    new-instance v9, Loq2;

    invoke-direct {v9, v14, v0, v4}, Loq2;-><init>(ZLjava/lang/String;I)V

    const v4, 0x25d911de

    invoke-static {v4, v9, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    new-instance v4, Lmn0;

    const/4 v12, 0x7

    invoke-direct {v4, v12, v14}, Lmn0;-><init>(IZ)V

    const v12, -0x4f213c9f

    invoke-static {v12, v4, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    shr-int/lit8 v4, v3, 0xf

    and-int/lit8 v4, v4, 0x70

    or-int/lit16 v4, v4, 0xc06

    and-int v13, v3, v6

    or-int v18, v4, v13

    const/16 v19, 0x1d4

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, p7

    move v4, v10

    move-object v10, v7

    invoke-static/range {v9 .. v19}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    move-object/from16 v11, v17

    :goto_8
    invoke-virtual {v11, v4}, Lt30;->p(Z)V

    goto :goto_9

    :cond_8
    move v4, v10

    const v7, -0x39af6d91

    invoke-virtual {v11, v7}, Lt30;->a0(I)V

    goto :goto_8

    :goto_9
    new-instance v4, Lbm0;

    invoke-direct {v4, v1, v2, v8}, Lbm0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const v7, -0x5902ee3d

    invoke-static {v7, v4, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v4

    new-instance v7, Lmn0;

    const/4 v9, 0x6

    invoke-direct {v7, v9, v8}, Lmn0;-><init>(IZ)V

    const v9, 0x5e073b06

    invoke-static {v9, v7, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    shr-int/lit8 v9, v3, 0x6

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0xc06

    shl-int/lit8 v3, v3, 0x9

    and-int/2addr v3, v6

    or-int v12, v9, v3

    const/16 v13, 0x1d4

    const/4 v5, 0x0

    move-object v6, v7

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, v4

    move-object/from16 v4, p3

    invoke-static/range {v3 .. v13}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    goto :goto_a

    :cond_9
    invoke-virtual/range {p7 .. p7}, Lt30;->U()V

    :goto_a
    invoke-virtual/range {p7 .. p7}, Lt30;->t()Lgu2;

    move-result-object v9

    if-eqz v9, :cond_a

    new-instance v0, Lov2;

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lov2;-><init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;I)V

    iput-object v0, v9, Lgu2;->d:Lva1;

    :cond_a
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lt30;II)V
    .locals 19

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v10, p7

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x63beb936

    invoke-virtual {v10, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p8, v0

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    invoke-virtual {v10, v3}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x100

    goto :goto_2

    :cond_2
    const/16 v4, 0x80

    :goto_2
    or-int/2addr v0, v4

    move-object/from16 v13, p3

    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x800

    goto :goto_3

    :cond_3
    const/16 v4, 0x400

    :goto_3
    or-int/2addr v0, v4

    and-int/lit8 v4, p9, 0x10

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x6000

    move-object/from16 v5, p4

    goto :goto_5

    :cond_4
    move-object/from16 v5, p4

    invoke-virtual {v10, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x4000

    goto :goto_4

    :cond_5
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v0, v6

    :goto_5
    and-int/lit8 v6, p9, 0x20

    if-eqz v6, :cond_6

    const/high16 v7, 0x30000

    or-int/2addr v0, v7

    move/from16 v7, p5

    goto :goto_7

    :cond_6
    move/from16 v7, p5

    invoke-virtual {v10, v7}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_7

    const/high16 v8, 0x20000

    goto :goto_6

    :cond_7
    const/high16 v8, 0x10000

    :goto_6
    or-int/2addr v0, v8

    :goto_7
    and-int/lit8 v8, p9, 0x40

    if-eqz v8, :cond_8

    const/high16 v9, 0x180000

    or-int/2addr v0, v9

    move-object/from16 v9, p6

    goto :goto_9

    :cond_8
    move-object/from16 v9, p6

    invoke-virtual {v10, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    const/high16 v11, 0x100000

    goto :goto_8

    :cond_9
    const/high16 v11, 0x80000

    :goto_8
    or-int/2addr v0, v11

    :goto_9
    const v11, 0x92493

    and-int/2addr v11, v0

    const v12, 0x92492

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eq v11, v12, :cond_a

    move v11, v15

    goto :goto_a

    :cond_a
    move v11, v14

    :goto_a
    and-int/2addr v0, v15

    invoke-virtual {v10, v0, v11}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v4, :cond_b

    const/4 v0, 0x0

    goto :goto_b

    :cond_b
    move-object v0, v5

    :goto_b
    if-eqz v6, :cond_c

    move/from16 v16, v14

    goto :goto_c

    :cond_c
    move/from16 v16, v7

    :goto_c
    sget-object v4, Ll30;->a:Ldf1;

    if-eqz v8, :cond_e

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_d

    new-instance v5, Lrf2;

    const/16 v6, 0x11

    invoke-direct {v5, v6}, Lrf2;-><init>(I)V

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lga1;

    move-object/from16 v17, v5

    goto :goto_d

    :cond_e
    move-object/from16 v17, v9

    :goto_d
    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v5

    invoke-virtual {v10, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lq82;

    if-eqz v0, :cond_10

    move v6, v15

    goto :goto_e

    :cond_10
    move v6, v14

    :goto_e
    if-nez v3, :cond_12

    if-eqz v6, :cond_11

    if-eqz v16, :cond_11

    goto :goto_f

    :cond_11
    move v6, v14

    goto :goto_10

    :cond_12
    :goto_f
    move v6, v15

    :goto_10
    sget-object v7, Lpm0;->f:Lwo;

    invoke-static {v7, v14}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v8, v10, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v9

    sget-object v11, Ls52;->a:Ls52;

    invoke-static {v10, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    sget-object v18, Li30;->b:Lh30;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v15, v10, Lt30;->S:Z

    if-eqz v15, :cond_13

    invoke-virtual {v10, v14}, Lt30;->k(Lga1;)V

    goto :goto_11

    :cond_13
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_11
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v10, v14, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->e:Lfc;

    invoke-static {v10, v7, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v9, v10, Lt30;->S:Z

    if-nez v9, :cond_14

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v9, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_15

    :cond_14
    invoke-static {v8, v10, v8, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_15
    sget-object v7, Lh30;->d:Lfc;

    invoke-static {v10, v7, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_16

    new-instance v7, Ltr2;

    const/16 v8, 0xa

    invoke-direct {v7, v5, v8}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v10, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lga1;

    const/high16 v8, 0x42100000    # 36.0f

    invoke-static {v11, v8}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    new-instance v9, Loq2;

    const/4 v11, 0x1

    invoke-direct {v9, v6, v1, v11}, Loq2;-><init>(ZLjava/lang/String;I)V

    const v6, -0x2d7608ee

    invoke-static {v6, v9, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    const v11, 0x180036

    const/16 v12, 0x3c

    const/4 v6, 0x0

    move-object v14, v4

    move-object v4, v7

    const/4 v7, 0x0

    move-object v15, v5

    move-object v5, v8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    move-object v11, v10

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_17

    new-instance v4, Lr82;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v4, v5}, Lr82;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_17
    check-cast v4, Lr82;

    invoke-interface {v15}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v4, Lr82;->c:Lkh2;

    invoke-virtual {v6, v5}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v5, v4, Lr82;->b:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_19

    iget-object v5, v4, Lr82;->c:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_18

    goto :goto_13

    :cond_18
    const v4, -0x72306bee

    invoke-virtual {v11, v4}, Lt30;->a0(I)V

    const/4 v4, 0x0

    invoke-virtual {v11, v4}, Lt30;->p(Z)V

    move-object v7, v0

    move-object v10, v11

    move/from16 v8, v16

    move-object/from16 v9, v17

    :goto_12
    const/4 v11, 0x1

    goto/16 :goto_15

    :cond_19
    :goto_13
    const v5, -0x71cacfc8

    invoke-virtual {v11, v5}, Lt30;->a0(I)V

    sget-object v5, Lh40;->h:Lwi3;

    invoke-virtual {v11, v5}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpg0;

    const/high16 v6, 0x40800000    # 4.0f

    invoke-interface {v5, v6}, Lpg0;->l0(F)I

    move-result v5

    sget-object v6, Lh40;->n:Lwi3;

    invoke-virtual {v11, v6}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lnr1;->e:Lnr1;

    if-ne v6, v7, :cond_1a

    const/4 v2, 0x1

    goto :goto_14

    :cond_1a
    const/4 v2, 0x0

    :goto_14
    invoke-virtual {v11, v5}, Lt30;->d(I)Z

    move-result v6

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1b

    if-ne v7, v14, :cond_1c

    :cond_1b
    new-instance v7, Lut2;

    invoke-direct {v7, v5}, Lut2;-><init>(I)V

    invoke-virtual {v11, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    move-object v12, v7

    check-cast v12, Lut2;

    invoke-virtual {v11}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_1d

    new-instance v5, Ltr2;

    const/16 v6, 0xb

    invoke-direct {v5, v15, v6}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v11, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1d
    move-object v14, v5

    check-cast v14, Lga1;

    new-instance v5, Lhn2;

    const/16 v6, 0xe

    invoke-direct {v5, v6}, Lhn2;-><init>(I)V

    move-object v7, v0

    new-instance v0, Lsh3;

    move-object v6, v13

    move-object v10, v15

    move/from16 v8, v16

    move-object/from16 v9, v17

    move-object v13, v5

    move v5, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v10}, Lsh3;-><init>(Lr82;ZLjava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;Lq82;)V

    const v1, 0x49ab38d7

    invoke-static {v1, v0, v11}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v3

    const/16 v5, 0xdb0

    const/4 v6, 0x0

    move-object v4, v11

    move-object v0, v12

    move-object v2, v13

    move-object v1, v14

    invoke-static/range {v0 .. v6}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    move-object v10, v4

    const/4 v4, 0x0

    invoke-virtual {v10, v4}, Lt30;->p(Z)V

    goto :goto_12

    :goto_15
    invoke-virtual {v10, v11}, Lt30;->p(Z)V

    move-object v5, v7

    move v6, v8

    :goto_16
    move-object v7, v9

    goto :goto_17

    :cond_1e
    invoke-virtual {v10}, Lt30;->U()V

    move v6, v7

    goto :goto_16

    :goto_17
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_1f

    new-instance v0, Lth3;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lth3;-><init>(Ljava/lang/String;Ljava/lang/String;ZLga1;Ljava/lang/String;ZLga1;II)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_1f
    return-void
.end method

.method public static final c(Ljava/lang/String;Lga1;Lv52;Lt30;I)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v15, p3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x204c76d4

    invoke-virtual {v15, v0}, Lt30;->c0(I)Lt30;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-virtual {v15, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    goto :goto_1

    :cond_1
    move/from16 v0, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v15, v2}, Lt30;->h(Ljava/lang/Object;)Z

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

    and-int/lit16 v3, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v12, 0x1

    if-eq v3, v4, :cond_4

    move v3, v12

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    and-int/2addr v0, v12

    invoke-virtual {v15, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, Ll30;->a:Ldf1;

    if-ne v0, v13, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v0

    invoke-virtual {v15, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lq82;

    sget-object v3, Lpm0;->f:Lwo;

    invoke-static {v3, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v3

    iget-wide v4, v15, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lt30;->l()Lak2;

    move-result-object v5

    sget-object v14, Ls52;->a:Ls52;

    invoke-static {v15, v14}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v7, Li30;->b:Lh30;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lh30;->b:Lg40;

    invoke-virtual {v15}, Lt30;->e0()V

    iget-boolean v8, v15, Lt30;->S:Z

    if-eqz v8, :cond_6

    invoke-virtual {v15, v7}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v15}, Lt30;->n0()V

    :goto_4
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v15, v7, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->e:Lfc;

    invoke-static {v15, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v3, Lh30;->g:Lfc;

    iget-boolean v5, v15, Lt30;->S:Z

    if-nez v5, :cond_7

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_8

    :cond_7
    invoke-static {v4, v15, v4, v3}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v3, Lh30;->d:Lfc;

    invoke-static {v15, v3, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_9

    new-instance v3, Ltr2;

    const/16 v4, 0xc

    invoke-direct {v3, v0, v4}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v15, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_9
    check-cast v3, Lga1;

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v4

    new-instance v5, Lit0;

    const/16 v6, 0x8

    invoke-direct {v5, v1, v6}, Lit0;-><init>(Ljava/lang/String;I)V

    const v6, -0x6ca6cff8

    invoke-static {v6, v5, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v8

    const v10, 0x180036

    const/16 v11, 0x3c

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v9, v15

    invoke-static/range {v3 .. v11}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v15}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_a

    new-instance v4, Ltr2;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v5}, Ltr2;-><init>(Lq82;I)V

    invoke-virtual {v15, v4}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lga1;

    sget-wide v5, Lvg2;->f:J

    sget-object v7, Lwh3;->a:La13;

    invoke-static {v14, v5, v6, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    new-instance v6, Lfq;

    invoke-direct {v6, v2, v1, v0}, Lfq;-><init>(Lga1;Ljava/lang/String;Lq82;)V

    const v0, 0x5ef04361

    invoke-static {v0, v6, v15}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    const/16 v16, 0x1b0

    const/16 v17, 0x7f8

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move v13, v12

    const-wide/16 v11, 0x0

    move/from16 v18, v13

    const/4 v13, 0x0

    move-object/from16 v19, v14

    move-object v14, v0

    move/from16 v0, v18

    move-object/from16 v18, v19

    invoke-static/range {v3 .. v17}, Ll9;->a(ZLga1;Lv52;JLq43;Lhn2;Laa3;JFLk20;Lt30;II)V

    invoke-virtual {v15, v0}, Lt30;->p(Z)V

    move-object/from16 v3, v18

    goto :goto_5

    :cond_b
    invoke-virtual {v15}, Lt30;->U()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual {v15}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_c

    new-instance v0, Lo3;

    const/16 v5, 0x10

    const/4 v6, 0x0

    move/from16 v4, p4

    invoke-direct/range {v0 .. v6}, Lo3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_c
    return-void
.end method
