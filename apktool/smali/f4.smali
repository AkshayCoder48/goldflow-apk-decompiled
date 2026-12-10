.class public final synthetic Lf4;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lf4;->e:I

    iput-object p2, p0, Lf4;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lf4;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .locals 0

    iput p4, p0, Lf4;->e:I

    iput-object p1, p0, Lf4;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lf4;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLga1;I)V
    .locals 0

    const/4 p3, 0x5

    iput p3, p0, Lf4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf4;->f:Z

    iput-object p2, p0, Lf4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLmh2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lf4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf4;->f:Z

    iput-object p2, p0, Lf4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lf4;->e:I

    sget-object v2, Ls52;->a:Ls52;

    const/4 v3, 0x0

    const/4 v4, 0x2

    sget-object v5, Ltx3;->a:Ltx3;

    const/4 v6, 0x1

    iget-boolean v7, v0, Lf4;->f:Z

    iget-object v0, v0, Lf4;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lfd3;

    move-object/from16 v8, p1

    check-cast v8, Llk0;

    move-object/from16 v1, p2

    check-cast v1, Lrb2;

    sget-object v2, Lld3;->a:Lld3;

    invoke-virtual {v0, v7, v6}, Lfd3;->a(ZZ)J

    move-result-wide v9

    sget v0, Lld3;->b:F

    iget-wide v12, v1, Lrb2;->a:J

    invoke-interface {v8, v0}, Lpg0;->e0(F)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v11, v0, v1

    const/4 v14, 0x0

    const/16 v15, 0x78

    invoke-static/range {v8 .. v15}, Llk0;->h0(Llk0;JFJLmk0;I)V

    return-object v5

    :pswitch_0
    check-cast v0, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v7, v0, v1, v2}, Lcp1;->f(ZLga1;Lt30;I)V

    return-object v5

    :pswitch_1
    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lgz1;->r(Ljava/util/List;ZLt30;I)V

    return-object v5

    :pswitch_2
    check-cast v0, Lqo2;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v8, v2, 0x3

    if-eq v8, v4, :cond_0

    move v3, v6

    :cond_0
    and-int/2addr v2, v6

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lqo2;->c()Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_1

    sget-wide v2, Lvg2;->o:J

    :goto_0
    move-wide v10, v2

    goto :goto_1

    :cond_1
    sget-wide v2, Ljz;->e:J

    goto :goto_0

    :goto_1
    if-eqz v7, :cond_2

    sget-object v0, Li91;->l:Li91;

    :goto_2
    move-object v14, v0

    goto :goto_3

    :cond_2
    sget-object v0, Li91;->i:Li91;

    goto :goto_2

    :goto_3
    const/16 v29, 0x0

    const v30, 0x3ffba

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    move-object/from16 v27, v1

    invoke-static/range {v8 .. v30}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_4

    :cond_3
    move-object/from16 v27, v1

    invoke-virtual/range {v27 .. v27}, Lt30;->U()V

    :goto_4
    return-object v5

    :pswitch_3
    check-cast v0, Lsk1;

    move-object/from16 v15, p1

    check-cast v15, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_4

    move v3, v6

    :cond_4
    and-int/2addr v1, v6

    invoke-virtual {v15, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lf63;->a:Lc63;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lc63;->a(Lsk1;)Lf63;

    move-result-object v8

    if-eqz v7, :cond_5

    sget-wide v0, Lvg2;->o:J

    :goto_5
    move-wide v9, v0

    goto :goto_6

    :cond_5
    sget-wide v0, Ljz;->e:J

    const v3, 0x3f59999a    # 0.85f

    invoke-static {v0, v1, v3}, Ljz;->c(JF)J

    move-result-wide v0

    goto :goto_5

    :goto_6
    const/high16 v0, 0x41e00000    # 28.0f

    const/high16 v1, 0x41900000    # 18.0f

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lv52;FF)Lv52;

    move-result-object v11

    const/16 v16, 0x6d80

    const/16 v17, 0x20

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    move v13, v12

    invoke-static/range {v8 .. v17}, Lkl0;->a(Lf63;JLv52;FFFLt30;II)V

    goto :goto_7

    :cond_6
    invoke-virtual {v15}, Lt30;->U()V

    :goto_7
    return-object v5

    :pswitch_4
    check-cast v0, Lfq3;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v7, v1, v2}, Lvi3;->z(Lfq3;ZLt30;I)V

    return-object v5

    :pswitch_5
    check-cast v0, Lmh2;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_7

    move v3, v6

    :cond_7
    and-int/2addr v1, v6

    invoke-virtual {v13, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lpm0;->p:Lvo;

    sget-object v3, Lt22;->a:Lwf;

    const/16 v4, 0x30

    invoke-static {v3, v1, v13, v4}, Lf13;->a(Lyf;Lvo;Lt30;I)Lg13;

    move-result-object v1

    iget-wide v3, v13, Lt30;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lt30;->l()Lak2;

    move-result-object v4

    invoke-static {v13, v2}, Lt22;->W(Lt30;Lv52;)Lv52;

    move-result-object v8

    sget-object v9, Li30;->b:Lh30;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lh30;->b:Lg40;

    invoke-virtual {v13}, Lt30;->e0()V

    iget-boolean v10, v13, Lt30;->S:Z

    if-eqz v10, :cond_8

    invoke-virtual {v13, v9}, Lt30;->k(Lga1;)V

    goto :goto_8

    :cond_8
    invoke-virtual {v13}, Lt30;->n0()V

    :goto_8
    sget-object v9, Lh30;->f:Lfc;

    invoke-static {v13, v9, v1}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->e:Lfc;

    invoke-static {v13, v1, v4}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    sget-object v1, Lh30;->g:Lfc;

    iget-boolean v4, v13, Lt30;->S:Z

    if-nez v4, :cond_9

    invoke-virtual {v13}, Lt30;->O()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v4, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v3, v13, v3, v1}, Lzn2;->u(ILt30;ILfc;)V

    :cond_a
    sget-object v1, Lh30;->d:Lfc;

    invoke-static {v13, v1, v8}, Lho1;->W(Lt30;Lva1;Ljava/lang/Object;)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v3, 0x41980000    # 19.0f

    const/high16 v4, 0x40a00000    # 5.0f

    const/high16 v8, 0x41600000    # 14.0f

    if-eqz v7, :cond_c

    sget-object v9, Lvi3;->h:Lvg1;

    if-eqz v9, :cond_b

    goto/16 :goto_9

    :cond_b
    new-instance v14, Lug1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.CheckBox"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Ltz3;->a:I

    new-instance v9, Lgg3;

    sget-wide v10, Ljz;->b:J

    invoke-direct {v9, v10, v11}, Lgg3;-><init>(J)V

    new-instance v15, Lzh2;

    invoke-direct {v15}, Lzh2;-><init>()V

    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v15, v3, v10}, Lzh2;->i(FF)V

    invoke-virtual {v15, v4, v10}, Lzh2;->g(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x4071eb85    # -1.11f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v8}, Lzh2;->m(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f63d70a    # 0.89f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v8}, Lzh2;->f(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8e147b    # 1.11f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    const/high16 v8, 0x41a80000    # 21.0f

    invoke-virtual {v15, v8, v4}, Lzh2;->g(FF)V

    const/high16 v20, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x409c28f6    # -0.89f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const/high16 v4, 0x41880000    # 17.0f

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v15, v8, v4}, Lzh2;->i(FF)V

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v15, v4, v4}, Lzh2;->h(FF)V

    const v4, 0x3fb47ae1    # 1.41f

    const v10, -0x404b851f    # -1.41f

    invoke-virtual {v15, v4, v10}, Lzh2;->h(FF)V

    const v4, 0x4162b852    # 14.17f

    invoke-virtual {v15, v8, v4}, Lzh2;->g(FF)V

    const v4, 0x40f2e148    # 7.59f

    const v8, -0x3f0d1eb8    # -7.59f

    invoke-virtual {v15, v4, v8}, Lzh2;->h(FF)V

    invoke-virtual {v15, v3, v1}, Lzh2;->g(FF)V

    const/high16 v3, -0x3ef00000    # -9.0f

    const/high16 v4, 0x41100000    # 9.0f

    invoke-virtual {v15, v3, v4}, Lzh2;->h(FF)V

    invoke-virtual {v15}, Lzh2;->b()V

    iget-object v15, v15, Lzh2;->a:Ljava/util/ArrayList;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v9

    invoke-static/range {v14 .. v22}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v14}, Lug1;->b()Lvg1;

    move-result-object v9

    sput-object v9, Lvi3;->h:Lvg1;

    :goto_9
    move-object v8, v9

    goto/16 :goto_a

    :cond_c
    sget-object v9, Lpw3;->G:Lvg1;

    if-eqz v9, :cond_d

    goto :goto_9

    :cond_d
    new-instance v14, Lug1;

    const/16 v22, 0x0

    const/16 v24, 0x60

    const-string v15, "Filled.CheckBoxOutlineBlank"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v14 .. v24}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Ltz3;->a:I

    new-instance v9, Lgg3;

    sget-wide v10, Ljz;->b:J

    invoke-direct {v9, v10, v11}, Lgg3;-><init>(J)V

    new-instance v15, Lzh2;

    invoke-direct {v15}, Lzh2;-><init>()V

    invoke-virtual {v15, v3, v4}, Lzh2;->i(FF)V

    invoke-virtual {v15, v8}, Lzh2;->m(F)V

    invoke-virtual {v15, v4}, Lzh2;->e(F)V

    invoke-virtual {v15, v4}, Lzh2;->l(F)V

    invoke-virtual {v15, v8}, Lzh2;->f(F)V

    new-instance v3, Lbj2;

    const/4 v10, 0x0

    const/high16 v11, -0x40000000    # -2.0f

    invoke-direct {v3, v10, v11}, Lbj2;-><init>(FF)V

    iget-object v10, v15, Lzh2;->a:Ljava/util/ArrayList;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15, v4}, Lzh2;->e(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const/high16 v21, 0x40000000    # 2.0f

    const v16, -0x40733333    # -1.1f

    const/16 v17, 0x0

    const/high16 v18, -0x40000000    # -2.0f

    const v19, 0x3f666666    # 0.9f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v8}, Lzh2;->m(F)V

    const/high16 v20, 0x40000000    # 2.0f

    const/16 v16, 0x0

    const v17, 0x3f8ccccd    # 1.1f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, 0x40000000    # 2.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v8}, Lzh2;->f(F)V

    const/high16 v21, -0x40000000    # -2.0f

    const v16, 0x3f8ccccd    # 1.1f

    const/16 v17, 0x0

    const/high16 v18, 0x40000000    # 2.0f

    const v19, -0x4099999a    # -0.9f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15, v4}, Lzh2;->l(F)V

    const/high16 v20, -0x40000000    # -2.0f

    const/16 v16, 0x0

    const v17, -0x40733333    # -1.1f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    invoke-virtual/range {v15 .. v21}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v15}, Lzh2;->b()V

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x2

    const/high16 v22, 0x3f800000    # 1.0f

    move-object/from16 v17, v9

    move-object v15, v10

    invoke-static/range {v14 .. v22}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v14}, Lug1;->b()Lvg1;

    move-result-object v3

    sput-object v3, Lpw3;->G:Lvg1;

    move-object v9, v3

    goto/16 :goto_9

    :goto_a
    if-eqz v7, :cond_e

    sget-wide v3, Lvg2;->o:J

    :goto_b
    move-wide v11, v3

    goto :goto_c

    :cond_e
    sget-wide v3, Lvg2;->H:J

    goto :goto_b

    :goto_c
    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->p(Lv52;F)Lv52;

    move-result-object v1

    invoke-static {v13, v1}, Lkr1;->m(Lt30;Lv52;)V

    iget-object v0, v0, Lmh2;->c:Lgr1;

    invoke-static {v0}, Lo12;->G(Lgr1;)Lvg1;

    move-result-object v8

    if-eqz v7, :cond_f

    sget-wide v0, Lvg2;->o:J

    :goto_d
    move-wide v11, v0

    goto :goto_e

    :cond_f
    sget-wide v0, Lvg2;->F:J

    goto :goto_d

    :goto_e
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v10

    const/16 v14, 0x1b0

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    invoke-virtual {v13, v6}, Lt30;->p(Z)V

    goto :goto_f

    :cond_10
    invoke-virtual {v13}, Lt30;->U()V

    :goto_f
    return-object v5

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
