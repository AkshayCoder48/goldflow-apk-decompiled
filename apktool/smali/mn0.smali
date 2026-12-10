.class public final synthetic Lmn0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .locals 0

    iput p2, p0, Lmn0;->e:I

    iput-boolean p3, p0, Lmn0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lmn0;->e:I

    iput-boolean p2, p0, Lmn0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;ZI)V
    .locals 0

    iput p3, p0, Lmn0;->e:I

    iput-boolean p2, p0, Lmn0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    iget v1, v0, Lmn0;->e:I

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v5, 0x40e00000    # 7.0f

    const/high16 v6, 0x41b00000    # 22.0f

    const/high16 v7, -0x3f800000    # -4.0f

    const/16 v8, 0xc

    const/high16 v9, 0x41800000    # 16.0f

    sget-object v10, Ls52;->a:Ls52;

    const/4 v11, 0x2

    const/4 v12, 0x0

    sget-object v13, Ltx3;->a:Ltx3;

    const/4 v14, 0x1

    iget-boolean v0, v0, Lmn0;->f:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_0

    move v12, v14

    :cond_0
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v12}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v19

    if-eqz v0, :cond_1

    sget-wide v2, Lvg2;->A:J

    :goto_0
    move-wide/from16 v17, v2

    goto :goto_1

    :cond_1
    sget-wide v2, Lvg2;->I:J

    goto :goto_0

    :goto_1
    const/16 v36, 0x0

    const v37, 0x3ffea

    const-string v15, "Closed path"

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x6000

    move-object/from16 v34, v1

    invoke-static/range {v15 .. v37}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_2
    move-object/from16 v34, v1

    invoke-virtual/range {v34 .. v34}, Lt30;->U()V

    :goto_2
    return-object v13

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_3

    move v12, v14

    :cond_3
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v12}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v8}, Lrn1;->v(I)J

    move-result-wide v39

    if-eqz v0, :cond_4

    sget-wide v2, Lvg2;->A:J

    :goto_3
    move-wide/from16 v37, v2

    goto :goto_4

    :cond_4
    sget-wide v2, Lvg2;->I:J

    goto :goto_3

    :goto_4
    const/16 v56, 0x0

    const v57, 0x3ffea

    const-string v35, "New path"

    const/16 v36, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v55, 0x6000

    move-object/from16 v54, v1

    invoke-static/range {v35 .. v57}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_5

    :cond_5
    move-object/from16 v54, v1

    invoke-virtual/range {v54 .. v54}, Lt30;->U()V

    :goto_5
    return-object v13

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_6

    move v3, v14

    goto :goto_6

    :cond_6
    move v3, v12

    :goto_6
    and-int/2addr v2, v14

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v1, v12}, Lwr1;->k(ZLt30;I)V

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lt30;->U()V

    :goto_7
    return-object v13

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lwr1;->k(ZLt30;I)V

    return-object v13

    :pswitch_3
    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_8

    move v12, v14

    :cond_8
    and-int/2addr v1, v14

    invoke-virtual {v8, v1, v12}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, Ld10;->x()Lvg1;

    move-result-object v3

    if-eqz v0, :cond_9

    sget-wide v0, Lvg2;->o:J

    :goto_8
    move-wide v6, v0

    goto :goto_9

    :cond_9
    sget-wide v0, Lvg2;->I:J

    goto :goto_8

    :goto_9
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_a

    :cond_a
    invoke-virtual {v8}, Lt30;->U()V

    :goto_a
    return-object v13

    :pswitch_4
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v11, :cond_b

    move v12, v14

    :cond_b
    and-int/2addr v1, v14

    invoke-virtual {v5, v1, v12}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    move v1, v0

    invoke-static {}, Lg7;->t()Lvg1;

    move-result-object v0

    if-eqz v1, :cond_c

    sget-wide v1, Lvg2;->o:J

    :goto_b
    move-wide v3, v1

    goto :goto_c

    :cond_c
    sget-wide v1, Lvg2;->I:J

    goto :goto_b

    :goto_c
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_d

    :cond_d
    invoke-virtual {v5}, Lt30;->U()V

    :goto_d
    return-object v13

    :pswitch_5
    move v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v1, v0, v2}, Lun1;->c(ZLt30;I)V

    return-object v13

    :pswitch_6
    move v1, v0

    move-object/from16 v8, p1

    check-cast v8, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v11, :cond_e

    move v12, v14

    :cond_e
    and-int/2addr v0, v14

    invoke-virtual {v8, v0, v12}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v1, :cond_f

    invoke-static {}, Lvn1;->L()Lvg1;

    move-result-object v0

    :goto_e
    move-object v3, v0

    goto :goto_f

    :cond_f
    invoke-static {}, Lun1;->L()Lvg1;

    move-result-object v0

    goto :goto_e

    :goto_f
    if-eqz v1, :cond_10

    sget-wide v0, Lvg2;->I:J

    :goto_10
    move-wide v6, v0

    goto :goto_11

    :cond_10
    sget-wide v0, Lvg2;->o:J

    goto :goto_10

    :goto_11
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v5

    const/16 v9, 0x1b0

    const/4 v10, 0x0

    const-string v4, "Bypass"

    invoke-static/range {v3 .. v10}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_12

    :cond_11
    invoke-virtual {v8}, Lt30;->U()V

    :goto_12
    return-object v13

    :pswitch_7
    move v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v11, :cond_12

    move v12, v14

    :cond_12
    and-int/2addr v8, v14

    invoke-virtual {v0, v8, v12}, Lt30;->R(IZ)Z

    move-result v8

    if-eqz v8, :cond_15

    sget-object v8, Lsq1;->e:Lvg1;

    if-eqz v8, :cond_13

    goto/16 :goto_13

    :cond_13
    new-instance v14, Lug1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const/16 v23, 0x0

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const-string v15, "Filled.ViewInAr"

    invoke-direct/range {v14 .. v24}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Ltz3;->a:I

    new-instance v8, Lgg3;

    sget-wide v9, Ljz;->b:J

    invoke-direct {v8, v9, v10}, Lgg3;-><init>(J)V

    new-instance v15, Lzh2;

    invoke-direct {v15}, Lzh2;-><init>()V

    const/high16 v9, 0x41920000    # 18.25f

    const v10, 0x40f33333    # 7.6f

    invoke-virtual {v15, v9, v10}, Lzh2;->i(FF)V

    const/high16 v9, -0x3f500000    # -5.5f

    const v10, -0x3fb47ae1    # -3.18f

    invoke-virtual {v15, v9, v10}, Lzh2;->h(FF)V

    const/high16 v20, -0x40400000    # -1.5f

    const/16 v21, 0x0

    const v16, -0x41147ae1    # -0.46f

    const v17, -0x4175c28f    # -0.27f

    const v18, -0x407ae148    # -1.04f

    const v19, -0x4175c28f    # -0.27f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v9, 0x40b80000    # 5.75f

    const v10, 0x40f33333    # 7.6f

    invoke-virtual {v15, v9, v10}, Lzh2;->g(FF)V

    const/high16 v20, -0x40c00000    # -0.75f

    const v21, 0x3fa66666    # 1.3f

    const v17, 0x3e8a3d71    # 0.27f

    const/high16 v18, -0x40c00000    # -0.75f

    const v19, 0x3f428f5c    # 0.76f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const v9, 0x40cb3333    # 6.35f

    invoke-virtual {v15, v9}, Lzh2;->m(F)V

    const/high16 v20, 0x3f400000    # 0.75f

    const/16 v16, 0x0

    const v17, 0x3f0a3d71    # 0.54f

    const v18, 0x3e947ae1    # 0.29f

    const v19, 0x3f83d70a    # 1.03f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const v9, 0x404b851f    # 3.18f

    const/high16 v10, 0x40b00000    # 5.5f

    invoke-virtual {v15, v10, v9}, Lzh2;->h(FF)V

    const/high16 v20, 0x3fc00000    # 1.5f

    const/16 v21, 0x0

    const v16, 0x3eeb851f    # 0.46f

    const v17, 0x3e8a3d71    # 0.27f

    const v18, 0x3f851eb8    # 1.04f

    const v19, 0x3e8a3d71    # 0.27f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v9, 0x40b00000    # 5.5f

    const v10, -0x3fb47ae1    # -3.18f

    invoke-virtual {v15, v9, v10}, Lzh2;->h(FF)V

    const/high16 v20, 0x3f400000    # 0.75f

    const v21, -0x4059999a    # -1.3f

    const v17, -0x4175c28f    # -0.27f

    const/high16 v18, 0x3f400000    # 0.75f

    const v19, -0x40bd70a4    # -0.76f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v9, 0x41980000    # 19.0f

    const v10, 0x410e6666    # 8.9f

    invoke-virtual {v15, v9, v10}, Lzh2;->g(FF)V

    const/high16 v20, -0x40c00000    # -0.75f

    const/16 v16, 0x0

    const v17, -0x40f5c28f    # -0.54f

    const v18, -0x416b851f    # -0.29f

    const v19, -0x407c28f6    # -1.03f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const v9, 0x416f5c29    # 14.96f

    invoke-virtual {v15, v5, v9}, Lzh2;->i(FF)V

    const v9, -0x3f6c28f6    # -4.62f

    invoke-virtual {v15, v9}, Lzh2;->m(F)V

    const v9, 0x40147ae1    # 2.32f

    invoke-virtual {v15, v4, v9}, Lzh2;->h(FF)V

    const v9, 0x4093851f    # 4.61f

    invoke-virtual {v15, v9}, Lzh2;->m(F)V

    const v9, -0x3fec28f6    # -2.31f

    invoke-virtual {v15, v7, v9}, Lzh2;->h(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const v9, 0x412ee148    # 10.93f

    invoke-virtual {v15, v2, v9}, Lzh2;->i(FF)V

    const/high16 v2, 0x41000000    # 8.0f

    const v9, 0x4109c28f    # 8.61f

    invoke-virtual {v15, v2, v9}, Lzh2;->g(FF)V

    const v2, -0x3fec28f6    # -2.31f

    invoke-virtual {v15, v4, v2}, Lzh2;->h(FF)V

    const v2, 0x4013d70a    # 2.31f

    invoke-virtual {v15, v4, v2}, Lzh2;->h(FF)V

    const v2, 0x40147ae1    # 2.32f

    invoke-virtual {v15, v7, v2}, Lzh2;->h(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const/high16 v2, 0x41500000    # 13.0f

    const v9, 0x418a28f6    # 17.27f

    invoke-virtual {v15, v2, v9}, Lzh2;->i(FF)V

    const v2, -0x3f6c7ae1    # -4.61f

    invoke-virtual {v15, v2}, Lzh2;->m(F)V

    const v2, -0x3feb851f    # -2.32f

    invoke-virtual {v15, v4, v2}, Lzh2;->h(FF)V

    const v2, 0x4093d70a    # 4.62f

    invoke-virtual {v15, v2}, Lzh2;->m(F)V

    const v2, 0x4013d70a    # 2.31f

    invoke-virtual {v15, v7, v2}, Lzh2;->h(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    invoke-virtual {v15, v5, v3}, Lzh2;->i(FF)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v15, v2, v3}, Lzh2;->g(FF)V

    const/high16 v20, 0x40000000    # 2.0f

    const/high16 v21, 0x40600000    # 3.5f

    const v16, 0x402ae148    # 2.67f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x402ae148    # 2.67f

    invoke-virtual/range {v15 .. v21}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v15, v3, v5}, Lzh2;->g(FF)V

    invoke-virtual {v15, v3}, Lzh2;->f(F)V

    invoke-virtual {v15, v4, v4}, Lzh2;->g(FF)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    invoke-virtual {v15, v5, v3}, Lzh2;->g(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v2, v3}, Lzh2;->i(FF)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    const/high16 v20, 0x3fc00000    # 1.5f

    const/high16 v21, 0x3fc00000    # 1.5f

    const v16, 0x3f547ae1    # 0.83f

    const/16 v17, 0x0

    const/high16 v18, 0x3fc00000    # 1.5f

    const v19, 0x3f2b851f    # 0.67f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v6, v5}, Lzh2;->g(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v15, v2, v4}, Lzh2;->g(FF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v2, v3}, Lzh2;->g(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    invoke-virtual {v15, v5, v6}, Lzh2;->i(FF)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v15, v2, v6}, Lzh2;->g(FF)V

    const/high16 v20, -0x40400000    # -1.5f

    const/high16 v21, -0x40400000    # -1.5f

    const v16, -0x40ab851f    # -0.83f

    const/high16 v18, -0x40400000    # -1.5f

    const v19, -0x40d47ae1    # -0.67f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v3, v2}, Lzh2;->g(FF)V

    invoke-virtual {v15, v3}, Lzh2;->f(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v15, v2}, Lzh2;->m(F)V

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    invoke-virtual {v15, v3}, Lzh2;->m(F)V

    invoke-virtual {v15}, Lzh2;->b()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v2, v6}, Lzh2;->i(FF)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    const/high16 v20, 0x3fc00000    # 1.5f

    const v16, 0x3f547ae1    # 0.83f

    const/high16 v18, 0x3fc00000    # 1.5f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v15, v6, v2}, Lzh2;->g(FF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v15, v2}, Lzh2;->m(F)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    invoke-virtual {v15, v3}, Lzh2;->m(F)V

    invoke-virtual {v15}, Lzh2;->b()V

    iget-object v15, v15, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v8

    invoke-static/range {v14 .. v22}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v14}, Lug1;->b()Lvg1;

    move-result-object v8

    sput-object v8, Lsq1;->e:Lvg1;

    :goto_13
    if-eqz v1, :cond_14

    sget-wide v1, Lvg2;->o:J

    :goto_14
    move-wide v3, v1

    goto :goto_15

    :cond_14
    sget-wide v1, Ljz;->e:J

    goto :goto_14

    :goto_15
    const/16 v6, 0x30

    const/4 v7, 0x4

    const-string v1, "3D Layer"

    const/4 v2, 0x0

    move-object v5, v0

    move-object v0, v8

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_16

    :cond_15
    move-object v5, v0

    invoke-virtual {v5}, Lt30;->U()V

    :goto_16
    return-object v13

    :pswitch_8
    move v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v8, v6, 0x3

    if-eq v8, v11, :cond_16

    move v12, v14

    :cond_16
    and-int/2addr v6, v14

    invoke-virtual {v0, v6, v12}, Lt30;->R(IZ)Z

    move-result v6

    if-eqz v6, :cond_1a

    if-eqz v1, :cond_17

    invoke-static {}, Lho1;->O()Lvg1;

    move-result-object v2

    :goto_17
    move-object v14, v2

    goto/16 :goto_18

    :cond_17
    sget-object v6, Lpo1;->b:Lvg1;

    if-eqz v6, :cond_18

    move-object v2, v6

    goto :goto_17

    :cond_18
    new-instance v14, Lug1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.VideocamOff"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Ltz3;->a:I

    new-instance v6, Lgg3;

    sget-wide v11, Ljz;->b:J

    invoke-direct {v6, v11, v12}, Lgg3;-><init>(J)V

    new-instance v15, Lzh2;

    invoke-direct {v15}, Lzh2;-><init>()V

    const/high16 v8, 0x41a80000    # 21.0f

    const/high16 v11, 0x40d00000    # 6.5f

    invoke-virtual {v15, v8, v11}, Lzh2;->i(FF)V

    invoke-virtual {v15, v7, v4}, Lzh2;->h(FF)V

    invoke-virtual {v15, v5}, Lzh2;->l(F)V

    const/high16 v20, -0x40800000    # -1.0f

    const/high16 v21, -0x40800000    # -1.0f

    const/16 v16, 0x0

    const v17, -0x40f33333    # -0.55f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const v5, 0x411d1eb8    # 9.82f

    invoke-virtual {v15, v5}, Lzh2;->e(F)V

    const v5, 0x418970a4    # 17.18f

    invoke-virtual {v15, v8, v5}, Lzh2;->g(FF)V

    invoke-virtual {v15, v11}, Lzh2;->l(F)V

    invoke-virtual {v15}, Lzh2;->b()V

    const v5, 0x405147ae    # 3.27f

    invoke-virtual {v15, v5, v3}, Lzh2;->i(FF)V

    invoke-virtual {v15, v3, v5}, Lzh2;->g(FF)V

    const v7, 0x40975c29    # 4.73f

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-virtual {v15, v7, v11}, Lzh2;->g(FF)V

    invoke-virtual {v15, v4}, Lzh2;->e(F)V

    const/high16 v21, 0x3f800000    # 1.0f

    const v16, -0x40f33333    # -0.55f

    const/16 v17, 0x0

    const/high16 v18, -0x40800000    # -1.0f

    const v19, 0x3ee66666    # 0.45f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v15, v4}, Lzh2;->m(F)V

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const v17, 0x3f0ccccd    # 0.55f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v2}, Lzh2;->f(F)V

    const v20, 0x3f0a3d71    # 0.54f

    const v21, -0x41c7ae14    # -0.18f

    const v16, 0x3e570a3d    # 0.21f

    const/16 v17, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, -0x425c28f6    # -0.08f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const v2, 0x419dd70a    # 19.73f

    invoke-virtual {v15, v2, v8}, Lzh2;->g(FF)V

    invoke-virtual {v15, v8, v2}, Lzh2;->g(FF)V

    invoke-virtual {v15, v5, v3}, Lzh2;->g(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    iget-object v15, v15, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v6

    invoke-static/range {v14 .. v22}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v14}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Lpo1;->b:Lvg1;

    goto/16 :goto_17

    :goto_18
    if-eqz v1, :cond_19

    sget-wide v1, Lvg2;->o:J

    :goto_19
    move-wide/from16 v17, v1

    goto :goto_1a

    :cond_19
    sget-wide v1, Lvg2;->I:J

    goto :goto_19

    :goto_1a
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v16

    const/16 v20, 0x1b0

    const/16 v21, 0x0

    const/4 v15, 0x0

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v21}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1b

    :cond_1a
    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Lt30;->U()V

    :goto_1b
    return-object v13

    :pswitch_9
    move v1, v0

    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v11, :cond_1b

    move v12, v14

    :cond_1b
    and-int/2addr v0, v14

    invoke-virtual {v5, v0, v12}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lgo1;->b:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg1;

    if-eqz v1, :cond_1c

    sget-wide v1, Ljz;->e:J

    :goto_1c
    move-wide v3, v1

    goto :goto_1d

    :cond_1c
    sget-wide v1, Lvg2;->F:J

    goto :goto_1c

    :goto_1d
    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0x1b0

    const/4 v7, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1e

    :cond_1d
    invoke-virtual {v5}, Lt30;->U()V

    :goto_1e
    return-object v13

    :pswitch_a
    move v1, v0

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v11, :cond_1e

    move v3, v14

    goto :goto_1f

    :cond_1e
    move v3, v12

    :goto_1f
    and-int/2addr v2, v14

    invoke-virtual {v0, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-wide v2, Ljz;->e:J

    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v8

    invoke-virtual {v0, v1}, Lt30;->g(Z)Z

    move-result v4

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1f

    sget-object v4, Ll30;->a:Ldf1;

    if-ne v5, v4, :cond_20

    :cond_1f
    new-instance v5, Ltn0;

    invoke-direct {v5, v12, v1}, Ltn0;-><init>(IZ)V

    invoke-virtual {v0, v5}, Lt30;->k0(Ljava/lang/Object;)V

    :cond_20
    move-object v9, v5

    check-cast v9, Lva1;

    const/16 v11, 0x36

    move-object v10, v0

    move-wide v6, v2

    invoke-static/range {v6 .. v11}, Ly54;->d(JLv52;Lva1;Lt30;I)V

    goto :goto_20

    :cond_21
    move-object v10, v0

    invoke-virtual {v10}, Lt30;->U()V

    :goto_20
    return-object v13

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
