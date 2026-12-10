.class public abstract Lsl0;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lvg2;->Q:I

    const/high16 v0, 0x42300000    # 44.0f

    sput v0, Lsl0;->a:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Lsl0;->b:F

    return-void
.end method

.method public static final a(Le63;Lra1;Lv52;Lt30;I)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v8, p3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Le63;->b:Lsk1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, -0x32be66c1

    invoke-virtual {v8, v3}, Lt30;->c0(I)Lt30;

    invoke-virtual {v8, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v10, 0x2

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move v3, v10

    :goto_0
    or-int v3, p4, v3

    invoke-virtual {v8, v2}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int/2addr v3, v4

    or-int/lit16 v13, v3, 0x180

    and-int/lit16 v3, v13, 0x93

    const/16 v4, 0x92

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eq v3, v4, :cond_2

    move v3, v14

    goto :goto_2

    :cond_2
    move v3, v15

    :goto_2
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v8, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_21

    sget-object v3, Ljy1;->a:Lwi3;

    invoke-virtual {v8, v3}, Lt30;->j(Lus2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhx0;

    sget-object v4, Lfh2;->a:Ljava/util/List;

    iget-object v4, v1, Le63;->c:Ltl0;

    invoke-static {v0, v4}, Lfh2;->e(Lsk1;Ltl0;)Ltl0;

    move-result-object v4

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Ll30;->a:Ldf1;

    if-ne v5, v6, :cond_3

    new-instance v5, Lol0;

    invoke-direct {v5, v15}, Lol0;-><init>(I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lra1;

    sget-object v7, Lrl0;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v7, v0

    const-string v7, "Mode"

    const/4 v9, 0x6

    if-eq v0, v14, :cond_c

    if-eq v0, v10, :cond_9

    const/4 v7, 0x3

    if-eq v0, v7, :cond_5

    const v0, -0x1b17d649

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_4

    new-instance v3, Lml0;

    invoke-direct {v3, v7}, Lml0;-><init>(I)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v23, v3

    check-cast v23, Lva1;

    new-instance v16, Ldb2;

    const-string v17, "Steps"

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x42700000    # 60.0f

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v18, v0

    invoke-direct/range {v16 .. v23}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    invoke-static/range {v16 .. v16}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Lh52;

    sget-object v5, Lll0;->OUT:Lll0;

    new-instance v7, Ltg2;

    const-string v12, "End"

    invoke-direct {v7, v5, v12}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lll0;->IN:Lll0;

    new-instance v12, Ltg2;

    const-string v11, "Start"

    invoke-direct {v12, v5, v11}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v12}, [Ltg2;

    move-result-object v5

    invoke-static {v5}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v7, "Jump"

    invoke-direct {v3, v7, v14, v5}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v15}, Lt30;->p(Z)V

    :goto_3
    move-object v11, v3

    goto/16 :goto_5

    :cond_5
    const v0, -0x1b205c65

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v5, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/String;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_6

    new-instance v3, Lml0;

    invoke-direct {v3, v15}, Lml0;-><init>(I)V

    invoke-virtual {v8, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v25, v3

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Amplitude"

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, 0x3c23d70a    # 0.01f

    move/from16 v20, v0

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v0, v18

    iget v3, v4, Ltl0;->b:F

    invoke-static {v3}, Lkl0;->b(F)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    new-instance v5, Lml0;

    invoke-direct {v5, v14}, Lml0;-><init>(I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v25, v5

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Waves"

    const/high16 v21, 0x3f000000    # 0.5f

    const/high16 v22, 0x41200000    # 10.0f

    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v20, v3

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v3, v18

    iget v5, v4, Ltl0;->c:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v11, "%.1f"

    invoke-static {v11, v7}, Lal1;->u(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    new-instance v7, Lml0;

    invoke-direct {v7, v10}, Lml0;-><init>(I)V

    invoke-virtual {v8, v7}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v25, v7

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Decay"

    const/16 v21, 0x0

    const/high16 v22, 0x40800000    # 4.0f

    const v23, 0x3dcccccd    # 0.1f

    move/from16 v20, v5

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v5, v18

    filled-new-array {v0, v3, v5}, [Ldb2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v15}, Lt30;->p(Z)V

    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_9
    const v0, -0x1b27f4ad

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v0}, Lt22;->e0(F)I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_a

    new-instance v11, Lml0;

    invoke-direct {v11, v9}, Lml0;-><init>(I)V

    invoke-virtual {v8, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v25, v11

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Bounces"

    const/high16 v21, 0x3f800000    # 1.0f

    const/high16 v22, 0x41000000    # 8.0f

    const/high16 v23, 0x3f800000    # 1.0f

    move/from16 v20, v0

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v0, v18

    iget v11, v4, Ltl0;->b:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-interface {v5, v12}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_b

    new-instance v5, Lvf;

    const/16 v12, 0x1d

    invoke-direct {v5, v12}, Lvf;-><init>(I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v25, v5

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Bounciness"

    const v21, 0x3dcccccd    # 0.1f

    const v22, 0x3f666666    # 0.9f

    const v23, 0x3c23d70a    # 0.01f

    move/from16 v20, v11

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v5, v18

    filled-new-array {v0, v5}, [Ldb2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lh52;

    invoke-static {v3}, Lsl0;->d(Lhx0;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v7, v14, v3}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v15}, Lt30;->p(Z)V

    :goto_4
    move-object v11, v5

    goto/16 :goto_5

    :cond_c
    const v0, -0x1b2f467b

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v4, Ltl0;->a:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v5, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v24, v5

    check-cast v24, Ljava/lang/String;

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_d

    new-instance v5, Lml0;

    const/4 v11, 0x4

    invoke-direct {v5, v11}, Lml0;-><init>(I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v25, v5

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Overshoot"

    const v21, 0x3ca3d70a    # 0.02f

    const v22, 0x3f733333    # 0.95f

    const v23, 0x3c23d70a    # 0.01f

    move/from16 v20, v0

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v0, v18

    iget v5, v4, Ltl0;->b:F

    invoke-static {v5}, Lkl0;->b(F)Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_e

    new-instance v11, Lml0;

    const/4 v12, 0x5

    invoke-direct {v11, v12}, Lml0;-><init>(I)V

    invoke-virtual {v8, v11}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_e
    move-object/from16 v25, v11

    check-cast v25, Lva1;

    new-instance v18, Ldb2;

    const-string v19, "Oscillations"

    const/high16 v21, 0x3f000000    # 0.5f

    const/high16 v22, 0x41200000    # 10.0f

    const/high16 v23, 0x3f000000    # 0.5f

    move/from16 v20, v5

    invoke-direct/range {v18 .. v25}, Ldb2;-><init>(Ljava/lang/String;FFFFLjava/lang/String;Lva1;)V

    move-object/from16 v5, v18

    filled-new-array {v0, v5}, [Ldb2;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Lh52;

    invoke-static {v3}, Lsl0;->d(Lhx0;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v5, v7, v14, v3}, Lh52;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v8, v15}, Lt30;->p(Z)V

    goto :goto_4

    :goto_5
    sget-object v12, Ls52;->a:Ls52;

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v12, v7}, Landroidx/compose/foundation/layout/d;->d(Lv52;F)Lv52;

    move-result-object v3

    sget v5, Lsl0;->a:F

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v3

    new-instance v5, Lzf;

    new-instance v10, Lvf;

    invoke-direct {v10, v14}, Lvf;-><init>(I)V

    const/high16 v15, 0x40c00000    # 6.0f

    invoke-direct {v5, v15, v10}, Lzf;-><init>(FLva1;)V

    sget-object v10, Lpm0;->o:Lvo;

    invoke-static {v5, v10, v8, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v9, v8, Lt30;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lt30;->l()Lak2;

    move-result-object v10

    invoke-static {v8, v3}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v3

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v8}, Lt30;->e0()V

    iget-boolean v14, v8, Lt30;->S:Z

    if-eqz v14, :cond_f

    invoke-virtual {v8, v15}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v8}, Lt30;->n0()V

    :goto_6
    sget-object v14, Lh30;->f:Lfc;

    invoke-static {v8, v14, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v8, v5, v10}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->g:Lfc;

    iget-boolean v10, v8, Lt30;->S:Z

    if-nez v10, :cond_10

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v10, v14}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    :cond_10
    invoke-static {v9, v8, v9, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_11
    sget-object v5, Lh30;->d:Lfc;

    invoke-static {v8, v5, v3}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v3, -0x613cc7c9

    invoke-virtual {v8, v3}, Lt30;->a0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v14, "invalid weight; must be greater than zero"

    const-wide/16 v21, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldb2;

    iget-object v15, v0, Ldb2;->a:Ljava/lang/String;

    iget-object v3, v0, Ldb2;->f:Ljava/lang/String;

    iget v5, v0, Ldb2;->b:F

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    iget v9, v0, Ldb2;->e:F

    iget v7, v0, Ldb2;->c:F

    move/from16 v25, v5

    iget v5, v0, Ldb2;->d:F

    and-int/lit8 v1, v13, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_12

    const/4 v1, 0x1

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    :goto_8
    and-int/lit8 v2, v13, 0xe

    move/from16 v26, v1

    const/4 v1, 0x4

    if-ne v2, v1, :cond_13

    const/4 v1, 0x1

    goto :goto_9

    :cond_13
    const/4 v1, 0x0

    :goto_9
    or-int v1, v26, v1

    invoke-virtual {v8, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    if-ne v2, v6, :cond_15

    :cond_14
    move-object v1, v0

    goto :goto_a

    :cond_15
    move-object v0, v2

    move-object v2, v4

    move/from16 v27, v5

    move/from16 v26, v25

    move-object/from16 v25, v3

    goto :goto_b

    :goto_a
    new-instance v0, Lkc;

    move v2, v5

    const/4 v5, 0x4

    move/from16 v27, v2

    move-object v2, v4

    move/from16 v26, v25

    move-object/from16 v4, p0

    move-object/from16 v25, v3

    move-object/from16 v3, p1

    invoke-direct/range {v0 .. v5}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_b
    check-cast v0, Lra1;

    const/high16 v1, 0x3f800000    # 1.0f

    float-to-double v3, v1

    cmpl-double v3, v3, v21

    if-lez v3, :cond_16

    :goto_c
    move v4, v7

    goto :goto_d

    :cond_16
    invoke-static {v14}, Lei1;->a(Ljava/lang/String;)V

    goto :goto_c

    :goto_d
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v3, v1, v23

    if-lez v3, :cond_17

    move/from16 v3, v23

    :goto_e
    const/4 v5, 0x1

    goto :goto_f

    :cond_17
    move v3, v1

    goto :goto_e

    :goto_f
    invoke-direct {v7, v3, v5}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    move v3, v9

    const/4 v9, 0x0

    move/from16 v24, v1

    move-object v14, v2

    move-object/from16 p2, v10

    move-object/from16 v1, v25

    move/from16 v2, v26

    move/from16 v5, v27

    move-object v10, v6

    move-object/from16 v25, v12

    const/4 v12, 0x6

    move-object v6, v0

    move-object v0, v15

    move-object/from16 v15, p0

    invoke-static/range {v0 .. v9}, Lsl0;->c(Ljava/lang/String;Ljava/lang/String;FFFFLra1;Lv52;Lt30;I)V

    move-object/from16 v2, p1

    move-object v6, v10

    move-object v4, v14

    move-object v1, v15

    move/from16 v7, v24

    move-object/from16 v12, v25

    move-object/from16 v10, p2

    goto/16 :goto_7

    :cond_18
    move-object v15, v1

    move-object v10, v6

    move/from16 v24, v7

    move-object/from16 v25, v12

    const/4 v0, 0x0

    const/4 v12, 0x6

    const v23, 0x7f7fffff    # Float.MAX_VALUE

    move-object v7, v2

    move-object v2, v4

    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    if-eqz v11, :cond_20

    iget-object v0, v11, Lh52;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    const v0, 0x39a9d051

    invoke-virtual {v8, v0}, Lt30;->a0(I)V

    iget-object v0, v11, Lh52;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v2, Ltl0;->d:Lll0;

    and-int/lit8 v4, v13, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_19

    const/4 v5, 0x1

    goto :goto_10

    :cond_19
    const/4 v5, 0x0

    :goto_10
    and-int/lit8 v4, v13, 0xe

    const/4 v11, 0x4

    if-ne v4, v11, :cond_1a

    const/4 v4, 0x1

    goto :goto_11

    :cond_1a
    const/4 v4, 0x0

    :goto_11
    or-int/2addr v4, v5

    invoke-virtual {v8, v2}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1b

    if-ne v5, v10, :cond_1c

    :cond_1b
    new-instance v5, Lwg;

    invoke-direct {v5, v2, v7, v15, v12}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v5, Lra1;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x2

    if-le v2, v4, :cond_1d

    const v2, 0x3fa66666    # 1.3f

    goto :goto_12

    :cond_1d
    move/from16 v2, v24

    :goto_12
    float-to-double v9, v2

    cmpl-double v4, v9, v21

    if-lez v4, :cond_1e

    goto :goto_13

    :cond_1e
    invoke-static {v14}, Lei1;->a(Ljava/lang/String;)V

    :goto_13
    new-instance v4, Landroidx/compose/foundation/layout/LayoutWeightElement;

    cmpl-float v6, v2, v23

    if-lez v6, :cond_1f

    move/from16 v9, v23

    :goto_14
    const/4 v10, 0x1

    goto :goto_15

    :cond_1f
    move v9, v2

    goto :goto_14

    :goto_15
    invoke-direct {v4, v9, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    const/4 v6, 0x0

    move-object v2, v3

    move-object v3, v5

    move-object v5, v8

    invoke-static/range {v0 .. v6}, Lsl0;->b(Ljava/lang/String;Ljava/util/List;Lll0;Lra1;Lv52;Lt30;I)V

    const/4 v0, 0x0

    :goto_16
    invoke-virtual {v8, v0}, Lt30;->p(Z)V

    goto :goto_17

    :cond_20
    const/4 v0, 0x0

    const/4 v10, 0x1

    const v1, 0x39558a7f

    invoke-virtual {v8, v1}, Lt30;->a0(I)V

    goto :goto_16

    :goto_17
    invoke-virtual {v8, v10}, Lt30;->p(Z)V

    move-object/from16 v3, v25

    goto :goto_18

    :cond_21
    move-object v15, v1

    move-object v7, v2

    invoke-virtual {v8}, Lt30;->U()V

    move-object/from16 v3, p2

    :goto_18
    invoke-virtual {v8}, Lt30;->t()Lgu2;

    move-result-object v6

    if-eqz v6, :cond_22

    new-instance v0, Lj3;

    const/4 v5, 0x4

    move/from16 v4, p4

    move-object v2, v7

    move-object v1, v15

    invoke-direct/range {v0 .. v5}, Lj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Lgu2;->d:Lva1;

    :cond_22
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Lll0;Lra1;Lv52;Lt30;I)V
    .locals 40

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v0, p5

    const v1, 0x15769192

    invoke-virtual {v0, v1}, Lt30;->c0(I)Lt30;

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p6, v2

    move-object/from16 v3, p1

    invoke-virtual {v0, v3}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v2, v6

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v0, v6}, Lt30;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v2, v6

    invoke-virtual {v0, v4}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v2, v6

    invoke-virtual {v0, v5}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x4000

    goto :goto_4

    :cond_4
    const/16 v6, 0x2000

    :goto_4
    or-int/2addr v2, v6

    and-int/lit16 v6, v2, 0x2493

    const/16 v8, 0x2492

    const/4 v10, 0x1

    if-eq v6, v8, :cond_5

    move v6, v10

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v8, v2, 0x1

    invoke-virtual {v0, v8, v6}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    sget-object v6, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v5, v6}, Lv52;->e(Lv52;)Lv52;

    move-result-object v6

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v8}, Lb13;->b(F)La13;

    move-result-object v11

    invoke-static {v6, v11}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v6

    sget-wide v11, Lvg2;->h:J

    sget-object v13, Lzk1;->n:Lyf1;

    invoke-static {v6, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v6

    const/high16 v11, 0x40a00000    # 5.0f

    invoke-static {v6, v8, v11}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v6

    sget-object v11, Lt22;->f:Lpm0;

    sget-object v12, Lpm0;->r:Luo;

    const/4 v13, 0x6

    invoke-static {v11, v12, v0, v13}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v11

    iget-wide v14, v0, Lt30;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v0}, Lt30;->l()Lak2;

    move-result-object v14

    invoke-static {v0, v6}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v6

    sget-object v15, Li30;->b:Lh30;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lh30;->b:Lg40;

    invoke-virtual {v0}, Lt30;->e0()V

    iget-boolean v7, v0, Lt30;->S:Z

    if-eqz v7, :cond_6

    invoke-virtual {v0, v15}, Lt30;->k(Lga1;)V

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Lt30;->n0()V

    :goto_6
    sget-object v7, Lh30;->f:Lfc;

    invoke-static {v0, v7, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v11, Lh30;->e:Lfc;

    invoke-static {v0, v11, v14}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v14, Lh30;->g:Lfc;

    iget-boolean v8, v0, Lt30;->S:Z

    if-nez v8, :cond_7

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_8

    :cond_7
    invoke-static {v12, v0, v12, v14}, Lzn2;->u(ILt30;ILfc;)V

    :cond_8
    sget-object v8, Lh30;->d:Lfc;

    invoke-static {v0, v8, v6}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v6, v8

    sget-wide v8, Lvg2;->G:J

    const-wide/high16 v19, 0x4023000000000000L    # 9.5

    invoke-static/range {v19 .. v20}, Lrn1;->u(D)J

    move-result-wide v19

    and-int/lit8 v12, v2, 0xe

    or-int/lit16 v12, v12, 0x6180

    const/16 v27, 0x6000

    const v28, 0x3bfea

    move-object/from16 v21, v7

    const/4 v7, 0x0

    move/from16 v26, v12

    const/4 v12, 0x0

    move/from16 v22, v13

    const/4 v13, 0x0

    move-object/from16 v24, v14

    move-object/from16 v23, v15

    const-wide/16 v14, 0x0

    const/16 v25, 0x800

    const/16 v16, 0x0

    const/16 v29, 0x0

    const/high16 v30, 0x41000000    # 8.0f

    const-wide/16 v17, 0x0

    move/from16 v31, v10

    move-wide/from16 v38, v19

    move-object/from16 v20, v11

    move-wide/from16 v10, v38

    const/16 v19, 0x0

    move-object/from16 v32, v20

    const/16 v20, 0x0

    move-object/from16 v33, v21

    const/16 v21, 0x1

    move/from16 v34, v22

    const/16 v22, 0x0

    move-object/from16 v35, v23

    const/16 v23, 0x0

    move-object/from16 v36, v24

    const/16 v24, 0x0

    move-object/from16 v25, v0

    move/from16 v30, v2

    move-object v4, v6

    move/from16 v2, v31

    move-object/from16 v3, v32

    move-object/from16 v0, v33

    move-object/from16 v5, v36

    move-object v6, v1

    move-object/from16 v1, v35

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v6, v25

    new-instance v7, Lzf;

    new-instance v8, Lvf;

    invoke-direct {v8, v2}, Lvf;-><init>(I)V

    const/high16 v9, 0x41000000    # 8.0f

    invoke-direct {v7, v9, v8}, Lzf;-><init>(FLva1;)V

    sget-object v8, Lpm0;->o:Lvo;

    const/4 v9, 0x6

    invoke-static {v7, v8, v6, v9}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v7

    iget-wide v8, v6, Lt30;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lt30;->l()Lak2;

    move-result-object v9

    sget-object v10, Ls52;->a:Ls52;

    invoke-static {v6, v10}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v11

    invoke-virtual {v6}, Lt30;->e0()V

    iget-boolean v12, v6, Lt30;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v6, v1}, Lt30;->k(Lga1;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lt30;->n0()V

    :goto_7
    invoke-static {v6, v0, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v6, v3, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v0, v6, Lt30;->S:Z

    if-nez v0, :cond_a

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v8, v6, v8, v5}, Lzn2;->u(ILt30;ILfc;)V

    :cond_b
    invoke-static {v6, v4, v11}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const v0, -0x38f500bf

    invoke-virtual {v6, v0}, Lt30;->a0(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v3, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Lll0;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v4, p2

    if-ne v3, v4, :cond_c

    sget-wide v7, Lvg2;->o:J

    :goto_9
    move-wide v8, v7

    goto :goto_a

    :cond_c
    sget-wide v7, Lvg2;->G:J

    goto :goto_9

    :goto_a
    const/16 v5, 0xc

    invoke-static {v5}, Lrn1;->v(I)J

    move-result-wide v11

    move-wide v13, v11

    sget-object v12, Li91;->j:Li91;

    move/from16 v5, v30

    and-int/lit16 v7, v5, 0x1c00

    const/16 v11, 0x800

    if-ne v7, v11, :cond_d

    move v7, v2

    goto :goto_b

    :cond_d
    const/4 v7, 0x0

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    invoke-virtual {v6, v15}, Lt30;->d(I)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v6}, Lt30;->O()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_f

    sget-object v7, Ll30;->a:Ldf1;

    if-ne v15, v7, :cond_e

    goto :goto_c

    :cond_e
    move-object/from16 v2, p3

    goto :goto_d

    :cond_f
    :goto_c
    new-instance v15, Lza;

    const/16 v7, 0xd

    move-object/from16 v2, p3

    invoke-direct {v15, v2, v7, v3}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v15}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_d
    check-cast v15, Lga1;

    const/16 v3, 0xf

    const/4 v7, 0x0

    const/4 v11, 0x0

    invoke-static {v10, v11, v7, v15, v3}, Landroidx/compose/foundation/a;->f(Lv52;ZLjava/lang/String;Lga1;I)Lv52;

    move-result-object v7

    const/16 v27, 0x6000

    const v28, 0x3bfa8

    move-object v3, v10

    move-wide v10, v13

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v25, 0x800

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v26, 0x186000

    move/from16 v37, v25

    move-object/from16 v25, v6

    move-object v6, v1

    invoke-static/range {v6 .. v28}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object v10, v3

    move/from16 v30, v5

    move-object/from16 v6, v25

    const/4 v2, 0x1

    goto/16 :goto_8

    :cond_10
    move-object/from16 v4, p2

    move-object/from16 v2, p3

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lt30;->p(Z)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    invoke-virtual {v6, v0}, Lt30;->p(Z)V

    goto :goto_e

    :cond_11
    move-object v6, v0

    move-object v2, v4

    move-object/from16 v4, p2

    invoke-virtual {v6}, Lt30;->U()V

    :goto_e
    invoke-virtual {v6}, Lt30;->t()Lgu2;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lzk0;

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    move/from16 v6, p6

    move-object v3, v4

    move-object v4, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lzk0;-><init>(Ljava/lang/String;Ljava/util/List;Lll0;Lra1;Lv52;I)V

    iput-object v0, v7, Lgu2;->d:Lva1;

    :cond_12
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;FFFFLra1;Lv52;Lt30;I)V
    .locals 41

    move/from16 v3, p2

    move/from16 v6, p3

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    move-object/from16 v2, p8

    const v4, -0x35e2bfdb

    invoke-virtual {v2, v4}, Lt30;->c0(I)Lt30;

    move-object/from16 v10, p0

    invoke-virtual {v2, v10}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    move-object/from16 v11, p1

    invoke-virtual {v2, v11}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v2, v3}, Lt30;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v2, v6}, Lt30;->c(F)Z

    move-result v5

    const/16 v13, 0x800

    if-eqz v5, :cond_3

    move v5, v13

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move/from16 v7, p4

    invoke-virtual {v2, v7}, Lt30;->c(F)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x4000

    goto :goto_4

    :cond_4
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    move/from16 v5, p5

    invoke-virtual {v2, v5}, Lt30;->c(F)Z

    move-result v9

    if-eqz v9, :cond_5

    const/high16 v9, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v9, 0x10000

    :goto_5
    or-int/2addr v4, v9

    invoke-virtual {v2, v0}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/high16 v9, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v9, 0x80000

    :goto_6
    or-int/2addr v4, v9

    invoke-virtual {v2, v1}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/high16 v9, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v9, 0x400000

    :goto_7
    or-int v15, v4, v9

    const v4, 0x492493

    and-int/2addr v4, v15

    const v9, 0x492492

    if-eq v4, v9, :cond_8

    const/4 v4, 0x1

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    :goto_8
    and-int/lit8 v9, v15, 0x1

    invoke-virtual {v2, v9, v4}, Lt30;->R(IZ)Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v4

    invoke-static {v0, v2}, Lsq1;->i0(Ljava/lang/Object;Lt30;)Lq82;

    move-result-object v9

    sget-object v10, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {v1, v10}, Lv52;->e(Lv52;)Lv52;

    move-result-object v10

    const/high16 v19, 0x41000000    # 8.0f

    invoke-static/range {v19 .. v19}, Lb13;->b(F)La13;

    move-result-object v12

    invoke-static {v10, v12}, Lyd0;->F(Lv52;Laa3;)Lv52;

    move-result-object v10

    move-object/from16 v20, v9

    sget-wide v8, Lvg2;->h:J

    sget-object v12, Lzk1;->n:Lyf1;

    invoke-static {v10, v8, v9, v12}, Landroidx/compose/foundation/a;->b(Lv52;JLaa3;)Lv52;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    filled-new-array {v8, v9, v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v2, v4}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v8

    and-int/lit16 v9, v15, 0x1c00

    if-ne v9, v13, :cond_9

    const/16 v22, 0x1

    goto :goto_9

    :cond_9
    const/16 v22, 0x0

    :goto_9
    or-int v8, v8, v22

    const v22, 0xe000

    and-int v13, v15, v22

    const/16 v14, 0x4000

    if-ne v13, v14, :cond_a

    const/4 v13, 0x1

    goto :goto_a

    :cond_a
    const/4 v13, 0x0

    :goto_a
    or-int/2addr v8, v13

    const/high16 v13, 0x70000

    and-int/2addr v13, v15

    const/high16 v14, 0x20000

    if-ne v13, v14, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    const/4 v13, 0x0

    :goto_b
    or-int/2addr v8, v13

    move-object/from16 v13, v20

    invoke-virtual {v2, v13}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v14

    sget-object v11, Ll30;->a:Ldf1;

    if-nez v8, :cond_c

    if-ne v14, v11, :cond_d

    :cond_c
    move-object v5, v4

    goto :goto_c

    :cond_d
    move v13, v9

    goto :goto_d

    :goto_c
    new-instance v4, Lql0;

    move-object v8, v13

    move v13, v9

    move-object v9, v8

    move/from16 v8, p5

    invoke-direct/range {v4 .. v9}, Lql0;-><init>(Lq82;FFFLq82;)V

    invoke-virtual {v2, v4}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v14, v4

    :goto_d
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v10, v12, v14}, Lxk3;->c(Lv52;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lv52;

    move-result-object v4

    const/high16 v5, 0x40a00000    # 5.0f

    move/from16 v6, v19

    invoke-static {v4, v6, v5}, Landroidx/compose/foundation/layout/a;->n(Lv52;FF)Lv52;

    move-result-object v4

    sget-object v5, Lt22;->f:Lpm0;

    sget-object v6, Lpm0;->r:Luo;

    const/4 v7, 0x6

    invoke-static {v5, v6, v2, v7}, Lq00;->a(Lag;Luo;Lt30;I)Ls00;

    move-result-object v5

    iget-wide v6, v2, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v2}, Lt30;->l()Lak2;

    move-result-object v7

    invoke-static {v2, v4}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v4

    sget-object v8, Li30;->b:Lh30;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lh30;->b:Lg40;

    invoke-virtual {v2}, Lt30;->e0()V

    iget-boolean v9, v2, Lt30;->S:Z

    if-eqz v9, :cond_e

    invoke-virtual {v2, v8}, Lt30;->k(Lga1;)V

    goto :goto_e

    :cond_e
    invoke-virtual {v2}, Lt30;->n0()V

    :goto_e
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v2, v9, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v5, Lh30;->e:Lfc;

    invoke-static {v2, v5, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v7, Lh30;->g:Lfc;

    iget-boolean v10, v2, Lt30;->S:Z

    if-nez v10, :cond_f

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :cond_f
    invoke-static {v6, v2, v6, v7}, Lzn2;->u(ILt30;ILfc;)V

    :cond_10
    sget-object v6, Lh30;->d:Lfc;

    invoke-static {v2, v6, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    move-object v10, v6

    move-object v4, v7

    sget-wide v6, Lvg2;->G:J

    const-wide/high16 v19, 0x4023000000000000L    # 9.5

    invoke-static/range {v19 .. v20}, Lrn1;->u(D)J

    move-result-wide v19

    and-int/lit8 v12, v15, 0xe

    or-int/lit16 v12, v12, 0x6180

    const/16 v25, 0x6000

    const v26, 0x3bfea

    move-object v14, v5

    const/4 v5, 0x0

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v27, v12

    move/from16 v24, v13

    const-wide/16 v12, 0x0

    move-object/from16 v28, v14

    const/4 v14, 0x0

    move/from16 v29, v15

    const/16 v30, 0x0

    const-wide/16 v15, 0x0

    const/16 v31, 0x1

    const/16 v17, 0x0

    const/16 v32, 0x100

    const/16 v18, 0x0

    move-object/from16 v33, v9

    move-wide/from16 v39, v19

    move-object/from16 v20, v8

    move-wide/from16 v8, v39

    const/16 v19, 0x1

    move-object/from16 v34, v20

    const/16 v20, 0x0

    move-object/from16 v35, v21

    const/16 v21, 0x0

    move-object/from16 v36, v22

    const/16 v22, 0x0

    move/from16 v0, v27

    move/from16 v27, v24

    move/from16 v24, v0

    move-object/from16 v23, v2

    move-object v0, v4

    move-object/from16 v1, v28

    move-object/from16 v3, v33

    move-object/from16 v2, v34

    move-object/from16 v37, v35

    move-object/from16 v38, v36

    move-object/from16 v4, p0

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v4, v23

    sget-object v5, Lpm0;->q:Lvo;

    sget-object v6, Lt22;->a:Lwf;

    const/16 v7, 0x30

    invoke-static {v6, v5, v4, v7}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v5

    iget-wide v6, v4, Lt30;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v4}, Lt30;->l()Lak2;

    move-result-object v7

    sget-object v8, Ls52;->a:Ls52;

    invoke-static {v4, v8}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v9

    invoke-virtual {v4}, Lt30;->e0()V

    iget-boolean v10, v4, Lt30;->S:Z

    if-eqz v10, :cond_11

    invoke-virtual {v4, v2}, Lt30;->k(Lga1;)V

    goto :goto_f

    :cond_11
    invoke-virtual {v4}, Lt30;->n0()V

    :goto_f
    invoke-static {v4, v3, v5}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    invoke-static {v4, v1, v7}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    iget-boolean v1, v4, Lt30;->S:Z

    if-nez v1, :cond_13

    invoke-virtual {v4}, Lt30;->O()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_11

    :cond_12
    :goto_10
    move-object/from16 v10, v37

    goto :goto_12

    :cond_13
    :goto_11
    invoke-static {v6, v4, v6, v0}, Lzn2;->u(ILt30;ILfc;)V

    goto :goto_10

    :goto_12
    invoke-static {v4, v10, v9}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-wide v6, Lvg2;->A:J

    const/16 v0, 0xd

    invoke-static {v0}, Lrn1;->v(I)J

    move-result-wide v0

    sget-object v10, Li91;->j:Li91;

    shr-int/lit8 v2, v29, 0x3

    and-int/lit8 v2, v2, 0xe

    const v3, 0x186180

    or-int v24, v2, v3

    const/16 v25, 0x6000

    const v26, 0x3bfaa

    const/4 v5, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v39, v0

    move-object v0, v8

    move-wide/from16 v8, v39

    move-object/from16 v23, v4

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v26}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    move-object/from16 v2, v23

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v0

    invoke-static {v2, v0}, Lkr1;->m(Lt30;Lv52;)V

    new-instance v0, Landroidx/compose/foundation/layout/LayoutWeightElement;

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->f(Lv52;F)Lv52;

    move-result-object v5

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/layout/a;->q(Lv52;FFFFI)Lv52;

    move-result-object v0

    move/from16 v1, v29

    and-int/lit16 v1, v1, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_14

    move v10, v4

    :goto_13
    move/from16 v13, v27

    const/16 v1, 0x800

    goto :goto_14

    :cond_14
    const/4 v10, 0x0

    goto :goto_13

    :goto_14
    if-ne v13, v1, :cond_15

    move v1, v4

    goto :goto_15

    :cond_15
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v1, v10

    invoke-virtual {v2}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_17

    move-object/from16 v1, v38

    if-ne v3, v1, :cond_16

    goto :goto_16

    :cond_16
    move/from16 v1, p2

    move/from16 v6, p3

    goto :goto_17

    :cond_17
    :goto_16
    new-instance v3, Lhl0;

    move/from16 v1, p2

    move/from16 v6, p3

    invoke-direct {v3, v1, v6, v4}, Lhl0;-><init>(FFI)V

    invoke-virtual {v2, v3}, Lt30;->k0(Ljava/lang/Object;)V

    :goto_17
    check-cast v3, Lra1;

    const/4 v5, 0x0

    invoke-static {v0, v3, v2, v5}, Ld10;->b(Lv52;Lra1;Lt30;I)V

    invoke-virtual {v2, v4}, Lt30;->p(Z)V

    invoke-virtual {v2, v4}, Lt30;->p(Z)V

    goto :goto_18

    :cond_18
    move v1, v3

    invoke-virtual {v2}, Lt30;->U()V

    :goto_18
    invoke-virtual {v2}, Lt30;->t()Lgu2;

    move-result-object v10

    if-eqz v10, :cond_19

    new-instance v0, Lnl0;

    move-object/from16 v2, p1

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    move v3, v1

    move v4, v6

    move-object/from16 v1, p0

    move/from16 v6, p5

    invoke-direct/range {v0 .. v9}, Lnl0;-><init>(Ljava/lang/String;Ljava/lang/String;FFFFLra1;Lv52;I)V

    iput-object v0, v10, Lgu2;->d:Lva1;

    :cond_19
    return-void
.end method

.method public static final d(Lhx0;)Ljava/util/List;
    .locals 4

    sget-object p0, Lll0;->OUT:Lll0;

    new-instance v0, Ltg2;

    const-string v1, "Out"

    invoke-direct {v0, p0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lll0;->IN:Lll0;

    new-instance v1, Ltg2;

    const-string v2, "In"

    invoke-direct {v1, p0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lll0;->IN_OUT:Lll0;

    new-instance v2, Ltg2;

    const-string v3, "In-Out"

    invoke-direct {v2, p0, v3}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Ltg2;

    move-result-object p0

    invoke-static {p0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
