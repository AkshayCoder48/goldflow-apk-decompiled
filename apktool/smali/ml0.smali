.class public final synthetic Lml0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lml0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lml0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;I)V
    .locals 0

    iput p2, p0, Lml0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget v0, v0, Lml0;->e:I

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Lx22;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Lx22;->T(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v1, v0}, Ljy1;->a(ILt30;)V

    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lnv1;

    invoke-virtual {v0}, Lnv1;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lkv1;

    iget-object v1, v0, Lkv1;->e:Llt1;

    iget-object v1, v1, Llt1;->b:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lkv1;->e:Llt1;

    iget-object v0, v0, Llt1;->c:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Li23;

    move-object/from16 v0, p2

    check-cast v0, Lst1;

    iget-object v1, v0, Lst1;->d:Llt1;

    iget-object v1, v1, Llt1;->b:Lhh2;

    invoke-virtual {v1}, Lhh2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v0, Lst1;->d:Llt1;

    iget-object v0, v0, Llt1;->c:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcz;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lnt1;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    invoke-static {v5}, Lqe2;->a(I)J

    move-result-wide v0

    new-instance v2, Lje1;

    invoke-direct {v2, v0, v1}, Lje1;-><init>(J)V

    return-object v2

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v1, v0}, Lo12;->a(ILt30;)V

    return-object v6

    :pswitch_6
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_1

    move v3, v5

    :cond_1
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lho1;->M()Lvg1;

    move-result-object v7

    sget-wide v10, Lvg2;->A:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Search effects"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_0

    :cond_2
    invoke-virtual {v12}, Lt30;->U()V

    :goto_0
    return-object v6

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Lrb2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/String;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v6

    :pswitch_9
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lgz1;->I()Lvg1;

    move-result-object v7

    sget-wide v10, Lvg2;->o:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Extract Audio"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v12}, Lt30;->U()V

    :goto_1
    return-object v6

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lo12;->D()Lvg1;

    move-result-object v13

    sget-wide v16, Ljz;->e:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const-string v14, "Volume"

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_2

    :cond_6
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_2
    return-object v6

    :pswitch_b
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_7

    move v3, v5

    :cond_7
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lgo1;->d:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvg1;

    sget-wide v10, Ljz;->e:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Speed"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {v12}, Lt30;->U()V

    :goto_3
    return-object v6

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v0, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lwn1;->e:Lvg1;

    if-eqz v3, :cond_a

    :goto_4
    move-object v13, v3

    goto/16 :goto_5

    :cond_a
    new-instance v7, Lug1;

    const/4 v15, 0x0

    const/16 v17, 0x60

    const-string v8, "Filled.Opacity"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v7 .. v17}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Ltz3;->a:I

    new-instance v10, Lgg3;

    sget-wide v3, Ljz;->b:J

    invoke-direct {v10, v3, v4}, Lgg3;-><init>(J)V

    new-instance v11, Lzh2;

    invoke-direct {v11}, Lzh2;-><init>()V

    const v3, 0x418d47ae    # 17.66f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v11, v3, v4}, Lzh2;->i(FF)V

    const v5, 0x40166666    # 2.35f

    invoke-virtual {v11, v1, v5}, Lzh2;->g(FF)V

    const v8, 0x40cae148    # 6.34f

    invoke-virtual {v11, v8, v4}, Lzh2;->g(FF)V

    const/high16 v16, 0x40800000    # 4.0f

    const v17, 0x415a3d71    # 13.64f

    const v12, 0x4098f5c3    # 4.78f

    const v13, 0x4118f5c3    # 9.56f

    const/high16 v14, 0x40800000    # 4.0f

    const v15, 0x413a3d71    # 11.64f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const v8, 0x4015c28f    # 2.34f

    const v9, 0x40b570a4    # 5.67f

    const v12, 0x3f47ae14    # 0.78f

    const v13, 0x4083851f    # 4.11f

    invoke-virtual {v11, v12, v13, v8, v9}, Lzh2;->k(FFFF)V

    const v8, 0x40670a3d    # 3.61f

    const v9, 0x40b51eb8    # 5.66f

    invoke-virtual {v11, v8, v5, v9, v5}, Lzh2;->k(FFFF)V

    const v5, -0x40b5c28f    # -0.79f

    const v8, -0x3fe9999a    # -2.35f

    const v12, 0x40833333    # 4.1f

    invoke-virtual {v11, v12, v5, v9, v8}, Lzh2;->k(FFFF)V

    const v5, 0x417a3d71    # 15.64f

    const v8, 0x415a3d71    # 13.64f

    invoke-virtual {v11, v2, v5, v2, v8}, Lzh2;->j(FFFF)V

    const v2, 0x4199c28f    # 19.22f

    const v5, 0x4118f5c3    # 9.56f

    invoke-virtual {v11, v2, v5, v3, v4}, Lzh2;->j(FFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v2, 0x41600000    # 14.0f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v11, v3, v2}, Lzh2;->i(FF)V

    const v16, 0x3fe147ae    # 1.76f

    const v17, -0x3f733333    # -4.4f

    const v12, 0x3c23d70a    # 0.01f

    const/high16 v13, -0x40000000    # -2.0f

    const v14, 0x3f1eb852    # 0.62f

    const v15, -0x3faeb852    # -3.27f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v2, 0x40a8a3d7    # 5.27f

    invoke-virtual {v11, v1, v2}, Lzh2;->g(FF)V

    const v1, 0x4087ae14    # 4.24f

    const v2, 0x408c28f6    # 4.38f

    invoke-virtual {v11, v1, v2}, Lzh2;->h(FF)V

    const/high16 v16, 0x41900000    # 18.0f

    const/high16 v17, 0x41600000    # 14.0f

    const v12, 0x418b0a3d    # 17.38f

    const v13, 0x412c51ec    # 10.77f

    const v14, 0x418feb85    # 17.99f

    const/high16 v15, 0x41400000    # 12.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    invoke-virtual {v11, v3}, Lzh2;->e(F)V

    invoke-virtual {v11}, Lzh2;->b()V

    iget-object v8, v11, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v15}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v7}, Lug1;->b()Lvg1;

    move-result-object v3

    sput-object v3, Lwn1;->e:Lvg1;

    goto/16 :goto_4

    :goto_5
    sget-wide v16, Ljz;->e:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const-string v14, "Blending"

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_6

    :cond_b
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_6
    return-object v6

    :pswitch_d
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_c

    move v3, v5

    :cond_c
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, Ld10;->v()Lvg1;

    move-result-object v7

    sget-wide v10, Ljz;->e:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Add Effect"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_7

    :cond_d
    invoke-virtual {v12}, Lt30;->U()V

    :goto_7
    return-object v6

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_e

    move v3, v5

    :cond_e
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Lrn1;->w()Lvg1;

    move-result-object v13

    sget-wide v16, Ljz;->e:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const-string v14, "Mask"

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_8

    :cond_f
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_8
    return-object v6

    :pswitch_f
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_10

    move v3, v5

    :cond_10
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lgo1;->h:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvg1;

    sget-wide v10, Ljz;->e:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Move"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_9

    :cond_11
    invoke-virtual {v12}, Lt30;->U()V

    :goto_9
    return-object v6

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v7, p2

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    and-int/lit8 v8, v7, 0x3

    if-eq v8, v4, :cond_12

    move v3, v5

    :cond_12
    and-int/lit8 v4, v7, 0x1

    invoke-virtual {v0, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_14

    sget-object v3, Ld10;->G:Lvg1;

    if-eqz v3, :cond_13

    :goto_a
    move-object v13, v3

    goto/16 :goto_b

    :cond_13
    new-instance v7, Lug1;

    const/4 v15, 0x0

    const/16 v17, 0x60

    const/16 v16, 0x0

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const-string v8, "Filled.Animation"

    invoke-direct/range {v7 .. v17}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v3, Ltz3;->a:I

    new-instance v10, Lgg3;

    sget-wide v3, Ljz;->b:J

    invoke-direct {v10, v3, v4}, Lgg3;-><init>(J)V

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Lgn1;->m(FF)Lzh2;

    move-result-object v11

    const v16, -0x3f38f5c3    # -6.22f

    const v17, 0x4071eb85    # 3.78f

    const v12, -0x3fd28f5c    # -2.71f

    const/4 v13, 0x0

    const v14, -0x3f5e6666    # -5.05f

    const v15, 0x3fc51eb8    # 1.54f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, -0x3fc00000    # -3.0f

    const/high16 v17, 0x40400000    # 3.0f

    const v12, -0x405c28f6    # -1.28f

    const v13, 0x3f2b851f    # 0.67f

    const v14, -0x3fea3d71    # -2.34f

    const v15, 0x3fdc28f6    # 1.72f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x41700000    # 15.0f

    const v12, 0x40628f5c    # 3.54f

    const v13, 0x411f3333    # 9.95f

    const/high16 v14, 0x40000000    # 2.0f

    const v15, 0x4144a3d7    # 12.29f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x40e00000    # 7.0f

    const/4 v12, 0x0

    const v13, 0x4077ae14    # 3.87f

    const v14, 0x404851ec    # 3.13f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v16, 0x40c70a3d    # 6.22f

    const v17, -0x3f8e147b    # -3.78f

    const v12, 0x402d70a4    # 2.71f

    const/4 v13, 0x0

    const v14, 0x40a1999a    # 5.05f

    const v15, -0x403ae148    # -1.54f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    const v12, 0x3fa3d70a    # 1.28f

    const v13, -0x40d47ae1    # -0.67f

    const v14, 0x4015c28f    # 2.34f

    const v15, -0x4023d70a    # -1.72f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x41b00000    # 22.0f

    const/high16 v17, 0x41100000    # 9.0f

    const v12, 0x41a3ae14    # 20.46f

    const v13, 0x4160cccd    # 14.05f

    const/high16 v14, 0x41b00000    # 22.0f

    const v15, 0x413b5c29    # 11.71f

    invoke-virtual/range {v11 .. v17}, Lzh2;->c(FFFFFF)V

    const/high16 v16, -0x3f200000    # -7.0f

    const/high16 v17, -0x3f200000    # -7.0f

    const/4 v12, 0x0

    const v13, -0x3f8851ec    # -3.87f

    const v14, -0x3fb7ae14    # -3.13f

    const/high16 v15, -0x3f200000    # -7.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v11, v3, v2}, Lzh2;->i(FF)V

    const/high16 v16, -0x3f600000    # -5.0f

    const/high16 v17, -0x3f600000    # -5.0f

    const v12, -0x3fcf5c29    # -2.76f

    const/4 v13, 0x0

    const/high16 v14, -0x3f600000    # -5.0f

    const v15, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    const/4 v12, 0x0

    const v13, -0x4070a3d7    # -1.12f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x40e00000    # 7.0f

    const v13, 0x4077ae14    # 3.87f

    const v14, 0x404851ec    # 3.13f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, -0x3fc00000    # -3.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x400f5c29    # -1.88f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v2, 0x41880000    # 17.0f

    invoke-virtual {v11, v1, v2}, Lzh2;->i(FF)V

    const/high16 v16, -0x3f600000    # -5.0f

    const/high16 v17, -0x3f600000    # -5.0f

    const v12, -0x3fcf5c29    # -2.76f

    const/4 v13, 0x0

    const/high16 v14, -0x3f600000    # -5.0f

    const v15, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, -0x3fc00000    # -3.0f

    const/4 v12, 0x0

    const v13, -0x4070a3d7    # -1.12f

    const v14, 0x3ebd70a4    # 0.37f

    const v15, -0x3ff5c28f    # -2.16f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40e00000    # 7.0f

    const/high16 v17, 0x40e00000    # 7.0f

    const v13, 0x40770a3d    # 3.86f

    const v14, 0x404851ec    # 3.13f

    const v15, 0x40dfae14    # 6.99f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, -0x3fc00000    # -3.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const v12, -0x40a8f5c3    # -0.84f

    const v13, 0x3f2147ae    # 0.63f

    const v14, -0x400f5c29    # -1.88f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const v2, 0x4185999a    # 16.7f

    const v3, 0x415b3333    # 13.7f

    invoke-virtual {v11, v2, v3}, Lzh2;->i(FF)V

    const v16, -0x40266666    # -1.7f

    const v17, 0x3e99999a    # 0.3f

    const v12, -0x40f851ec    # -0.53f

    const v13, 0x3e428f5c    # 0.19f

    const v14, -0x40733333    # -1.1f

    const v15, 0x3e99999a    # 0.3f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, -0x3f600000    # -5.0f

    const/high16 v17, -0x3f600000    # -5.0f

    const v12, -0x3fcf5c29    # -2.76f

    const/4 v13, 0x0

    const/high16 v14, -0x3f600000    # -5.0f

    const v15, -0x3ff0a3d7    # -2.24f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v16, 0x3e99999a    # 0.3f

    const v17, -0x40266666    # -1.7f

    const/4 v12, 0x0

    const v13, -0x40e66666    # -0.6f

    const v14, 0x3de147ae    # 0.11f

    const v15, -0x406a3d71    # -1.17f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v16, 0x3fd9999a    # 1.7f

    const v17, -0x41666666    # -0.3f

    const v12, 0x3f07ae14    # 0.53f

    const v13, -0x41bd70a4    # -0.19f

    const v14, 0x3f8ccccd    # 1.1f

    const v15, -0x41666666    # -0.3f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x40a00000    # 5.0f

    const v12, 0x4030a3d7    # 2.76f

    const/4 v13, 0x0

    const/high16 v14, 0x40a00000    # 5.0f

    const v15, 0x400f5c29    # 2.24f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const v16, -0x41666666    # -0.3f

    const v17, 0x3fd9999a    # 1.7f

    const/4 v12, 0x0

    const v13, 0x3f19999a    # 0.6f

    const v14, -0x421eb852    # -0.11f

    const v15, 0x3f95c28f    # 1.17f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    const/high16 v2, 0x41980000    # 19.0f

    invoke-virtual {v11, v2, v1}, Lzh2;->i(FF)V

    const/high16 v16, -0x3f200000    # -7.0f

    const/high16 v17, -0x3f200000    # -7.0f

    const v13, -0x3f88f5c3    # -3.86f

    const v14, -0x3fb7ae14    # -3.13f

    const v15, -0x3f2051ec    # -6.99f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40400000    # 3.0f

    const/high16 v17, -0x40800000    # -1.0f

    const v12, 0x3f570a3d    # 0.84f

    const v13, -0x40deb852    # -0.63f

    const v14, 0x3fef5c29    # 1.87f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, 0x40a00000    # 5.0f

    const/high16 v17, 0x40a00000    # 5.0f

    const v12, 0x4030a3d7    # 2.76f

    const/4 v13, 0x0

    const/high16 v14, 0x40a00000    # 5.0f

    const v15, 0x400f5c29    # 2.24f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const v13, 0x3f8f5c29    # 1.12f

    const v14, -0x41428f5c    # -0.37f

    const v15, 0x400a3d71    # 2.16f

    invoke-virtual/range {v11 .. v17}, Lzh2;->d(FFFFFF)V

    invoke-virtual {v11}, Lzh2;->b()V

    iget-object v8, v11, Lzh2;->a:Ljava/util/ArrayList;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v15}, Lug1;->a(Lug1;Ljava/util/ArrayList;ILgg3;Lgg3;FIIF)V

    invoke-virtual {v7}, Lug1;->b()Lvg1;

    move-result-object v3

    sput-object v3, Ld10;->G:Lvg1;

    goto/16 :goto_a

    :goto_b
    sget-wide v16, Ljz;->e:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const-string v14, "Text Animation"

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_c

    :cond_14
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_c
    return-object v6

    :pswitch_11
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_15

    move v3, v5

    :cond_15
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lkn1;->F:Lvg1;

    if-eqz v0, :cond_16

    :goto_d
    move-object v7, v0

    goto/16 :goto_e

    :cond_16
    new-instance v13, Lug1;

    const/16 v21, 0x0

    const/16 v23, 0x60

    const-string v14, "Filled.Edit"

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const-wide/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v13 .. v23}, Lug1;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Ltz3;->a:I

    new-instance v0, Lgg3;

    sget-wide v1, Ljz;->b:J

    invoke-direct {v0, v1, v2}, Lgg3;-><init>(J)V

    new-instance v14, Lzh2;

    invoke-direct {v14}, Lzh2;-><init>()V

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v2, 0x418a0000    # 17.25f

    invoke-virtual {v14, v1, v2}, Lzh2;->i(FF)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v14, v3}, Lzh2;->l(F)V

    const/high16 v3, 0x40700000    # 3.75f

    invoke-virtual {v14, v3}, Lzh2;->f(F)V

    const v4, 0x418e7ae1    # 17.81f

    const v5, 0x411f0a3d    # 9.94f

    invoke-virtual {v14, v4, v5}, Lzh2;->g(FF)V

    const/high16 v4, -0x3f900000    # -3.75f

    invoke-virtual {v14, v4, v4}, Lzh2;->h(FF)V

    invoke-virtual {v14, v1, v2}, Lzh2;->g(FF)V

    invoke-virtual {v14}, Lzh2;->b()V

    const v1, 0x41a5ae14    # 20.71f

    const v2, 0x40e147ae    # 7.04f

    invoke-virtual {v14, v1, v2}, Lzh2;->i(FF)V

    const/16 v19, 0x0

    const v20, -0x404b851f    # -1.41f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, -0x413851ec    # -0.39f

    const v17, 0x3ec7ae14    # 0.39f

    const v18, -0x407d70a4    # -1.02f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v1, -0x3fea3d71    # -2.34f

    invoke-virtual {v14, v1, v1}, Lzh2;->h(FF)V

    const v19, -0x404b851f    # -1.41f

    const/16 v20, 0x0

    const v15, -0x413851ec    # -0.39f

    const v17, -0x407d70a4    # -1.02f

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v14 .. v20}, Lzh2;->d(FFFFFF)V

    const v1, -0x4015c28f    # -1.83f

    const v2, 0x3fea3d71    # 1.83f

    invoke-virtual {v14, v1, v2}, Lzh2;->h(FF)V

    invoke-virtual {v14, v3, v3}, Lzh2;->h(FF)V

    invoke-virtual {v14, v2, v1}, Lzh2;->h(FF)V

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

    sput-object v0, Lkn1;->F:Lvg1;

    goto/16 :goto_d

    :goto_e
    sget-wide v10, Ljz;->e:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Edit"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_f

    :cond_17
    invoke-virtual {v12}, Lt30;->U()V

    :goto_f
    return-object v6

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_18

    move v3, v5

    :cond_18
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Lo12;->D()Lvg1;

    move-result-object v13

    sget-wide v16, Ljz;->e:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const-string v14, "Volume"

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_10

    :cond_19
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_10
    return-object v6

    :pswitch_13
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_1a

    move v3, v5

    :cond_1a
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lgo1;->d:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvg1;

    sget-wide v10, Ljz;->e:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Speed"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_11

    :cond_1b
    invoke-virtual {v12}, Lt30;->U()V

    :goto_11
    return-object v6

    :pswitch_14
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_1c

    move v3, v5

    :cond_1c
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lrn1;->t()Lvg1;

    move-result-object v13

    sget-wide v16, Ljz;->e:J

    const/16 v19, 0xc00

    const/16 v20, 0x4

    const-string v14, "Camera"

    const/4 v15, 0x0

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v20}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_12

    :cond_1d
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lt30;->U()V

    :goto_12
    return-object v6

    :pswitch_15
    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_1e

    move v3, v5

    :cond_1e
    and-int/2addr v0, v5

    invoke-virtual {v12, v0, v3}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lgo1;->h:Lhl3;

    invoke-virtual {v0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lvg1;

    sget-wide v10, Ljz;->e:J

    const/16 v13, 0xc00

    const/4 v14, 0x4

    const-string v8, "Move"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v14}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_13

    :cond_1f
    invoke-virtual {v12}, Lt30;->U()V

    :goto_13
    return-object v6

    :pswitch_16
    move-object/from16 v0, p1

    check-cast v0, Ltl0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xb

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Ltl0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Ltl0;->a(Ltl0;FFFLll0;I)Ltl0;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
