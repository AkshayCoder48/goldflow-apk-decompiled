.class public final synthetic Lrn0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Z


# direct methods
.method public synthetic constructor <init>(Lhx0;ZI)V
    .locals 0

    iput p3, p0, Lrn0;->e:I

    iput-object p1, p0, Lrn0;->f:Lhx0;

    iput-boolean p2, p0, Lrn0;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLhx0;I)V
    .locals 0

    iput p3, p0, Lrn0;->e:I

    iput-boolean p1, p0, Lrn0;->g:Z

    iput-object p2, p0, Lrn0;->f:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lrn0;->e:I

    const/high16 v2, 0x41500000    # 13.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const-string v4, "Close"

    const/high16 v6, 0x41800000    # 16.0f

    sget-object v7, Ls52;->a:Ls52;

    sget-object v8, Ltx3;->a:Ltx3;

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lrn0;->f:Lhx0;

    iget-boolean v0, v0, Lrn0;->g:Z

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    if-eq v3, v10, :cond_0

    move v9, v11

    :cond_0
    and-int/2addr v2, v11

    invoke-virtual {v1, v2, v9}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_1

    invoke-static {}, Lgj1;->t()Lvg1;

    move-result-object v2

    :goto_0
    move-object v13, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lzk1;->r()Lvg1;

    move-result-object v2

    goto :goto_0

    :goto_1
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    :goto_2
    move-object v14, v4

    goto :goto_3

    :cond_2
    const-string v4, "Animator"

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_3

    sget-wide v2, Lvg2;->o:J

    :goto_4
    move-wide/from16 v16, v2

    goto :goto_5

    :cond_3
    sget-wide v2, Lvg2;->F:J

    goto :goto_4

    :goto_5
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v15

    const/16 v19, 0x180

    const/16 v20, 0x0

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_6

    :cond_4
    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_6
    return-object v8

    :pswitch_0
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_5

    move v9, v11

    :cond_5
    and-int/2addr v1, v11

    invoke-virtual {v5, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_6

    invoke-static {}, Lgj1;->t()Lvg1;

    move-result-object v1

    goto :goto_7

    :cond_6
    invoke-static {}, Lzk1;->r()Lvg1;

    move-result-object v1

    :goto_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const-string v4, "Settings"

    :goto_8
    if-eqz v0, :cond_8

    sget-wide v2, Lvg2;->o:J

    goto :goto_9

    :cond_8
    sget-wide v2, Lvg2;->F:J

    :goto_9
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v0

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-wide/from16 v26, v2

    move-object v2, v0

    move-object v0, v1

    move-object v1, v4

    move-wide/from16 v3, v26

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_a

    :cond_9
    invoke-virtual {v5}, Lt30;->U()V

    :goto_a
    return-object v8

    :pswitch_1
    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_a

    move v9, v11

    :cond_a
    and-int/2addr v1, v11

    invoke-virtual {v14, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lgj1;->q()Lvg1;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    sget-wide v0, Lvg2;->o:J

    :goto_b
    move-wide v12, v0

    goto :goto_c

    :cond_b
    sget-wide v0, Ljz;->e:J

    goto :goto_b

    :goto_c
    const/4 v15, 0x0

    const/16 v16, 0x4

    const-string v10, "Motion Blur"

    const/4 v11, 0x0

    invoke-static/range {v9 .. v16}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_d

    :cond_c
    invoke-virtual {v14}, Lt30;->U()V

    :goto_d
    return-object v8

    :pswitch_2
    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v10, :cond_d

    move v9, v11

    :cond_d
    and-int/2addr v1, v11

    invoke-virtual {v5, v1, v9}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    move v1, v0

    invoke-static {}, Lsq1;->M()Lvg1;

    move-result-object v0

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_e

    sget-wide v1, Lvg2;->o:J

    :goto_e
    move-wide v3, v1

    goto :goto_f

    :cond_e
    sget-wide v1, Lvg2;->F:J

    goto :goto_e

    :goto_f
    const/4 v6, 0x0

    const/4 v7, 0x4

    const-string v1, "Adjust Custom View"

    const/4 v2, 0x0

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_10

    :cond_f
    invoke-virtual {v5}, Lt30;->U()V

    :goto_10
    return-object v8

    :pswitch_3
    move v1, v0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v10, :cond_10

    move v9, v11

    :cond_10
    and-int/2addr v0, v11

    invoke-virtual {v14, v0, v9}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    const/high16 v4, 0x41a80000    # 21.0f

    const/high16 v6, 0x41880000    # 17.0f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40a00000    # 5.0f

    if-eqz v1, :cond_12

    sget-object v2, Lal1;->v:Lvg1;

    if-eqz v2, :cond_11

    move/from16 p0, v1

    goto/16 :goto_11

    :cond_11
    new-instance v15, Lug1;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Filled.Bookmark"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Ltz3;->a:I

    new-instance v2, Lgg3;

    move/from16 p0, v1

    sget-wide v0, Ljz;->b:J

    invoke-direct {v2, v0, v1}, Lgg3;-><init>(J)V

    new-instance v0, Lzh2;

    invoke-direct {v0}, Lzh2;-><init>()V

    invoke-virtual {v0, v6, v9}, Lzh2;->i(FF)V

    invoke-virtual {v0, v3}, Lzh2;->e(F)V

    const v21, -0x400147ae    # -1.99f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const v19, -0x400147ae    # -1.99f

    const v20, 0x3f666666    # 0.9f

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0, v10, v4}, Lzh2;->g(FF)V

    const/high16 v1, -0x3fc00000    # -3.0f

    invoke-virtual {v0, v3, v1}, Lzh2;->h(FF)V

    invoke-virtual {v0, v3, v9}, Lzh2;->h(FF)V

    invoke-virtual {v0, v10}, Lzh2;->l(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v0}, Lzh2;->b()V

    iget-object v0, v0, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v16, v0

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v23}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v15}, Lug1;->b()Lvg1;

    move-result-object v2

    sput-object v2, Lal1;->v:Lvg1;

    :goto_11
    move-object v9, v2

    goto/16 :goto_13

    :cond_12
    move/from16 p0, v1

    sget-object v0, Lzk1;->x:Lvg1;

    if-eqz v0, :cond_13

    :goto_12
    move-object v2, v0

    goto :goto_11

    :cond_13
    new-instance v15, Lug1;

    const/16 v23, 0x0

    const/16 v25, 0x60

    const-string v16, "Filled.BookmarkBorder"

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const/high16 v20, 0x41c00000    # 24.0f

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v15 .. v25}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v4, Ljz;->b:J

    invoke-direct {v0, v4, v5}, Lgg3;-><init>(J)V

    new-instance v4, Lzh2;

    invoke-direct {v4}, Lzh2;-><init>()V

    invoke-virtual {v4, v6, v9}, Lzh2;->i(FF)V

    invoke-virtual {v4, v3, v9}, Lzh2;->g(FF)V

    const v21, -0x400147ae    # -1.99f

    const/high16 v22, 0x40000000    # 2.0f

    const v17, -0x40733333    # -1.1f

    const/16 v18, 0x0

    const v19, -0x400147ae    # -1.99f

    const v20, 0x3f666666    # 0.9f

    move-object/from16 v16, v4

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    const/high16 v5, 0x41a80000    # 21.0f

    invoke-virtual {v4, v10, v5}, Lzh2;->g(FF)V

    const/high16 v5, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v3, v5}, Lzh2;->h(FF)V

    invoke-virtual {v4, v3, v9}, Lzh2;->h(FF)V

    const/high16 v5, 0x41980000    # 19.0f

    invoke-virtual {v4, v5, v10}, Lzh2;->g(FF)V

    const/high16 v21, -0x40000000    # -2.0f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v17, 0x0

    const v18, -0x40733333    # -1.1f

    const v19, -0x4099999a    # -0.9f

    const/high16 v20, -0x40000000    # -2.0f

    invoke-virtual/range {v16 .. v22}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v4}, Lzh2;->b()V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v4, v6, v1}, Lzh2;->i(FF)V

    const/high16 v5, -0x3f600000    # -5.0f

    const v6, -0x3ff47ae1    # -2.18f

    invoke-virtual {v4, v5, v6}, Lzh2;->h(FF)V

    invoke-virtual {v4, v3, v1}, Lzh2;->g(FF)V

    invoke-virtual {v4, v3, v10}, Lzh2;->g(FF)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-virtual {v4, v3}, Lzh2;->f(F)V

    invoke-virtual {v4, v2}, Lzh2;->m(F)V

    invoke-virtual {v4}, Lzh2;->b()V

    iget-object v2, v4, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/16 v21, 0x0

    const/16 v22, 0x2

    const/high16 v23, 0x3f800000    # 1.0f

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v23}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v15}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lzk1;->x:Lvg1;

    goto/16 :goto_12

    :goto_13
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_14

    sget-wide v2, Lvg2;->x:J

    :goto_14
    move-wide v12, v2

    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_15

    :cond_14
    sget-wide v2, Ljz;->e:J

    goto :goto_14

    :goto_15
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v11

    const/16 v15, 0x180

    const/16 v16, 0x0

    const-string v10, "Mark"

    invoke-static/range {v9 .. v16}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_16

    :cond_15
    invoke-virtual {v14}, Lt30;->U()V

    :goto_16
    return-object v8

    :pswitch_4
    move/from16 p0, v0

    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v4, v0, 0x3

    if-eq v4, v10, :cond_16

    move v9, v11

    :cond_16
    and-int/2addr v0, v11

    invoke-virtual {v5, v0, v9}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lwr1;->e:Lvg1;

    if-eqz v0, :cond_17

    goto/16 :goto_17

    :cond_17
    new-instance v13, Lug1;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "AutoMirrored.Filled.Redo"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x1

    invoke-direct/range {v13 .. v23}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v9, Ljz;->b:J

    invoke-direct {v0, v9, v10}, Lgg3;-><init>(J)V

    const v4, 0x41933333    # 18.4f

    const v9, 0x4129999a    # 10.6f

    invoke-static {v4, v9}, Lgn1;->m(FF)Lzh2;

    move-result-object v14

    const/high16 v19, 0x41380000    # 11.5f

    const/high16 v20, 0x41000000    # 8.0f

    const v15, 0x41846666    # 16.55f

    const v16, 0x410fd70a    # 8.99f

    const v17, 0x41626666    # 14.15f

    const/high16 v18, 0x41000000    # 8.0f

    invoke-virtual/range {v14 .. v20}, Lzh2;->c(FFFFFF)V

    const v19, -0x3ee0a3d7    # -9.96f

    const v20, 0x40e70a3d    # 7.22f

    const v15, -0x3f6b3333    # -4.65f

    const/16 v16, 0x0

    const v17, -0x3ef6b852    # -8.58f

    const v18, 0x4041eb85    # 3.03f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v4, 0x4079999a    # 3.9f

    invoke-virtual {v14, v4, v6}, Lzh2;->g(FF)V

    const v19, 0x40f33333    # 7.6f

    const/high16 v20, -0x3f500000    # -5.5f

    const v15, 0x3f866666    # 1.05f

    const v16, -0x3fb3d70a    # -3.19f

    const v17, 0x4081999a    # 4.05f

    const/high16 v18, -0x3f500000    # -5.5f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v19, 0x40a3d70a    # 5.12f

    const v20, 0x3ff0a3d7    # 1.88f

    const v15, 0x3ff9999a    # 1.95f

    const/16 v16, 0x0

    const v17, 0x406eb852    # 3.73f

    const v18, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v14, v2, v6}, Lzh2;->g(FF)V

    const/high16 v2, 0x41100000    # 9.0f

    invoke-virtual {v14, v2}, Lzh2;->f(F)V

    invoke-virtual {v14, v3}, Lzh2;->l(F)V

    const v2, -0x3f99999a    # -3.6f

    const v3, 0x40666666    # 3.6f

    invoke-virtual {v14, v2, v3}, Lzh2;->h(FF)V

    invoke-virtual {v14}, Lzh2;->b()V

    iget-object v14, v14, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    const/16 v20, 0x2

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v21}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v13}, Lug1;->b()Lvg1;

    move-result-object v0

    sput-object v0, Lwr1;->e:Lvg1;

    :goto_17
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_18

    sget-wide v2, Ljz;->e:J

    :goto_18
    move-wide v3, v2

    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_19

    :cond_18
    sget-wide v2, Lvg2;->n:J

    goto :goto_18

    :goto_19
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v2

    const/16 v6, 0x180

    const/4 v7, 0x0

    const-string v1, "Redo"

    invoke-static/range {v0 .. v7}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1a

    :cond_19
    invoke-virtual {v5}, Lt30;->U()V

    :goto_1a
    return-object v8

    :pswitch_5
    move/from16 p0, v0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v2, v0, 0x3

    if-eq v2, v10, :cond_1a

    move v9, v11

    :cond_1a
    and-int/2addr v0, v11

    invoke-virtual {v14, v0, v9}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lxn1;->t()Lvg1;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_1b

    sget-wide v2, Ljz;->e:J

    :goto_1b
    move-wide v12, v2

    const/high16 v1, 0x41900000    # 18.0f

    goto :goto_1c

    :cond_1b
    sget-wide v2, Lvg2;->n:J

    goto :goto_1b

    :goto_1c
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v11

    const/16 v15, 0x180

    const/16 v16, 0x0

    const-string v10, "Undo"

    invoke-static/range {v9 .. v16}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1d

    :cond_1c
    invoke-virtual {v14}, Lt30;->U()V

    :goto_1d
    return-object v8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
