.class public abstract Lhm0;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:La13;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lvg2;->Q:I

    const/high16 v0, 0x436c0000    # 236.0f

    sput v0, Lhm0;->a:F

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Lhm0;->b:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lb13;->b(F)La13;

    move-result-object v0

    sput-object v0, Lhm0;->c:La13;

    return-void
.end method

.method public static final a(Lrd1;Lga1;Lt30;I)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    iget-boolean v1, v0, Lrd1;->e:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7a6faf7a

    invoke-virtual {v6, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, p3, 0x6

    const/4 v11, 0x2

    if-nez v2, :cond_1

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    or-int v2, p3, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p3

    :goto_1
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v6, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v2, v4

    :cond_3
    and-int/lit8 v4, v2, 0x13

    const/16 v7, 0x12

    const/4 v13, 0x1

    if-eq v4, v7, :cond_4

    move v4, v13

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v6, v7, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_3c

    sget-object v4, Ljy1;->a:Lwi3;

    invoke-virtual {v6, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lhx0;

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lwi3;

    invoke-virtual {v6, v4}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Landroid/content/Context;

    iget-object v4, v0, Lrd1;->f:Lkm0;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lud1;->e:Lud1;

    sget-object v9, Ll30;->a:Ldf1;

    if-ne v7, v9, :cond_5

    invoke-static {v8}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lq82;

    if-nez v4, :cond_6

    move-object/from16 v16, v8

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lud1;

    move-object/from16 v16, v10

    :goto_4
    iget-object v10, v0, Lrd1;->a:Lf63;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    new-instance v5, Lvd1;

    invoke-direct {v5}, Lvd1;-><init>()V

    invoke-virtual {v6, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v18, v5

    check-cast v18, Lvd1;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_8

    new-instance v5, Lvd1;

    invoke-direct {v5}, Lvd1;-><init>()V

    invoke-virtual {v6, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v20, v5

    check-cast v20, Lvd1;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_b

    if-eq v5, v13, :cond_a

    if-ne v5, v11, :cond_9

    move-object/from16 v5, v20

    goto :goto_5

    :cond_9
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_a
    move-object/from16 v5, v18

    goto :goto_5

    :cond_b
    const/4 v5, 0x0

    :goto_5
    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_c

    new-instance v12, Lhh2;

    const/4 v11, 0x0

    invoke-direct {v12, v11}, Lhh2;-><init>(I)V

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lhh2;

    invoke-virtual {v12}, Lhh2;->g()I

    move-result v11

    invoke-virtual {v6, v11}, Lt30;->d(I)Z

    move-result v11

    invoke-virtual {v6, v1}, Lt30;->g(Z)Z

    move-result v23

    or-int v11, v11, v23

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_d

    if-ne v13, v9, :cond_10

    :cond_d
    sget-object v11, Lgj1;->C:Lf63;

    if-eqz v11, :cond_f

    if-nez v1, :cond_e

    instance-of v1, v11, La63;

    if-eqz v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v6, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_11

    sget-object v11, Ljm0;->a:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "presets"

    invoke-static {v14, v11}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v11

    invoke-virtual {v6, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, Lq82;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_12

    sget-object v13, Ljm0;->a:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "recent"

    invoke-static {v14, v13}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v13

    invoke-virtual {v6, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, Lq82;

    move/from16 v23, v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_13

    sget-object v1, Ljm0;->a:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pinned"

    invoke-static {v14, v1}, Ljm0;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lq82;

    move-object/from16 v24, v11

    sget-object v11, Ls52;->a:Ls52;

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v25, v1

    invoke-static {v11, v15}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v1

    sget v15, Lhm0;->a:F

    invoke-static {v1, v15}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v1

    new-instance v15, Lzf;

    move/from16 v26, v2

    new-instance v2, Lvf;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lvf;-><init>(I)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-direct {v15, v3, v2}, Lzf;-><init>(FLva1;)V

    sget-object v2, Lpm0;->o:Lvo;

    const/4 v3, 0x6

    invoke-static {v15, v2, v6, v3}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v2

    move-object v15, v4

    iget-wide v3, v6, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v6, v1}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v1

    sget-object v28, Li30;->b:Lh30;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v28, v15

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v6}, Lt30;->e0()V

    move-object/from16 v29, v7

    iget-boolean v7, v6, Lt30;->S:Z

    if-eqz v7, :cond_14

    invoke-virtual {v6, v15}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_14
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_7
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v6, v7, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v2, Lh30;->e:Lfc;

    invoke-static {v6, v2, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v4, Lh30;->g:Lfc;

    move-object/from16 v30, v2

    iget-boolean v2, v6, Lt30;->S:Z

    if-nez v2, :cond_15

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_8

    :cond_15
    move-object/from16 v31, v7

    :goto_8
    invoke-static {v3, v6, v3, v4}, Lzn2;->u(ILt30;ILfc;)V

    :cond_16
    sget-object v2, Lh30;->d:Lfc;

    invoke-static {v6, v2, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    if-ne v3, v9, :cond_18

    :cond_17
    new-instance v3, Lza;

    const/16 v1, 0xf

    invoke-direct {v3, v0, v1, v10}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lga1;

    invoke-virtual {v6, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_19

    if-ne v7, v9, :cond_1a

    :cond_19
    new-instance v7, Lza;

    const/16 v1, 0x10

    invoke-direct {v7, v10, v1, v12}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v7, Lga1;

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_1b

    new-instance v1, Lr3;

    const/4 v12, 0x6

    invoke-direct {v1, v0, v14, v13, v12}, Lr3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    goto :goto_9

    :cond_1b
    const/4 v12, 0x6

    :goto_9
    check-cast v1, Lga1;

    if-nez v5, :cond_1c

    const v12, -0x7786048d

    invoke-virtual {v6, v12}, Lt30;->a0(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_a

    :cond_1c
    const v12, -0x7786048c

    invoke-virtual {v6, v12}, Lt30;->a0(I)V

    invoke-virtual {v6, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v17, v1

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1d

    if-ne v1, v9, :cond_1e

    :cond_1d
    new-instance v1, Lna;

    const/16 v12, 0x9

    invoke-direct {v1, v12, v5}, Lna;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lga1;

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    :goto_a
    if-eqz v5, :cond_1f

    iget-object v5, v5, Lvd1;->a:Lkh2;

    invoke-virtual {v5}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltg2;

    if-nez v5, :cond_20

    :cond_1f
    move-object v5, v8

    const/4 v8, 0x0

    goto :goto_b

    :cond_20
    move-object v5, v8

    const/4 v8, 0x1

    :goto_b
    shl-int/lit8 v12, v26, 0x3

    and-int/lit16 v12, v12, 0x380

    const/high16 v26, 0x30000

    or-int v12, v12, v26

    move-object v0, v2

    move-object/from16 v27, v5

    move-object v5, v7

    move-object/from16 v32, v9

    move-object/from16 v26, v10

    move v10, v12

    move/from16 v2, v23

    const/4 v12, 0x6

    move-object v7, v1

    move-object v9, v6

    move-object/from16 v23, v13

    move-object/from16 v6, v17

    move-object/from16 v1, v19

    move-object v13, v4

    move-object/from16 v19, v11

    move-object/from16 v17, v14

    move-object/from16 v11, v30

    move-object/from16 v14, v31

    move-object v4, v3

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v10}, Lhm0;->b(Lhx0;ZLga1;Lga1;Lga1;Lga1;Lga1;ZLt30;I)V

    move-object v6, v9

    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    sget-object v3, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v3}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    new-instance v3, Lzf;

    new-instance v5, Lvf;

    invoke-direct {v5, v4}, Lvf;-><init>(I)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-direct {v3, v4, v5}, Lzf;-><init>(FLva1;)V

    sget-object v4, Lpm0;->r:Luo;

    invoke-static {v3, v4, v6, v12}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v3

    iget-wide v4, v6, Lt30;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v5

    invoke-static {v6, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v7, v6, Lt30;->S:Z

    if-eqz v7, :cond_21

    invoke-virtual {v6, v15}, Lt30;->k(Lga1;)V

    goto :goto_c

    :cond_21
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_c
    invoke-static {v6, v14, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6, v11, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v6, Lt30;->S:Z

    if-nez v3, :cond_22

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    :cond_22
    invoke-static {v4, v6, v4, v13}, Lzn2;->u(ILt30;ILfc;)V

    :cond_23
    invoke-static {v6, v0, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-nez v28, :cond_24

    invoke-static/range {v27 .. v27}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_d

    :cond_24
    sget-object v0, Lud1;->h:Lhy0;

    :goto_d
    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v10, v32

    if-ne v2, v10, :cond_25

    new-instance v2, Lg3;

    const/16 v3, 0xa

    move-object/from16 v7, v29

    invoke-direct {v2, v7, v3}, Lg3;-><init>(Lq82;I)V

    invoke-virtual {v6, v2}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_25
    move-object v3, v2

    check-cast v3, Lra1;

    move-object/from16 v15, p0

    iget-object v4, v15, Lrd1;->d:Ljava/lang/String;

    const/16 v7, 0x180

    move-object v5, v1

    move-object/from16 v2, v16

    move-object v1, v0

    invoke-static/range {v1 .. v7}, Lhm0;->c(Ljava/util/List;Lud1;Lra1;Ljava/lang/String;Lhx0;Lt30;I)V

    move-object v11, v2

    move-object v0, v5

    new-instance v1, Lrj0;

    move-object/from16 v2, v26

    const/4 v3, 0x1

    invoke-direct {v1, v15, v3, v2}, Lrj0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const v4, -0x68d30f4f    # -5.5879993E-25f

    invoke-static {v4, v1, v6}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v5

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    const-string v7, "invalid weight; must be greater than zero"

    if-eqz v1, :cond_2c

    if-eq v1, v3, :cond_27

    const/4 v3, 0x2

    if-ne v1, v3, :cond_26

    goto :goto_e

    :cond_26
    const v0, -0x530347a0

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    invoke-static {}, Lez0;->k()V

    return-void

    :cond_27
    :goto_e
    const v1, -0x530308d5

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v15, Lrd1;->b:Lra1;

    sget-object v1, Lud1;->f:Lud1;

    move v12, v4

    if-ne v11, v1, :cond_28

    const/4 v4, 0x1

    goto :goto_f

    :cond_28
    const/4 v4, 0x0

    :goto_f
    if-ne v11, v1, :cond_29

    move-object/from16 v18, v20

    :cond_29
    move-object/from16 v13, v19

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v13

    const-wide/16 v19, 0x0

    float-to-double v8, v1

    cmpl-double v8, v8, v19

    if-lez v8, :cond_2a

    goto :goto_10

    :cond_2a
    invoke-static {v7}, Lei1;->a(Ljava/lang/String;)V

    :goto_10
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v8, v1, v12

    if-lez v8, :cond_2b

    :goto_11
    const/4 v1, 0x1

    goto :goto_12

    :cond_2b
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_11

    :goto_12
    invoke-direct {v7, v12, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v13, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v1

    const/high16 v9, 0x180000

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v5, v18

    move-object v6, v1

    move-object/from16 v1, v28

    invoke-static/range {v1 .. v9}, Lmr1;->g(Lkm0;Lf63;Lra1;ZLvd1;Lv52;Lwa1;Lt30;I)V

    move-object v1, v2

    move-object v6, v8

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    :goto_13
    const/4 v3, 0x1

    goto :goto_19

    :cond_2c
    move-object v1, v2

    move v12, v4

    move-object/from16 v13, v19

    const-wide/16 v19, 0x0

    const v2, -0xd65249f

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    iget-object v2, v15, Lrd1;->b:Lra1;

    iget-object v3, v15, Lrd1;->c:Ljava/lang/Float;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v8

    float-to-double v13, v4

    cmpl-double v9, v13, v19

    if-lez v9, :cond_2d

    goto :goto_14

    :cond_2d
    invoke-static {v7}, Lei1;->a(Ljava/lang/String;)V

    :goto_14
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v9, v4, v12

    if-lez v9, :cond_2e

    :goto_15
    const/4 v4, 0x1

    goto :goto_16

    :cond_2e
    move v12, v4

    goto :goto_15

    :goto_16
    invoke-direct {v7, v12, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-interface {v8, v7}, Lv52;->e(Lv52;)Lv52;

    move-result-object v4

    const/16 v7, 0x6000

    invoke-static/range {v1 .. v7}, Lyd0;->f(Lf63;Lra1;Ljava/lang/Float;Lv52;Lwa1;Lt30;I)V

    instance-of v2, v1, Le63;

    if-eqz v2, :cond_2f

    const v2, -0x5303171e

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    move-object v2, v1

    check-cast v2, Le63;

    iget-object v3, v15, Lrd1;->b:Lra1;

    const/4 v4, 0x0

    const/4 v12, 0x0

    invoke-static {v2, v3, v4, v6, v12}, Lsl0;->a(Le63;Lra1;Lv52;Lt30;I)V

    :goto_17
    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    goto :goto_18

    :cond_2f
    const/4 v12, 0x0

    const v2, -0xdd4811e

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    goto :goto_17

    :goto_18
    invoke-virtual {v6, v12}, Lt30;->p(Z)V

    goto :goto_13

    :goto_19
    invoke-virtual {v6, v3}, Lt30;->p(Z)V

    move-object/from16 v5, v27

    if-ne v11, v5, :cond_3b

    const v2, -0x77681dba

    invoke-virtual {v6, v2}, Lt30;->a0(I)V

    iget-boolean v2, v15, Lrd1;->e:Z

    invoke-interface/range {v24 .. v24}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface/range {v23 .. v23}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface/range {v25 .. v25}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v8, v15, Lrd1;->g:Lra1;

    if-eqz v8, :cond_30

    move v11, v3

    goto :goto_1a

    :cond_30
    const/4 v11, 0x0

    :goto_1a
    invoke-virtual {v6, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v9, v17

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v8, v12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_32

    if-ne v12, v10, :cond_31

    goto :goto_1b

    :cond_31
    move-object/from16 v13, v23

    goto :goto_1c

    :cond_32
    :goto_1b
    new-instance v12, Lgm0;

    move-object/from16 v13, v23

    invoke-direct {v12, v15, v9, v13}, Lgm0;-><init>(Lrd1;Landroid/content/Context;Lq82;)V

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1c
    check-cast v12, Lgb1;

    move-object v8, v12

    check-cast v8, Lra1;

    invoke-virtual {v6, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v6, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v12, v14

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_34

    if-ne v14, v10, :cond_33

    goto :goto_1d

    :cond_33
    move-object/from16 v26, v1

    move-object/from16 v20, v24

    move-object v1, v0

    goto :goto_1e

    :cond_34
    :goto_1d
    new-instance v16, Ly80;

    const/16 v21, 0x1

    move-object/from16 v19, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v24

    invoke-direct/range {v16 .. v21}, Ly80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq82;I)V

    move-object/from16 v14, v16

    move-object/from16 v26, v17

    move-object/from16 v1, v19

    invoke-virtual {v6, v14}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v14, Lga1;

    invoke-virtual {v6, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_35

    if-ne v12, v10, :cond_36

    :cond_35
    new-instance v12, Lwg;

    const/16 v0, 0x8

    invoke-direct {v12, v15, v9, v13, v0}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v12}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, Lra1;

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_38

    if-ne v3, v10, :cond_37

    goto :goto_1f

    :cond_37
    move-object/from16 v19, v1

    move-object/from16 v0, v25

    const/4 v1, 0x0

    goto :goto_20

    :cond_38
    :goto_1f
    new-instance v3, Lvl0;

    move-object/from16 v19, v1

    move-object/from16 v0, v25

    const/4 v1, 0x0

    invoke-direct {v3, v9, v0, v1}, Lvl0;-><init>(Landroid/content/Context;Lq82;I)V

    invoke-virtual {v6, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_20
    check-cast v3, Lra1;

    invoke-virtual {v6, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_39

    if-ne v1, v10, :cond_3a

    :cond_39
    move-object/from16 v22, v20

    new-instance v20, Lkc;

    const/16 v25, 0x5

    move-object/from16 v23, v0

    move-object/from16 v21, v9

    move-object/from16 v24, v13

    invoke-direct/range {v20 .. v25}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lra1;

    move-object v9, v14

    const/4 v14, 0x0

    move-object v13, v6

    move v6, v11

    move-object v10, v12

    const/4 v0, 0x0

    const/4 v15, 0x1

    move-object v12, v1

    move-object v11, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v7

    move-object/from16 v7, v19

    move-object/from16 v1, v26

    invoke-static/range {v1 .. v14}, Lhm0;->e(Lf63;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLhx0;Lra1;Lga1;Lra1;Lra1;Lra1;Lt30;I)V

    move-object v6, v13

    :goto_21
    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    goto :goto_22

    :cond_3b
    move v15, v3

    const/4 v0, 0x0

    const v1, -0x77e5ef74

    invoke-virtual {v6, v1}, Lt30;->a0(I)V

    goto :goto_21

    :goto_22
    invoke-virtual {v6, v15}, Lt30;->p(Z)V

    goto :goto_23

    :cond_3c
    invoke-virtual {v6}, Lt30;->U()V

    :goto_23
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v1, Lvd;

    const/4 v2, 0x5

    move-object/from16 v15, p0

    move-object/from16 v3, p1

    move/from16 v4, p3

    invoke-direct {v1, v4, v15, v3, v2}, Lvd;-><init>(ILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, v0, Lgu2;->d:Lva1;

    :cond_3d
    return-void
.end method

.method public static final b(Lhx0;ZLga1;Lga1;Lga1;Lga1;Lga1;ZLt30;I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v7, p6

    move-object/from16 v12, p8

    move/from16 v0, p9

    const v2, -0x444cdfb9

    invoke-virtual {v12, v2}, Lt30;->c0(I)Lt30;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, v0, 0x8

    if-nez v2, :cond_0

    invoke-virtual {v12, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int/2addr v2, v0

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    and-int/lit8 v3, v0, 0x30

    if-nez v3, :cond_4

    move/from16 v3, p1

    invoke-virtual {v12, v3}, Lt30;->g(Z)Z

    move-result v4

    if-eqz v4, :cond_3

    const/16 v4, 0x20

    goto :goto_3

    :cond_3
    const/16 v4, 0x10

    :goto_3
    or-int/2addr v2, v4

    goto :goto_4

    :cond_4
    move/from16 v3, p1

    :goto_4
    and-int/lit16 v4, v0, 0x180

    move-object/from16 v11, p2

    if-nez v4, :cond_6

    invoke-virtual {v12, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/16 v4, 0x100

    goto :goto_5

    :cond_5
    const/16 v4, 0x80

    :goto_5
    or-int/2addr v2, v4

    :cond_6
    and-int/lit16 v4, v0, 0xc00

    if-nez v4, :cond_8

    move-object/from16 v4, p3

    invoke-virtual {v12, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_6

    :cond_7
    const/16 v5, 0x400

    :goto_6
    or-int/2addr v2, v5

    goto :goto_7

    :cond_8
    move-object/from16 v4, p3

    :goto_7
    and-int/lit16 v5, v0, 0x6000

    if-nez v5, :cond_a

    move-object/from16 v5, p4

    invoke-virtual {v12, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    const/16 v6, 0x4000

    goto :goto_8

    :cond_9
    const/16 v6, 0x2000

    :goto_8
    or-int/2addr v2, v6

    goto :goto_9

    :cond_a
    move-object/from16 v5, p4

    :goto_9
    const/high16 v6, 0x30000

    and-int/2addr v6, v0

    if-nez v6, :cond_c

    move-object/from16 v6, p5

    invoke-virtual {v12, v6}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_a

    :cond_b
    const/high16 v8, 0x10000

    :goto_a
    or-int/2addr v2, v8

    goto :goto_b

    :cond_c
    move-object/from16 v6, p5

    :goto_b
    const/high16 v8, 0x180000

    and-int/2addr v8, v0

    if-nez v8, :cond_e

    invoke-virtual {v12, v7}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    const/high16 v8, 0x100000

    goto :goto_c

    :cond_d
    const/high16 v8, 0x80000

    :goto_c
    or-int/2addr v2, v8

    :cond_e
    const/high16 v8, 0xc00000

    and-int/2addr v8, v0

    move/from16 v15, p7

    if-nez v8, :cond_10

    invoke-virtual {v12, v15}, Lt30;->g(Z)Z

    move-result v8

    if-eqz v8, :cond_f

    const/high16 v8, 0x800000

    goto :goto_d

    :cond_f
    const/high16 v8, 0x400000

    :goto_d
    or-int/2addr v2, v8

    :cond_10
    const v8, 0x492493

    and-int/2addr v8, v2

    const v9, 0x492492

    const/4 v13, 0x1

    if-eq v8, v9, :cond_11

    move v8, v13

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    :goto_e
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v12, v9, v8}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_16

    sget-object v8, Ls52;->a:Ls52;

    const/high16 v9, 0x42200000    # 40.0f

    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v8

    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v8, v9}, Lv52;->e(Lv52;)Lv52;

    move-result-object v8

    const/high16 v9, 0x41200000    # 10.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v8, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v8

    sget-wide v10, Lvg2;->h:J

    sget-object v14, Lzk1;->n:Lyf1;

    invoke-static {v8, v10, v11, v14}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v8

    const/4 v10, 0x0

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v8, v10, v11, v13}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v8

    sget-object v10, Lpm0;->s:Luo;

    new-instance v14, Lzf;

    new-instance v9, Lvf;

    invoke-direct {v9, v13}, Lvf;-><init>(I)V

    invoke-direct {v14, v11, v9}, Lzf;-><init>(FLva1;)V

    const/16 v9, 0x36

    invoke-static {v14, v10, v12, v9}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v9

    iget-wide v10, v12, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v12}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v12, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v12}, Lt30;->e0()V

    iget-boolean v13, v12, Lt30;->S:Z

    if-eqz v13, :cond_12

    invoke-virtual {v12, v14}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_12
    invoke-virtual {v12}, Lt30;->n0()V

    :goto_f
    sget-object v13, Lh30;->f:Lfc;

    invoke-static {v12, v13, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v12, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->g:Lfc;

    iget-boolean v11, v12, Lt30;->S:Z

    if-nez v11, :cond_13

    invoke-virtual {v12}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v11, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14

    :cond_13
    invoke-static {v10, v12, v10, v9}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v9, Lh30;->d:Lfc;

    invoke-static {v12, v9, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {}, Lzk1;->o()Lvg1;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    shl-int/lit8 v9, v2, 0x3

    and-int/lit16 v13, v9, 0x1c00

    const/4 v14, 0x4

    move v10, v9

    const-string v9, "Close"

    move v11, v10

    const/4 v10, 0x0

    move v0, v11

    const/4 v1, 0x1

    move-object/from16 v11, p2

    invoke-static/range {v8 .. v14}, Lhm0;->i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V

    invoke-static {}, Lwr1;->Y()Lvg1;

    move-result-object v8

    and-int/lit16 v13, v2, 0x1c00

    const-string v9, "Invert"

    move-object/from16 v12, p8

    move-object v11, v4

    invoke-static/range {v8 .. v14}, Lhm0;->i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V

    invoke-static {}, Ld10;->x()Lvg1;

    move-result-object v8

    shr-int/lit8 v4, v2, 0x3

    and-int/lit16 v13, v4, 0x1c00

    const-string v9, "Copy curve"

    move-object v11, v5

    invoke-static/range {v8 .. v14}, Lhm0;->i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V

    invoke-static {}, Lg7;->t()Lvg1;

    move-result-object v8

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v4, v2, 0x6

    and-int/lit16 v4, v4, 0x1c00

    or-int v13, v0, v4

    const/4 v14, 0x0

    const-string v9, "Paste curve"

    move v10, v3

    move-object v11, v6

    invoke-static/range {v8 .. v14}, Lhm0;->i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V

    if-eqz v7, :cond_15

    const v0, -0x39de84e4

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v12, v0}, Lkr1;->m(Lt30;Lv52;)V

    move v0, v2

    invoke-static {}, Lwn1;->u()Lvg1;

    move-result-object v2

    shr-int/lit8 v3, v0, 0xf

    and-int/lit16 v3, v3, 0x380

    shr-int/lit8 v0, v0, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v3

    const/4 v8, 0x0

    const-string v3, "Fit to view"

    move-object v5, v7

    move-object v6, v12

    move v4, v15

    move v7, v0

    invoke-static/range {v2 .. v8}, Lhm0;->i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V

    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v12, v9}, Lt30;->p(Z)V

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    const v0, -0x3a802c8f

    invoke-virtual {v12, v0}, Lt30;->a0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v12, v1}, Lt30;->p(Z)V

    goto :goto_12

    :cond_16
    invoke-virtual {v12}, Lt30;->U()V

    :goto_12
    invoke-virtual {v12}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_17

    new-instance v0, Lcm0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcm0;-><init>(Lhx0;ZLga1;Lga1;Lga1;Lga1;Lga1;ZI)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_17
    return-void
.end method

.method public static final c(Ljava/util/List;Lud1;Lra1;Ljava/lang/String;Lhx0;Lt30;I)V
    .locals 32

    move-object/from16 v0, p5

    const v1, 0x29d51ed3

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    or-int v2, p6, v2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-virtual {v0, v4}, Lt30;->d(I)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v2, v4

    move-object/from16 v4, p3

    invoke-virtual {v0, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x800

    goto :goto_2

    :cond_2
    const/16 v5, 0x400

    :goto_2
    or-int/2addr v2, v5

    move-object/from16 v5, p4

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4000

    goto :goto_3

    :cond_3
    const/16 v6, 0x2000

    :goto_3
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v7, 0x2492

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_4

    move v6, v9

    goto :goto_4

    :cond_4
    move v6, v8

    :goto_4
    and-int/2addr v2, v9

    invoke-virtual {v0, v2, v6}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    sget-object v2, Ls52;->a:Ls52;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v2, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v2

    sget v7, Lvg2;->Q:I

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    const/high16 v23, 0x41000000    # 8.0f

    invoke-static/range {v23 .. v23}, Lb13;->b(F)La13;

    move-result-object v7

    invoke-static {v2, v7}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    sget-wide v10, Lvg2;->g:J

    sget-object v7, Lzk1;->n:Lyf1;

    invoke-static {v2, v10, v11, v7}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/high16 v7, 0x40800000    # 4.0f

    const/4 v10, 0x0

    invoke-static {v2, v7, v10, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v2

    sget-object v11, Lpm0;->p:Lvo;

    sget-object v12, Lt22;->a:Lwf;

    const/16 v13, 0x30

    invoke-static {v12, v11, v0, v13}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v11

    iget-wide v12, v0, Lt30;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v13

    invoke-static {v0, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v14, Li30;->b:Lh30;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v15, v0, Lt30;->S:Z

    if-eqz v15, :cond_5

    invoke-virtual {v0, v14}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_5
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v0, v14, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v0, v11, v13}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v13, v0, Lt30;->S:Z

    if-nez v13, :cond_6

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    :cond_6
    invoke-static {v12, v0, v12, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v11, Lh30;->d:Lfc;

    invoke-static {v0, v11, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v2, -0x7b9b6896

    invoke-virtual {v0, v2}, Lt30;->a0(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_6
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lud1;

    sget-object v11, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    invoke-virtual {v0, v12}, Lt30;->d(I)Z

    move-result v12

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_9

    sget-object v12, Ll30;->a:Ldf1;

    if-ne v13, v12, :cond_8

    goto :goto_7

    :cond_8
    move-object/from16 v14, p2

    goto :goto_8

    :cond_9
    :goto_7
    new-instance v13, Lza;

    const/16 v12, 0xe

    move-object/from16 v14, p2

    invoke-direct {v13, v14, v12, v2}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v0, v13}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_8
    check-cast v13, Lga1;

    const/16 v12, 0xf

    const/4 v15, 0x0

    invoke-static {v11, v8, v15, v13, v12}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v11

    const/high16 v12, 0x41200000    # 10.0f

    invoke-static {v11, v12, v10, v3}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v11

    sget-object v12, Lpm0;->j:Lwo;

    invoke-static {v12, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v12

    iget-wide v6, v0, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v0, v11}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    sget-object v16, Li30;->b:Lh30;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v10, v0, Lt30;->S:Z

    if-eqz v10, :cond_a

    invoke-virtual {v0, v8}, Lt30;->k(Lga1;)V

    goto :goto_9

    :cond_a
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_9
    sget-object v8, Lh30;->f:Lfc;

    invoke-static {v0, v8, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v0, v8, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v8, v0, Lt30;->S:Z

    if-nez v8, :cond_b

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_c

    :cond_b
    invoke-static {v6, v0, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_c
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v0, v6, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_f

    if-eq v6, v9, :cond_e

    if-ne v6, v3, :cond_d

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Speed"

    :goto_a
    move-object/from16 v7, p1

    goto :goto_b

    :cond_d
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Value"

    goto :goto_a

    :cond_f
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "Ease"

    goto :goto_a

    :goto_b
    if-ne v2, v7, :cond_10

    sget-wide v10, Lvg2;->o:J

    goto :goto_c

    :cond_10
    sget-wide v10, Lvg2;->G:J

    :goto_c
    const/16 v2, 0xc

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v18

    move-object v0, v6

    sget-object v6, Li91;->j:Li91;

    const/16 v21, 0x0

    const v22, 0x3ffaa

    const/4 v1, 0x0

    const/4 v7, 0x0

    move v2, v9

    const-wide/16 v8, 0x0

    move v12, v2

    move-wide/from16 v30, v10

    move v11, v3

    move-wide/from16 v2, v30

    const/4 v10, 0x0

    move/from16 v20, v11

    move/from16 v25, v12

    const-wide/16 v11, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v27, 0x40800000    # 4.0f

    const/4 v15, 0x0

    const/16 v28, 0x0

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/16 v17, 0x0

    move-wide/from16 v4, v18

    const/16 v18, 0x0

    move/from16 v19, v20

    const v20, 0x186000

    move/from16 v25, v19

    move-object/from16 v19, p5

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lt30;->p(Z)V

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move v9, v1

    move/from16 v3, v25

    move/from16 v7, v27

    move/from16 v10, v29

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object/from16 v1, p0

    goto/16 :goto_6

    :cond_11
    move/from16 v27, v7

    move v2, v8

    move v1, v9

    invoke-virtual {v0, v2}, Lt30;->p(Z)V

    sget-wide v2, Lvg2;->F:J

    const/16 v4, 0xa

    invoke-static {v4}, Lrn1;->v(I)J

    move-result-wide v4

    new-instance v10, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-direct {v10, v13, v1}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    move/from16 v13, v23

    move/from16 v11, v27

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v6

    new-instance v10, Lom3;

    const/4 v7, 0x6

    invoke-direct {v10, v7}, Lom3;-><init>(I)V

    const/16 v21, 0x6180

    const v22, 0x3abe8

    move/from16 v25, v1

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x6180

    move-object/from16 v19, v0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v22}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v0, v19

    const/4 v12, 0x1

    invoke-virtual {v0, v12}, Lt30;->p(Z)V

    goto :goto_d

    :cond_12
    invoke-virtual {v0}, Lt30;->U()V

    :goto_d
    invoke-virtual {v0}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v2, Lzk0;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p6

    invoke-direct/range {v2 .. v8}, Lzk0;-><init>(Ljava/util/List;Lud1;Lra1;Ljava/lang/String;Lhx0;I)V

    iput-object v2, v0, Lgu2;->d:Lva1;

    :cond_13
    return-void
.end method

.method public static final d(Ljava/lang/String;JZLga1;Lt30;II)V
    .locals 13

    move-object/from16 v8, p5

    const v0, -0x27db60ca

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, p0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p6, v0

    and-int/lit8 v1, p7, 0x2

    if-eqz v1, :cond_1

    or-int/lit8 v0, v0, 0x30

    goto :goto_2

    :cond_1
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_3

    invoke-virtual {v8, p1, p2}, Lt30;->e(J)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_1

    :cond_2
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v0, v4

    :cond_3
    :goto_2
    and-int/lit8 v4, p7, 0x4

    if-eqz v4, :cond_4

    or-int/lit16 v0, v0, 0x180

    move/from16 v5, p3

    :goto_3
    move-object/from16 v10, p4

    goto :goto_5

    :cond_4
    move/from16 v5, p3

    invoke-virtual {v8, v5}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_5

    const/16 v6, 0x100

    goto :goto_4

    :cond_5
    const/16 v6, 0x80

    :goto_4
    or-int/2addr v0, v6

    goto :goto_3

    :goto_5
    invoke-virtual {v8, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_6

    :cond_6
    const/16 v6, 0x400

    :goto_6
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x493

    const/16 v7, 0x492

    const/4 v9, 0x1

    if-eq v6, v7, :cond_7

    move v6, v9

    goto :goto_7

    :cond_7
    const/4 v6, 0x0

    :goto_7
    and-int/lit8 v7, v0, 0x1

    invoke-virtual {v8, v7, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v1, :cond_8

    sget-wide v1, Lvg2;->A:J

    move-wide v11, v1

    goto :goto_8

    :cond_8
    move-wide v11, p1

    :goto_8
    if-eqz v4, :cond_9

    move v5, v9

    :cond_9
    sget-object v1, Ls52;->a:Ls52;

    const/high16 v2, 0x42100000    # 36.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v2

    new-instance v1, Ldm0;

    invoke-direct {v1, v11, v12, p0, v5}, Ldm0;-><init>(JLjava/lang/String;Z)V

    const v3, -0x778a30fa

    invoke-static {v3, v1, v8}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    shr-int/lit8 v3, v0, 0x6

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x70000

    and-int/2addr v0, v4

    or-int v9, v3, v0

    const/16 v10, 0x1d8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v10}, Ll9;->b(Lk20;Lga1;Lv52;Lva1;Lva1;ZLz32;Lmg2;Lt30;II)V

    move-wide v7, v11

    :goto_9
    move v9, v5

    goto :goto_a

    :cond_a
    invoke-virtual/range {p5 .. p5}, Lt30;->U()V

    move-wide v7, p1

    goto :goto_9

    :goto_a
    invoke-virtual/range {p5 .. p5}, Lt30;->t()Lgu2;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, Lem0;

    move-object v6, p0

    move-object/from16 v10, p4

    move/from16 v11, p6

    move/from16 v12, p7

    invoke-direct/range {v5 .. v12}, Lem0;-><init>(Ljava/lang/String;JZLga1;II)V

    iput-object v5, v0, Lgu2;->d:Lva1;

    :cond_b
    return-void
.end method

.method public static final e(Lf63;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLhx0;Lra1;Lga1;Lra1;Lra1;Lra1;Lt30;I)V
    .locals 33

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v0, p12

    sget-object v4, Lzk1;->n:Lyf1;

    const v6, -0x16ddc71b

    invoke-virtual {v0, v6}, Lt30;->c0(I)Lt30;

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p13, v6

    invoke-virtual {v0, v2}, Lt30;->g(Z)Z

    move-result v14

    const/16 v15, 0x10

    if-eqz v14, :cond_1

    const/16 v14, 0x20

    goto :goto_1

    :cond_1
    move v14, v15

    :goto_1
    or-int/2addr v6, v14

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    const/16 v14, 0x100

    goto :goto_2

    :cond_2
    const/16 v14, 0x80

    :goto_2
    or-int/2addr v6, v14

    move-object/from16 v14, p3

    invoke-virtual {v0, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/16 v16, 0x800

    goto :goto_3

    :cond_3
    const/16 v16, 0x400

    :goto_3
    or-int v6, v6, v16

    invoke-virtual {v0, v5}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x4000

    goto :goto_4

    :cond_4
    const/16 v16, 0x2000

    :goto_4
    or-int v6, v6, v16

    move/from16 v7, p5

    invoke-virtual {v0, v7}, Lt30;->g(Z)Z

    move-result v16

    if-eqz v16, :cond_5

    const/high16 v16, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v16, 0x10000

    :goto_5
    or-int v6, v6, v16

    move-object/from16 v2, p6

    invoke-virtual {v0, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/high16 v16, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v16, 0x80000

    :goto_6
    or-int v6, v6, v16

    invoke-virtual {v0, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v6, v6, v16

    invoke-virtual {v0, v9}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    const/high16 v16, 0x4000000

    goto :goto_8

    :cond_8
    const/high16 v16, 0x2000000

    :goto_8
    or-int v6, v6, v16

    invoke-virtual {v0, v10}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_9
    const/high16 v16, 0x10000000

    :goto_9
    or-int v6, v6, v16

    invoke-virtual {v0, v11}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4

    goto :goto_a

    :cond_a
    const/16 v16, 0x2

    :goto_a
    invoke-virtual {v0, v12}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_b

    const/16 v15, 0x20

    :cond_b
    or-int v26, v16, v15

    const v15, 0x12492493

    and-int/2addr v15, v6

    const v2, 0x12492492

    if-ne v15, v2, :cond_d

    and-int/lit8 v2, v26, 0x13

    const/16 v15, 0x12

    if-eq v2, v15, :cond_c

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v15, v6, 0x1

    invoke-virtual {v0, v15, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-static {v1}, Lkl0;->e(Lf63;)Lsk1;

    move-result-object v2

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move/from16 v27, v6

    move-object v6, v13

    check-cast v6, Lf63;

    if-nez p1, :cond_f

    instance-of v6, v6, La63;

    if-eqz v6, :cond_e

    goto :goto_f

    :cond_e
    :goto_e
    move/from16 v6, v27

    goto :goto_d

    :cond_f
    :goto_f
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    move/from16 v27, v6

    sget-object v6, Ljm0;->a:Ljava/util/List;

    invoke-static {v6, v5}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v6}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x0

    :goto_10
    if-ge v14, v7, :cond_12

    move/from16 v19, v7

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v21, v7

    check-cast v21, Lf63;

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v21}, Lkl0;->e(Lf63;)Lsk1;

    move-result-object v6

    if-ne v6, v2, :cond_11

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v7, v19

    move-object/from16 v6, v22

    goto :goto_10

    :cond_12
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    sget-object v6, Lax0;->e:Lax0;

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v2, :cond_16

    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v7, v7, 0x1

    check-cast v14, Lf63;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_14

    :cond_13
    move/from16 v22, v2

    goto :goto_13

    :cond_14
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_13

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move/from16 v22, v2

    move-object/from16 v2, v21

    check-cast v2, Lf63;

    sget-object v21, Lf63;->a:Lc63;

    invoke-interface {v2, v14}, Lf63;->a(Lf63;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_14

    :cond_15
    move/from16 v2, v22

    goto :goto_12

    :goto_13
    invoke-static {v6, v14}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    move-object v6, v2

    :goto_14
    move/from16 v2, v22

    goto :goto_11

    :cond_16
    sget v2, Lhm0;->b:F

    sget-object v7, Ls52;->a:Ls52;

    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v2

    sget-object v13, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v2, v13}, Lv52;->e(Lv52;)Lv52;

    move-result-object v2

    const/high16 v13, 0x41200000    # 10.0f

    invoke-static {v13}, Lb13;->b(F)La13;

    move-result-object v13

    invoke-static {v2, v13}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    sget-wide v13, Lvg2;->d:J

    invoke-static {v2, v13, v14, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    invoke-static {v0}, Lvn1;->Z(Lt30;)Lq43;

    move-result-object v13

    const/4 v14, 0x1

    invoke-static {v2, v13, v14}, Lvn1;->a0(Lv52;Lq43;Z)Lv52;

    move-result-object v2

    const/high16 v13, 0x40800000    # 4.0f

    invoke-static {v2, v13}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v2

    sget-object v13, Lpm0;->s:Luo;

    move-object/from16 v28, v6

    new-instance v6, Lzf;

    move-object/from16 v19, v15

    new-instance v15, Lvf;

    invoke-direct {v15, v14}, Lvf;-><init>(I)V

    const/high16 v14, 0x40800000    # 4.0f

    invoke-direct {v6, v14, v15}, Lzf;-><init>(FLva1;)V

    const/16 v15, 0x36

    invoke-static {v6, v13, v0, v15}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v6

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v0, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v12, v0, Lt30;->S:Z

    if-eqz v12, :cond_17

    invoke-virtual {v0, v15}, Lt30;->k(Lga1;)V

    goto :goto_15

    :cond_17
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_15
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v0, v12, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v6, Lh30;->e:Lfc;

    invoke-static {v0, v6, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v11, v0, Lt30;->S:Z

    if-nez v11, :cond_18

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    invoke-static {v13, v0, v13, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_19
    sget-object v10, Lh30;->d:Lfc;

    invoke-static {v0, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v11, 0x41c00000    # 24.0f

    invoke-static {v7, v2, v11}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v2

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v11}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v2, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v2

    move-object v11, v7

    sget-wide v7, Lvg2;->h:J

    invoke-static {v2, v7, v8, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v2

    const/high16 v7, 0xe000000

    and-int v7, v27, v7

    const/high16 v8, 0x4000000

    if-ne v7, v8, :cond_1a

    const/4 v7, 0x1

    goto :goto_16

    :cond_1a
    const/4 v7, 0x0

    :goto_16
    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, Ll30;->a:Ldf1;

    if-nez v7, :cond_1b

    if-ne v8, v13, :cond_1c

    :cond_1b
    new-instance v8, Lu4;

    const/4 v7, 0x4

    invoke-direct {v8, v7, v9}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v0, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lga1;

    const/16 v7, 0xf

    const/4 v9, 0x0

    move-object/from16 v16, v11

    const/4 v11, 0x0

    invoke-static {v2, v11, v9, v8, v7}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v2

    sget-object v7, Lpm0;->j:Lwo;

    invoke-static {v7, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v7

    iget-wide v8, v0, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v0, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v2

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v11, v0, Lt30;->S:Z

    if-eqz v11, :cond_1d

    invoke-virtual {v0, v15}, Lt30;->k(Lga1;)V

    goto :goto_17

    :cond_1d
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_17
    invoke-static {v0, v12, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v0, v6, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v6, v0, Lt30;->S:Z

    if-nez v6, :cond_1e

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    invoke-static {v8, v0, v8, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_1f
    invoke-static {v0, v10, v2}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v2, v13

    invoke-static {}, Lyd0;->L()Lvg1;

    move-result-object v13

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v11, v16

    const/4 v6, 0x2

    sget-wide v16, Lvg2;->D:J

    const/high16 v7, 0x41600000    # 14.0f

    invoke-static {v11, v7}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v15

    move-object/from16 v7, v19

    const/16 v19, 0xd80

    const/4 v8, 0x0

    const/16 v20, 0x0

    const-string v14, "Save as preset"

    move-object/from16 v18, v0

    const/4 v0, 0x1

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object/from16 v10, v18

    invoke-virtual {v10, v0}, Lt30;->p(Z)V

    const v12, -0x2029243d

    invoke-virtual {v10, v12}, Lt30;->a0(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v8

    :goto_18
    const/high16 v29, 0x70000000

    const/high16 v30, 0x1c00000

    if-ge v13, v12, :cond_2c

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v31, v13, 0x1

    move-object v13, v14

    check-cast v13, Lf63;

    sget-object v14, Lf63;->a:Lc63;

    invoke-interface {v13, v1}, Lf63;->a(Lf63;)Z

    move-result v14

    invoke-static {v5, v13}, Lhm0;->f(Ljava/util/List;Lf63;)Z

    move-result v16

    invoke-static {v3, v13}, Lhm0;->g(Ljava/util/List;Lf63;)Z

    move-result v17

    and-int v15, v27, v30

    const/high16 v9, 0x800000

    if-ne v15, v9, :cond_20

    move v9, v0

    goto :goto_19

    :cond_20
    move v9, v8

    :goto_19
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v9, v15

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_22

    if-ne v15, v2, :cond_21

    goto :goto_1a

    :cond_21
    move-object/from16 v9, p7

    goto :goto_1b

    :cond_22
    :goto_1a
    new-instance v15, Lwl0;

    move-object/from16 v9, p7

    invoke-direct {v15, v9, v13, v8}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1b
    move-object/from16 v20, v15

    check-cast v20, Lga1;

    and-int v15, v27, v29

    const/high16 v8, 0x20000000

    if-ne v15, v8, :cond_23

    move v8, v0

    goto :goto_1c

    :cond_23
    const/4 v8, 0x0

    :goto_1c
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v8, v15

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v8, :cond_25

    if-ne v15, v2, :cond_24

    goto :goto_1d

    :cond_24
    move-object/from16 v8, p9

    goto :goto_1e

    :cond_25
    :goto_1d
    new-instance v15, Lwl0;

    move-object/from16 v8, p9

    invoke-direct {v15, v8, v13, v0}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_1e
    move-object/from16 v21, v15

    check-cast v21, Lga1;

    and-int/lit8 v15, v26, 0xe

    const/4 v0, 0x4

    if-ne v15, v0, :cond_26

    const/4 v0, 0x1

    goto :goto_1f

    :cond_26
    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v0, v15

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_28

    if-ne v15, v2, :cond_27

    goto :goto_20

    :cond_27
    move-object/from16 v0, p10

    goto :goto_21

    :cond_28
    :goto_20
    new-instance v15, Lwl0;

    move-object/from16 v0, p10

    invoke-direct {v15, v0, v13, v6}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v22, v15

    check-cast v22, Lga1;

    and-int/lit8 v15, v26, 0x70

    const/16 v6, 0x20

    if-ne v15, v6, :cond_29

    const/4 v6, 0x1

    goto :goto_22

    :cond_29
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v6, v15

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v6, :cond_2b

    if-ne v15, v2, :cond_2a

    goto :goto_23

    :cond_2a
    move-object/from16 v32, v7

    move-object/from16 v7, p11

    goto :goto_24

    :cond_2b
    :goto_23
    new-instance v15, Lwl0;

    const/4 v6, 0x3

    move-object/from16 v32, v7

    move-object/from16 v7, p11

    invoke-direct {v15, v7, v13, v6}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_24
    move-object/from16 v23, v15

    check-cast v23, Lga1;

    const/high16 v6, 0x70000

    and-int v6, v27, v6

    or-int/lit16 v6, v6, 0x180

    const/high16 v15, 0x380000

    and-int v15, v27, v15

    or-int v25, v6, v15

    sget-object v15, Lgo2;->f:Lgo2;

    move/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v24, v10

    invoke-static/range {v13 .. v25}, Lhm0;->h(Lf63;ZLgo2;ZZZLhx0;Lga1;Lga1;Lga1;Lga1;Lt30;I)V

    move/from16 v13, v31

    move-object/from16 v7, v32

    const/4 v0, 0x1

    const/4 v6, 0x2

    const/4 v8, 0x0

    const/high16 v9, 0x40800000    # 4.0f

    goto/16 :goto_18

    :cond_2c
    move-object/from16 v9, p7

    move-object/from16 v0, p10

    move-object/from16 v32, v7

    move v6, v8

    move-object/from16 v8, p9

    move-object/from16 v7, p11

    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    invoke-virtual/range {v32 .. v32}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    const/4 v12, 0x6

    if-nez v6, :cond_2d

    const v6, 0x1b0cd34b

    invoke-virtual {v10, v6}, Lt30;->a0(I)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x40800000    # 4.0f

    invoke-static {v11, v15, v13, v14}, Landroidx/compose/foundation/layout/a;->o(Lv52;FFI)Lv52;

    move-result-object v11

    invoke-static {v11, v6}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v6

    sget-wide v13, Lvg2;->l:J

    invoke-static {v6, v13, v14, v4}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v4

    invoke-static {v4, v10, v12}, Lar;->a(Lv52;Lt30;I)V

    const/4 v6, 0x0

    :goto_25
    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    goto :goto_26

    :cond_2d
    const/4 v6, 0x0

    const v4, 0x19ce2f27

    invoke-virtual {v10, v4}, Lt30;->a0(I)V

    goto :goto_25

    :goto_26
    const v4, -0x2028cd25

    invoke-virtual {v10, v4}, Lt30;->a0(I)V

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Lf63;

    invoke-static {v5, v13}, Lhm0;->f(Ljava/util/List;Lf63;)Z

    move-result v16

    sget-object v6, Lf63;->a:Lc63;

    invoke-interface {v13, v1}, Lf63;->a(Lf63;)Z

    move-result v14

    if-eqz v16, :cond_2e

    sget-object v6, Lgo2;->g:Lgo2;

    :goto_28
    move-object v15, v6

    goto :goto_29

    :cond_2e
    sget-object v6, Lgo2;->e:Lgo2;

    goto :goto_28

    :goto_29
    invoke-static {v3, v13}, Lhm0;->g(Ljava/util/List;Lf63;)Z

    move-result v17

    and-int v6, v27, v30

    const/high16 v11, 0x800000

    if-ne v6, v11, :cond_2f

    const/4 v6, 0x1

    goto :goto_2a

    :cond_2f
    const/4 v6, 0x0

    :goto_2a
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_30

    if-ne v11, v2, :cond_31

    :cond_30
    new-instance v11, Lwl0;

    const/4 v6, 0x4

    invoke-direct {v11, v9, v13, v6}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_31
    move-object/from16 v20, v11

    check-cast v20, Lga1;

    and-int v6, v27, v29

    const/high16 v11, 0x20000000

    if-ne v6, v11, :cond_32

    const/4 v6, 0x1

    goto :goto_2b

    :cond_32
    const/4 v6, 0x0

    :goto_2b
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_33

    if-ne v11, v2, :cond_34

    :cond_33
    new-instance v11, Lwl0;

    const/4 v6, 0x5

    invoke-direct {v11, v8, v13, v6}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v21, v11

    check-cast v21, Lga1;

    and-int/lit8 v6, v26, 0xe

    const/4 v11, 0x4

    if-ne v6, v11, :cond_35

    const/4 v6, 0x1

    goto :goto_2c

    :cond_35
    const/4 v6, 0x0

    :goto_2c
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_36

    if-ne v11, v2, :cond_37

    :cond_36
    new-instance v11, Lwl0;

    invoke-direct {v11, v0, v13, v12}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v22, v11

    check-cast v22, Lga1;

    and-int/lit8 v6, v26, 0x70

    const/16 v11, 0x20

    if-ne v6, v11, :cond_38

    const/4 v6, 0x1

    goto :goto_2d

    :cond_38
    const/4 v6, 0x0

    :goto_2d
    invoke-virtual {v10, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v6, v6, v18

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_39

    if-ne v11, v2, :cond_3a

    :cond_39
    new-instance v11, Lwl0;

    const/4 v6, 0x7

    invoke-direct {v11, v7, v13, v6}, Lwl0;-><init>(Lra1;Lf63;I)V

    invoke-virtual {v10, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v23, v11

    check-cast v23, Lga1;

    const/high16 v6, 0x3f0000

    and-int v25, v27, v6

    move/from16 v18, p5

    move-object/from16 v19, p6

    move-object/from16 v24, v10

    invoke-static/range {v13 .. v25}, Lhm0;->h(Lf63;ZLgo2;ZZZLhx0;Lga1;Lga1;Lga1;Lga1;Lt30;I)V

    goto/16 :goto_27

    :cond_3b
    const/4 v6, 0x0

    invoke-virtual {v10, v6}, Lt30;->p(Z)V

    const/4 v14, 0x1

    invoke-virtual {v10, v14}, Lt30;->p(Z)V

    goto :goto_2e

    :cond_3c
    move-object v9, v8

    move-object v8, v10

    move-object v7, v12

    move-object v10, v0

    move-object v0, v11

    invoke-virtual {v10}, Lt30;->U()V

    :goto_2e
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v14

    if-eqz v14, :cond_3d

    new-instance v0, Lxl0;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v6, p5

    move-object/from16 v11, p10

    move/from16 v13, p13

    move-object v12, v7

    move-object v10, v8

    move-object v8, v9

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v13}, Lxl0;-><init>(Lf63;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZLhx0;Lra1;Lga1;Lra1;Lra1;Lra1;I)V

    iput-object v0, v14, Lgu2;->d:Lva1;

    :cond_3d
    return-void
.end method

.method public static final f(Ljava/util/List;Lf63;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf63;

    sget-object v1, Lf63;->a:Lc63;

    invoke-interface {v0, p1}, Lf63;->a(Lf63;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final g(Ljava/util/List;Lf63;)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf63;

    sget-object v1, Lf63;->a:Lc63;

    invoke-interface {v0, p1}, Lf63;->a(Lf63;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljm0;->b(Lf63;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final h(Lf63;ZLgo2;ZZZLhx0;Lga1;Lga1;Lga1;Lga1;Lt30;I)V
    .locals 43

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v8, p7

    move-object/from16 v13, p11

    move/from16 v0, p12

    const v1, -0x8c347e1

    invoke-virtual {v13, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v9, p0

    invoke-virtual {v13, v9}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v0

    invoke-virtual {v13, v2}, Lt30;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v1, v6

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v13, v6}, Lt30;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v1, v6

    :cond_3
    move/from16 v6, p3

    invoke-virtual {v13, v6}, Lt30;->g(Z)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x800

    goto :goto_3

    :cond_4
    const/16 v10, 0x400

    :goto_3
    or-int/2addr v1, v10

    move/from16 v10, p4

    invoke-virtual {v13, v10}, Lt30;->g(Z)Z

    move-result v11

    if-eqz v11, :cond_5

    const/16 v11, 0x4000

    goto :goto_4

    :cond_5
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v1, v11

    move/from16 v11, p5

    invoke-virtual {v13, v11}, Lt30;->g(Z)Z

    move-result v12

    if-eqz v12, :cond_6

    const/high16 v12, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v12, 0x10000

    :goto_5
    or-int/2addr v1, v12

    move-object/from16 v12, p6

    invoke-virtual {v13, v12}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_7
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v1, v14

    invoke-virtual {v13, v8}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_8
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v1, v14

    move-object/from16 v14, p8

    invoke-virtual {v13, v14}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    const/high16 v15, 0x4000000

    goto :goto_8

    :cond_9
    const/high16 v15, 0x2000000

    :goto_8
    or-int/2addr v1, v15

    move-object/from16 v15, p9

    invoke-virtual {v13, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/high16 v16, 0x20000000

    goto :goto_9

    :cond_a
    const/high16 v16, 0x10000000

    :goto_9
    or-int v1, v1, v16

    move-object/from16 v4, p10

    invoke-virtual {v13, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b

    const/16 v16, 0x4

    goto :goto_a

    :cond_b
    const/16 v16, 0x2

    :goto_a
    const v17, 0x12492493

    and-int v7, v1, v17

    const v5, 0x12492492

    if-ne v7, v5, :cond_d

    and-int/lit8 v5, v16, 0x3

    const/4 v7, 0x2

    if-eq v5, v7, :cond_c

    goto :goto_b

    :cond_c
    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    :goto_b
    const/4 v5, 0x1

    :goto_c
    and-int/lit8 v7, v1, 0x1

    invoke-virtual {v13, v7, v5}, Lt30;->R(IZ)Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-static {v8, v13}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v5

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    sget-object v15, Ll30;->a:Ldf1;

    if-ne v7, v15, :cond_e

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v7

    invoke-virtual {v13, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lq82;

    sget-object v14, Lh40;->h:Lwi3;

    invoke-virtual {v13, v14}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lpg0;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-interface {v14, v0}, Lpg0;->l0(F)I

    move-result v14

    const/high16 v19, 0x40c00000    # 6.0f

    invoke-static/range {v19 .. v19}, Lb13;->b(F)La13;

    move-result-object v0

    move/from16 v18, v1

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v2, 0x42100000    # 36.0f

    move/from16 v20, v14

    sget-object v14, Ls52;->a:Ls52;

    invoke-static {v14, v1, v2}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v1

    invoke-static {v1, v0}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v1

    sget-wide v8, Lvg2;->h:J

    sget-object v2, Lzk1;->n:Lyf1;

    invoke-static {v1, v8, v9, v2}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_f

    sget-wide v8, Lvg2;->o:J

    invoke-static {v14, v2, v8, v9, v0}, Lgz1;->z(Lv52;FJLaa3;)Lv52;

    move-result-object v0

    goto :goto_d

    :cond_f
    move-object v0, v14

    :goto_d
    invoke-interface {v1, v0}, Lv52;->e(Lv52;)Lv52;

    move-result-object v0

    invoke-virtual {v13, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_11

    if-ne v8, v15, :cond_10

    goto :goto_e

    :cond_10
    const/4 v1, 0x1

    goto :goto_f

    :cond_11
    :goto_e
    new-instance v8, Ly70;

    const/4 v1, 0x1

    invoke-direct {v8, v7, v1, v5}, Ly70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v13, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_f
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v5, Ltx3;->a:Ltx3;

    invoke-static {v0, v5, v8}, Lxk3;->a(Lv52;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v0

    sget-object v5, Lpm0;->f:Lwo;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v5

    iget-wide v8, v13, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v9

    invoke-static {v13, v0}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v0

    sget-object v17, Li30;->b:Lh30;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v2, v13, Lt30;->S:Z

    if-eqz v2, :cond_12

    invoke-virtual {v13, v1}, Lt30;->k(Lga1;)V

    goto :goto_10

    :cond_12
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_10
    sget-object v1, Lh30;->f:Lfc;

    invoke-static {v13, v1, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v13, v1, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v2, v13, Lt30;->S:Z

    if-nez v2, :cond_13

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    :cond_13
    invoke-static {v8, v13, v8, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_14
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v13, v1, v0}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz p1, :cond_15

    sget-wide v0, Lvg2;->o:J

    goto :goto_11

    :cond_15
    sget-wide v0, Ljz;->e:J

    const v2, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v2}, Ljz;->c(JF)J

    move-result-wide v0

    :goto_11
    sget-object v12, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v2, 0xe

    and-int/lit8 v5, v18, 0xe

    or-int/lit16 v5, v5, 0x180

    const/16 v18, 0x38

    const/4 v13, 0x0

    move-object v8, v14

    const/4 v14, 0x0

    move-object v9, v15

    const/4 v15, 0x0

    move-object/from16 v16, p11

    move-wide v10, v0

    move/from16 v17, v5

    move-object v1, v8

    move-object v5, v9

    move/from16 v0, v20

    const/4 v8, 0x0

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v18}, Lkl0;->a(Lf63;JLv52;FFFLt30;II)V

    move-object/from16 v13, v16

    sget-object v9, Lgo2;->e:Lgo2;

    if-eq v3, v9, :cond_1a

    const v9, -0x69346a18

    invoke-virtual {v13, v9}, Lt30;->a0(I)V

    const/high16 v12, 0x40000000    # 2.0f

    sget-object v14, Lgo2;->f:Lgo2;

    if-ne v3, v14, :cond_17

    sget-object v15, Lmr1;->a:Lvg1;

    if-eqz v15, :cond_16

    goto/16 :goto_12

    :cond_16
    new-instance v21, Lug1;

    const/16 v29, 0x0

    const/16 v31, 0x60

    const-string v22, "Filled.Schedule"

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x41c00000    # 24.0f

    const/high16 v25, 0x41c00000    # 24.0f

    const/high16 v26, 0x41c00000    # 24.0f

    const-wide/16 v27, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v21 .. v31}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v15, Ltz3;->a:I

    new-instance v15, Lgg3;

    sget-wide v2, Ljz;->b:J

    invoke-direct {v15, v2, v3}, Lgg3;-><init>(J)V

    const v10, 0x413fd70a    # 11.99f

    invoke-static {v10, v12}, Lgn1;->m(FF)Lzh2;

    move-result-object v22

    const/high16 v27, 0x40000000    # 2.0f

    const/high16 v28, 0x41400000    # 12.0f

    const v23, 0x40cf0a3d    # 6.47f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40000000    # 2.0f

    const v26, 0x40cf5c29    # 6.48f

    invoke-virtual/range {v22 .. v28}, Lzh2;->c(FFFFFF)V

    move-object/from16 v8, v22

    const v9, 0x408f0a3d    # 4.47f

    const v11, 0x411fd70a    # 9.99f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-virtual {v8, v9, v10, v11, v10}, Lzh2;->k(FFFF)V

    const/high16 v27, 0x41b00000    # 22.0f

    const v23, 0x418c28f6    # 17.52f

    const/high16 v24, 0x41b00000    # 22.0f

    const/high16 v25, 0x41b00000    # 22.0f

    const v26, 0x418c28f6    # 17.52f

    invoke-virtual/range {v22 .. v28}, Lzh2;->c(FFFFFF)V

    const v9, 0x418c28f6    # 17.52f

    const v10, 0x413fd70a    # 11.99f

    invoke-virtual {v8, v9, v12, v10, v12}, Lzh2;->j(FFFF)V

    invoke-virtual {v8}, Lzh2;->b()V

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x41a00000    # 20.0f

    invoke-virtual {v8, v9, v10}, Lzh2;->i(FF)V

    const/high16 v27, -0x3f000000    # -8.0f

    const/high16 v28, -0x3f000000    # -8.0f

    const v23, -0x3f728f5c    # -4.42f

    const/16 v24, 0x0

    const/high16 v25, -0x3f000000    # -8.0f

    const v26, -0x3f9ae148    # -3.58f

    invoke-virtual/range {v22 .. v28}, Lzh2;->d(FFFFFF)V

    const v9, 0x40651eb8    # 3.58f

    const/high16 v10, -0x3f000000    # -8.0f

    const/high16 v11, 0x41000000    # 8.0f

    invoke-virtual {v8, v9, v10, v11, v10}, Lzh2;->k(FFFF)V

    invoke-virtual {v8, v11, v9, v11, v11}, Lzh2;->k(FFFF)V

    const v9, -0x3f9ae148    # -3.58f

    invoke-virtual {v8, v9, v11, v10, v11}, Lzh2;->k(FFFF)V

    invoke-virtual {v8}, Lzh2;->b()V

    iget-object v8, v8, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/high16 v26, 0x3f800000    # 1.0f

    const/16 v27, 0x0

    const/16 v28, 0x2

    const/high16 v29, 0x3f800000    # 1.0f

    move-object/from16 v22, v8

    move-object/from16 v24, v15

    invoke-static/range {v21 .. v29}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    new-instance v8, Lgg3;

    invoke-direct {v8, v2, v3}, Lgg3;-><init>(J)V

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Lti2;

    const/high16 v9, 0x41480000    # 12.5f

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-direct {v3, v9, v10}, Lti2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lri2;

    const/high16 v9, 0x41300000    # 11.0f

    invoke-direct {v3, v9}, Lri2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lfj2;

    move/from16 v9, v19

    invoke-direct {v3, v9}, Lfj2;-><init>(F)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Laj2;

    const/high16 v9, 0x40a80000    # 5.25f

    const v10, 0x4049999a    # 3.15f

    invoke-direct {v3, v9, v10}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Laj2;

    const/high16 v9, 0x3f400000    # 0.75f

    const v10, -0x40628f5c    # -1.23f

    invoke-direct {v3, v9, v10}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Laj2;

    const/high16 v9, -0x3f700000    # -4.5f

    const v10, -0x3fd51eb8    # -2.67f

    invoke-direct {v3, v9, v10}, Laj2;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v3, Lpi2;->c:Lpi2;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v2

    move-object/from16 v24, v8

    invoke-static/range {v21 .. v29}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v21 .. v21}, Lug1;->b()Lvg1;

    move-result-object v15

    sput-object v15, Lmr1;->a:Lvg1;

    :goto_12
    move-object/from16 v3, p2

    move-object v9, v15

    goto/16 :goto_14

    :cond_17
    sget-object v2, Lvn1;->b:Lvg1;

    if-eqz v2, :cond_18

    :goto_13
    move-object v15, v2

    goto :goto_12

    :cond_18
    new-instance v32, Lug1;

    const/16 v40, 0x0

    const/16 v42, 0x60

    const-string v33, "Filled.PushPin"

    const/high16 v34, 0x41c00000    # 24.0f

    const/high16 v35, 0x41c00000    # 24.0f

    const/high16 v36, 0x41c00000    # 24.0f

    const/high16 v37, 0x41c00000    # 24.0f

    const-wide/16 v38, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v32 .. v42}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lgg3;

    sget-wide v8, Ljz;->b:J

    invoke-direct {v2, v8, v9}, Lgg3;-><init>(J)V

    new-instance v3, Lzh2;

    invoke-direct {v3}, Lzh2;-><init>()V

    const/high16 v8, 0x41800000    # 16.0f

    const/high16 v9, 0x41100000    # 9.0f

    invoke-virtual {v3, v8, v9}, Lzh2;->i(FF)V

    const/high16 v8, 0x40800000    # 4.0f

    invoke-virtual {v3, v8}, Lzh2;->l(F)V

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9, v8}, Lzh2;->h(FF)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, -0x40800000    # -1.0f

    const v23, 0x3f0ccccd    # 0.55f

    const/16 v24, 0x0

    const/high16 v25, 0x3f800000    # 1.0f

    const v26, -0x4119999a    # -0.45f

    move-object/from16 v22, v3

    invoke-virtual/range {v22 .. v28}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v8}, Lzh2;->m(F)V

    const/high16 v27, -0x40800000    # -1.0f

    const/16 v23, 0x0

    const v24, -0x40f33333    # -0.55f

    const v25, -0x4119999a    # -0.45f

    const/high16 v26, -0x40800000    # -1.0f

    invoke-virtual/range {v22 .. v28}, Lzh2;->d(FFFFFF)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v3, v10}, Lzh2;->e(F)V

    const/high16 v27, 0x40c00000    # 6.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v23, 0x40ce6666    # 6.45f

    const/high16 v24, 0x40000000    # 2.0f

    const/high16 v25, 0x40c00000    # 6.0f

    const v26, 0x401ccccd    # 2.45f

    invoke-virtual/range {v22 .. v28}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v3, v8}, Lzh2;->m(F)V

    const/high16 v27, 0x3f800000    # 1.0f

    const/high16 v28, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const v24, 0x3f0ccccd    # 0.55f

    const v25, 0x3ee66666    # 0.45f

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-virtual/range {v22 .. v28}, Lzh2;->d(FFFFFF)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9, v8}, Lzh2;->h(FF)V

    const/high16 v9, 0x40a00000    # 5.0f

    invoke-virtual {v3, v9}, Lzh2;->m(F)V

    const/high16 v27, -0x3fc00000    # -3.0f

    const/high16 v28, 0x40400000    # 3.0f

    const v24, 0x3fd47ae1    # 1.66f

    const v25, -0x40547ae1    # -1.34f

    const/high16 v26, 0x40400000    # 3.0f

    invoke-virtual/range {v22 .. v28}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v3, v8}, Lzh2;->f(F)V

    invoke-virtual {v3, v12}, Lzh2;->m(F)V

    const v9, 0x40bf0a3d    # 5.97f

    invoke-virtual {v3, v9}, Lzh2;->f(F)V

    const/high16 v10, 0x40e00000    # 7.0f

    invoke-virtual {v3, v10}, Lzh2;->m(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v3, v9, v9}, Lzh2;->h(FF)V

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual {v3, v9, v10}, Lzh2;->h(FF)V

    const/high16 v9, -0x3f200000    # -7.0f

    invoke-virtual {v3, v9}, Lzh2;->m(F)V

    const/high16 v9, 0x41980000    # 19.0f

    invoke-virtual {v3, v9}, Lzh2;->e(F)V

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual {v3, v9}, Lzh2;->m(F)V

    invoke-virtual {v3, v8}, Lzh2;->f(F)V

    const/high16 v27, 0x41800000    # 16.0f

    const/high16 v28, 0x41100000    # 9.0f

    const v23, 0x418ab852    # 17.34f

    const/high16 v24, 0x41400000    # 12.0f

    const/high16 v25, 0x41800000    # 16.0f

    const v26, 0x412a8f5c    # 10.66f

    invoke-virtual/range {v22 .. v28}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v3}, Lzh2;->b()V

    iget-object v3, v3, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v34, 0x1

    const/16 v36, 0x0

    const/high16 v37, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    const/16 v39, 0x2

    const/high16 v40, 0x3f800000    # 1.0f

    move-object/from16 v35, v2

    move-object/from16 v33, v3

    invoke-static/range {v32 .. v40}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual/range {v32 .. v32}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Lvn1;->b:Lvg1;

    goto/16 :goto_13

    :goto_14
    if-ne v3, v14, :cond_19

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Recent"

    :goto_15
    move-object v10, v2

    goto :goto_16

    :cond_19
    const/4 v2, 0x0

    goto :goto_15

    :goto_16
    sget-wide v14, Lvg2;->G:J

    sget-object v2, Lpm0;->h:Lwo;

    sget-object v8, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    invoke-virtual {v8, v1, v2}, Landroidx/compose/foundation/layout/b;->a(Lv52;Lwo;)Lv52;

    move-result-object v1

    invoke-static {v1, v12}, Landroidx/compose/foundation/layout/a;->m(Lv52;F)Lv52;

    move-result-object v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v11

    move-wide v12, v14

    const/16 v15, 0xc00

    const v1, -0x6a93faf7

    const/16 v16, 0x0

    move-object/from16 v14, p11

    invoke-static/range {v9 .. v16}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v2, v14

    const/4 v8, 0x0

    :goto_17
    invoke-virtual {v2, v8}, Lt30;->p(Z)V

    goto :goto_18

    :cond_1a
    move-object v2, v13

    const v1, -0x6a93faf7

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    goto :goto_17

    :goto_18
    invoke-interface {v7}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v1, -0x692dde85

    invoke-virtual {v2, v1}, Lt30;->a0(I)V

    invoke-virtual {v2, v0}, Lt30;->d(I)Z

    move-result v1

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    if-ne v8, v5, :cond_1c

    :cond_1b
    new-instance v8, Loo;

    invoke-direct {v8, v0}, Loo;-><init>(I)V

    invoke-virtual {v2, v8}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Loo;

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    new-instance v0, Ls3;

    const/4 v1, 0x7

    invoke-direct {v0, v7, v1}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v2, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lga1;

    new-instance v1, Lhn2;

    const/16 v5, 0xe

    invoke-direct {v1, v5}, Lhn2;-><init>(I)V

    new-instance v9, Lzl0;

    const/16 v18, 0x0

    move/from16 v15, p4

    move/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p8

    move-object/from16 v14, p9

    move-object/from16 v16, v4

    move v13, v6

    move-object/from16 v17, v7

    invoke-direct/range {v9 .. v18}, Lzl0;-><init>(ZLhx0;Lga1;ZLga1;ZLga1;Lq82;I)V

    const v4, 0x1178a69

    invoke-static {v4, v9, v2}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v12

    const/16 v14, 0xdb0

    const/4 v15, 0x0

    move-object v10, v0

    move-object v11, v1

    move-object v13, v2

    move-object v9, v8

    invoke-static/range {v9 .. v15}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    const/4 v8, 0x0

    :goto_19
    invoke-virtual {v13, v8}, Lt30;->p(Z)V

    const/4 v1, 0x1

    goto :goto_1a

    :cond_1e
    move-object v13, v2

    const/4 v8, 0x0

    invoke-virtual {v13, v1}, Lt30;->a0(I)V

    goto :goto_19

    :goto_1a
    invoke-virtual {v13, v1}, Lt30;->p(Z)V

    goto :goto_1b

    :cond_1f
    invoke-virtual {v13}, Lt30;->U()V

    :goto_1b
    invoke-virtual {v13}, Lt30;->t()Lgu2;

    move-result-object v13

    if-eqz v13, :cond_20

    new-instance v0, Lam0;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lam0;-><init>(Lf63;ZLgo2;ZZZLhx0;Lga1;Lga1;Lga1;Lga1;I)V

    iput-object v0, v13, Lgu2;->d:Lva1;

    :cond_20
    return-void
.end method

.method public static final i(Lvg1;Ljava/lang/String;ZLga1;Lt30;II)V
    .locals 16

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    move/from16 v0, p5

    const v1, -0x65254ceb

    invoke-virtual {v10, v1}, Lt30;->c0(I)Lt30;

    and-int/lit8 v1, v0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p0

    invoke-virtual {v10, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p0

    move v2, v0

    :goto_1
    and-int/lit8 v3, v0, 0x30

    move-object/from16 v6, p1

    if-nez v3, :cond_3

    invoke-virtual {v10, v6}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_4
    move/from16 v5, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_4

    move/from16 v5, p2

    invoke-virtual {v10, v5}, Lt30;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v2, v7

    :goto_4
    and-int/lit16 v7, v0, 0xc00

    const/16 v8, 0x800

    if-nez v7, :cond_8

    invoke-virtual {v10, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    move v7, v8

    goto :goto_5

    :cond_7
    const/16 v7, 0x400

    :goto_5
    or-int/2addr v2, v7

    :cond_8
    and-int/lit16 v7, v2, 0x493

    const/16 v9, 0x492

    const/4 v11, 0x0

    const/4 v13, 0x1

    if-eq v7, v9, :cond_9

    move v7, v13

    goto :goto_6

    :cond_9
    move v7, v11

    :goto_6
    and-int/lit8 v9, v2, 0x1

    invoke-virtual {v10, v9, v7}, Lt30;->R(IZ)Z

    move-result v7

    if-eqz v7, :cond_13

    if-eqz v3, :cond_a

    move v3, v13

    goto :goto_7

    :cond_a
    move v3, v5

    :goto_7
    const/high16 v5, 0x41e00000    # 28.0f

    sget-object v7, Ls52;->a:Ls52;

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v9}, Lb13;->b(F)La13;

    move-result-object v9

    invoke-static {v5, v9}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v5

    sget-wide v14, Lvg2;->b:J

    sget-object v9, Lzk1;->n:Lyf1;

    invoke-static {v5, v14, v15, v9}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    if-eqz v3, :cond_e

    const v9, 0x4efa6c0c    # 2.10069248E9f

    invoke-virtual {v10, v9}, Lt30;->a0(I)V

    and-int/lit16 v9, v2, 0x1c00

    if-ne v9, v8, :cond_b

    move v8, v13

    goto :goto_8

    :cond_b
    move v8, v11

    :goto_8
    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_c

    sget-object v8, Ll30;->a:Ldf1;

    if-ne v9, v8, :cond_d

    :cond_c
    new-instance v9, Lu4;

    const/4 v8, 0x5

    invoke-direct {v9, v8, v4}, Lu4;-><init>(ILga1;)V

    invoke-virtual {v10, v9}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lga1;

    const/16 v8, 0xf

    const/4 v12, 0x0

    invoke-static {v7, v11, v12, v9, v8}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v8

    invoke-virtual {v10, v11}, Lt30;->p(Z)V

    goto :goto_9

    :cond_e
    const v8, 0x4efa6f9d

    invoke-virtual {v10, v8}, Lt30;->a0(I)V

    invoke-virtual {v10, v11}, Lt30;->p(Z)V

    move-object v8, v7

    :goto_9
    invoke-interface {v5, v8}, Lv52;->e(Lv52;)Lv52;

    move-result-object v5

    sget-object v8, Lpm0;->j:Lwo;

    invoke-static {v8, v11}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v8

    iget-wide v11, v10, Lt30;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v10}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v10, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    sget-object v12, Li30;->b:Lh30;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lh30;->b:Lg40;

    invoke-virtual {v10}, Lt30;->e0()V

    iget-boolean v14, v10, Lt30;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v10, v12}, Lt30;->k(Lga1;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v10}, Lt30;->n0()V

    :goto_a
    sget-object v12, Lh30;->f:Lfc;

    invoke-static {v10, v12, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->e:Lfc;

    invoke-static {v10, v8, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v8, Lh30;->g:Lfc;

    iget-boolean v11, v10, Lt30;->S:Z

    if-nez v11, :cond_10

    invoke-virtual {v10}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_11

    :cond_10
    invoke-static {v9, v10, v9, v8}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v10, v8, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    if-eqz v3, :cond_12

    sget-wide v8, Lvg2;->D:J

    goto :goto_b

    :cond_12
    sget-wide v8, Lvg2;->n:J

    :goto_b
    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v7, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v7

    and-int/lit8 v5, v2, 0xe

    or-int/lit16 v5, v5, 0x180

    and-int/lit8 v2, v2, 0x70

    or-int v11, v5, v2

    const/4 v12, 0x0

    move-object v5, v1

    invoke-static/range {v5 .. v12}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v10, v13}, Lt30;->p(Z)V

    goto :goto_c

    :cond_13
    invoke-virtual {v10}, Lt30;->U()V

    move v3, v5

    :goto_c
    invoke-virtual {v10}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_14

    new-instance v0, Lku;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lku;-><init>(Lvg1;Ljava/lang/String;ZLga1;II)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_14
    return-void
.end method

.method public static final j(Lsk1;Lra1;Lv52;Lt30;I)V
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    const v0, 0x9849129

    invoke-virtual {v8, v0}, Lt30;->c0(I)Lt30;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v8, v0}, Lt30;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {v8, v3}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v4, :cond_3

    move v1, v6

    goto :goto_3

    :cond_3
    move v1, v5

    :goto_3
    and-int/2addr v0, v6

    invoke-virtual {v8, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v0}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhx0;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v1, v4, :cond_4

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lsq1;->Z(Ljava/lang/Object;)Lkh2;

    move-result-object v1

    invoke-virtual {v8, v1}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lq82;

    sget-object v7, Lh40;->h:Lwi3;

    invoke-virtual {v8, v7}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpg0;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-interface {v7, v9}, Lpg0;->l0(F)I

    move-result v7

    sget-object v9, Lpm0;->f:Lwo;

    invoke-static {v9, v5}, Lar;->d(Lx4;Z)Lc32;

    move-result-object v9

    iget-wide v10, v8, Lt30;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v11

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v12

    sget-object v13, Li30;->b:Lh30;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v14, v8, Lt30;->S:Z

    if-eqz v14, :cond_5

    invoke-virtual {v8, v13}, Lt30;->k(Lga1;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_4
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v8, v14, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v9, Lh30;->e:Lfc;

    invoke-static {v8, v9, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->g:Lfc;

    iget-boolean v15, v8, Lt30;->S:Z

    if-nez v15, :cond_6

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v15, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    :cond_6
    invoke-static {v10, v8, v10, v11}, Lzn2;->u(ILt30;ILfc;)V

    :cond_7
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v8, v6, v12}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v10, 0x41b00000    # 22.0f

    sget-object v12, Ls52;->a:Ls52;

    invoke-static {v12, v10}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v10

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-static {v15}, Lb13;->b(F)La13;

    move-result-object v15

    invoke-static {v10, v15}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v10

    move-object/from16 v17, v6

    sget-wide v5, Lvg2;->h:J

    sget-object v15, Lzk1;->n:Lyf1;

    invoke-static {v10, v5, v6, v15}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    new-instance v6, Ls3;

    const/16 v10, 0x8

    invoke-direct {v6, v1, v10}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v8, v6}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lga1;

    const/16 v10, 0xf

    const/4 v15, 0x0

    const/4 v2, 0x0

    invoke-static {v5, v2, v15, v6, v10}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v18

    const/16 v22, 0x0

    const/16 v23, 0xa

    const/high16 v19, 0x41000000    # 8.0f

    const/16 v20, 0x0

    const/high16 v21, 0x40000000    # 2.0f

    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v5

    sget-object v6, Lpm0;->p:Lvo;

    sget-object v10, Lt22;->a:Lwf;

    const/16 v15, 0x30

    invoke-static {v10, v6, v8, v15}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v6

    iget-wide v2, v8, Lt30;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v3

    invoke-static {v8, v5}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v5

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v10, v8, Lt30;->S:Z

    if-eqz v10, :cond_9

    invoke-virtual {v8, v13}, Lt30;->k(Lga1;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_5
    invoke-static {v8, v14, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v8, v9, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v3, v8, Lt30;->S:Z

    if-nez v3, :cond_b

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_7

    :cond_a
    :goto_6
    move-object/from16 v2, v17

    goto :goto_8

    :cond_b
    :goto_7
    invoke-static {v2, v8, v2, v11}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_6

    :goto_8
    invoke-static {v8, v2, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object v3, v4

    invoke-static {v2, v0}, Lkl0;->f(Lsk1;Lhx0;)Ljava/lang/String;

    move-result-object v4

    move v5, v7

    sget-wide v6, Lvg2;->C:J

    const/16 v9, 0xb

    invoke-static {v9}, Lrn1;->v(I)J

    move-result-wide v9

    move-wide v8, v9

    sget-object v10, Li91;->j:Li91;

    const/16 v25, 0x0

    const v26, 0x3ffaa

    move v11, v5

    const/4 v5, 0x0

    move v13, v11

    const/4 v11, 0x0

    move-object/from16 v17, v12

    move v14, v13

    const-wide/16 v12, 0x0

    move/from16 v18, v14

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v21, v17

    const/16 v17, 0x0

    move/from16 v22, v18

    const/16 v18, 0x0

    move/from16 v23, v19

    const/16 v19, 0x0

    move/from16 v24, v20

    const/16 v20, 0x0

    move-object/from16 v27, v21

    const/16 v21, 0x0

    move/from16 v28, v22

    const/16 v22, 0x0

    move/from16 v29, v24

    const v24, 0x186180

    move-object/from16 v23, v27

    move-object/from16 v27, v0

    move-object/from16 v0, v23

    move-object/from16 v23, p3

    move-object/from16 v30, v3

    move/from16 v3, v28

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    invoke-static {}, Ly54;->r()Lvg1;

    move-result-object v4

    sget-wide v7, Lvg2;->D:J

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v6

    const/16 v10, 0xd80

    const/4 v11, 0x0

    const-string v5, "Curve type"

    move-object/from16 v9, p3

    invoke-static/range {v4 .. v11}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    move-object v0, v9

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lt30;->p(Z)V

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_f

    const v4, 0x39e5ac68

    invoke-virtual {v0, v4}, Lt30;->a0(I)V

    invoke-virtual {v0, v3}, Lt30;->d(I)Z

    move-result v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    move-object/from16 v4, v30

    if-ne v5, v4, :cond_d

    goto :goto_9

    :cond_c
    move-object/from16 v4, v30

    :goto_9
    new-instance v5, Lno;

    invoke-direct {v5, v3}, Lno;-><init>(I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object v3, v5

    check-cast v3, Lno;

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_e

    new-instance v5, Ls3;

    const/16 v4, 0x9

    invoke-direct {v5, v1, v4}, Ls3;-><init>(Lq82;I)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object v10, v5

    check-cast v10, Lga1;

    new-instance v11, Lhn2;

    const/16 v4, 0xe

    invoke-direct {v11, v4}, Lhn2;-><init>(I)V

    new-instance v4, Lyl0;

    const/4 v9, 0x1

    move-object/from16 v6, p1

    move-object v8, v1

    move-object v5, v2

    move-object/from16 v7, v27

    invoke-direct/range {v4 .. v9}, Lyl0;-><init>(Lsk1;Lra1;Lhx0;Lq82;I)V

    const v1, -0x6ea86218

    invoke-static {v1, v4, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v7

    const/16 v9, 0xdb0

    move-object v5, v10

    const/4 v10, 0x0

    move-object v8, v0

    move-object v4, v3

    move-object v6, v11

    invoke-static/range {v4 .. v10}, Lja;->a(Lgn2;Lga1;Lhn2;Lk20;Lt30;II)V

    const/4 v15, 0x0

    :goto_a
    invoke-virtual {v8, v15}, Lt30;->p(Z)V

    const/4 v4, 0x1

    goto :goto_b

    :cond_f
    move-object v8, v0

    const/4 v15, 0x0

    const v0, 0x39088553

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    goto :goto_a

    :goto_b
    invoke-virtual {v8, v4}, Lt30;->p(Z)V

    goto :goto_c

    :cond_10
    invoke-virtual {v8}, Lt30;->U()V

    :goto_c
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_11

    new-instance v0, Lj3;

    const/4 v5, 0x5

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_11
    return-void
.end method
