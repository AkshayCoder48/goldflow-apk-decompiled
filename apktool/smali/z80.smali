.class public final synthetic Lz80;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput p1, p0, Lz80;->e:I

    iput-object p2, p0, Lz80;->g:Ljava/lang/Object;

    iput-object p5, p0, Lz80;->f:Ljava/lang/Object;

    iput-object p3, p0, Lz80;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz80;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p6, p0, Lz80;->e:I

    iput-object p1, p0, Lz80;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz80;->f:Ljava/lang/Object;

    iput-object p3, p0, Lz80;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz80;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lra1;Lga1;Lv52;I)V
    .locals 0

    const/4 p5, 0x4

    iput p5, p0, Lz80;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz80;->f:Ljava/lang/Object;

    iput-object p2, p0, Lz80;->g:Ljava/lang/Object;

    iput-object p3, p0, Lz80;->h:Ljava/lang/Object;

    iput-object p4, p0, Lz80;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvu2;Lq80;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lz80;->e:I

    iput-object p1, p0, Lz80;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz80;->h:Ljava/lang/Object;

    iput-object p3, p0, Lz80;->i:Ljava/lang/Object;

    iput-object p4, p0, Lz80;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lz80;->e:I

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    const/16 v4, 0xc01

    const/16 v5, 0x181

    const/4 v6, 0x3

    const/4 v7, 0x1

    sget-object v8, Ltx3;->a:Ltx3;

    iget-object v9, v0, Lz80;->i:Ljava/lang/Object;

    iget-object v10, v0, Lz80;->h:Ljava/lang/Object;

    iget-object v11, v0, Lz80;->f:Ljava/lang/Object;

    iget-object v0, v0, Lz80;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v12, v0

    check-cast v12, Lu33;

    move-object v13, v11

    check-cast v13, Lra1;

    move-object v14, v10

    check-cast v14, Lga1;

    move-object v15, v9

    check-cast v15, Lv52;

    move-object/from16 v16, p1

    check-cast v16, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v17

    invoke-static/range {v12 .. v17}, Lkr1;->k(Lu33;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v8

    :pswitch_0
    check-cast v0, Landroid/graphics/Bitmap;

    move-object v1, v11

    check-cast v1, Landroid/graphics/Bitmap;

    move-object v2, v10

    check-cast v2, Lix2;

    move-object v3, v9

    check-cast v3, Lv52;

    move v5, v4

    move-object/from16 v4, p1

    check-cast v4, Lt30;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v5

    invoke-static/range {v0 .. v5}, Lho1;->g(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lix2;Lv52;Lt30;I)V

    return-object v8

    :pswitch_1
    check-cast v0, Lcr2;

    check-cast v11, Ljava/util/ArrayList;

    check-cast v10, Lga1;

    move-object v12, v9

    check-cast v12, Lra1;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v14

    move-object v9, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lvn1;->g(Lcr2;Ljava/util/ArrayList;Lga1;Lra1;Lt30;I)V

    return-object v8

    :pswitch_2
    move-object v1, v0

    check-cast v1, Lvg1;

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object v3, v10

    check-cast v3, Lv52;

    move-object v4, v9

    check-cast v4, Lga1;

    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lvq1;->a(Lvg1;Ljava/lang/String;Lv52;Lga1;Lt30;I)V

    return-object v8

    :pswitch_3
    check-cast v0, Lga1;

    check-cast v11, Lv52;

    check-cast v10, Lru1;

    move-object v12, v9

    check-cast v12, Liu1;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v14

    move-object v9, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v0

    invoke-static/range {v9 .. v14}, Lwr1;->j(Lga1;Lv52;Lru1;Liu1;Lt30;I)V

    return-object v8

    :pswitch_4
    move v5, v4

    move-object v1, v0

    check-cast v1, Ljava/util/ArrayList;

    move-object v2, v11

    check-cast v2, Ljava/lang/String;

    move-object v3, v10

    check-cast v3, Lra1;

    move-object v4, v9

    check-cast v4, Lra1;

    move v0, v5

    move-object/from16 v5, p1

    check-cast v5, Lt30;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqe2;->a0(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, Lal1;->b(Ljava/util/ArrayList;Ljava/lang/String;Lra1;Lra1;Lt30;I)V

    return-object v8

    :pswitch_5
    check-cast v11, Ljava/lang/String;

    check-cast v0, Lra1;

    check-cast v10, Lga1;

    move-object v12, v9

    check-cast v12, Lv52;

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd81

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v14

    move-object v9, v11

    move-object v11, v10

    move-object v10, v0

    invoke-static/range {v9 .. v14}, Lal1;->e(Ljava/lang/String;Lra1;Lga1;Lv52;Lt30;I)V

    return-object v8

    :pswitch_6
    check-cast v0, Lvu2;

    check-cast v10, Lq80;

    move-object v13, v9

    check-cast v13, Lnf;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lmu;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v16

    mul-float v3, v3, v16

    float-to-int v1, v3

    iget v3, v0, Lvu2;->e:I

    if-eq v1, v3, :cond_0

    iput v1, v0, Lvu2;->e:I

    new-instance v12, Lts0;

    const/16 v17, 0x0

    const/16 v18, 0x1

    invoke-direct/range {v12 .. v18}, Lts0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmu;FLg70;I)V

    invoke-static {v10, v2, v12, v6}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_0
    return-object v8

    :pswitch_7
    check-cast v0, Lvu2;

    check-cast v10, Lq80;

    move-object v13, v9

    check-cast v13, Ltu;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object/from16 v15, p1

    check-cast v15, Lmu;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v16

    mul-float v3, v3, v16

    float-to-int v1, v3

    iget v3, v0, Lvu2;->e:I

    if-eq v1, v3, :cond_1

    iput v1, v0, Lvu2;->e:I

    new-instance v12, Lts0;

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v12 .. v18}, Lts0;-><init>(Ljava/lang/Object;Ljava/lang/String;Lmu;FLg70;I)V

    invoke-static {v10, v2, v12, v6}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    :cond_1
    return-object v8

    :pswitch_8
    check-cast v0, Lrv0;

    check-cast v11, Ljava/lang/String;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Lnz;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lnz;->b:Ljava/lang/String;

    const/16 v4, 0x10

    shr-long v4, v2, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    long-to-float v4, v4

    const/high16 v5, 0x437f0000    # 255.0f

    div-float/2addr v4, v5

    invoke-virtual {v0, v11, v10, v1, v4}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v1, v9, Lnz;->c:Ljava/lang/String;

    const/16 v4, 0x8

    shr-long v12, v2, v4

    and-long/2addr v12, v6

    long-to-float v4, v12

    div-float/2addr v4, v5

    invoke-virtual {v0, v11, v10, v1, v4}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v1, v9, Lnz;->d:Ljava/lang/String;

    and-long/2addr v2, v6

    long-to-float v2, v2

    div-float/2addr v2, v5

    invoke-virtual {v0, v11, v10, v1, v2}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    iget-object v1, v9, Lnz;->e:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v11, v10, v1, v2}, Lrv0;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    :cond_2
    return-object v8

    :pswitch_9
    move-object v13, v0

    check-cast v13, Landroid/content/Context;

    move-object v14, v11

    check-cast v14, Ljava/lang/String;

    move-object v15, v10

    check-cast v15, Lhx0;

    move-object/from16 v16, v9

    check-cast v16, Lq82;

    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    move v2, v7

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v7

    invoke-virtual {v0, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v13}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v14}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0, v15}, Lt30;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v0}, Lt30;->O()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Ll30;->a:Ldf1;

    if-ne v2, v1, :cond_5

    :cond_4
    new-instance v12, Ly80;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Ly80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v12}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v2, v12

    :cond_5
    move-object/from16 v17, v2

    check-cast v17, Lga1;

    new-instance v1, Lx80;

    invoke-direct {v1, v15, v7}, Lx80;-><init>(Lhx0;I)V

    const v2, 0x2fe543b5

    invoke-static {v2, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v23

    const/high16 v25, 0x30000000

    const/16 v26, 0x1fe

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v17 .. v26}, Lw90;->g(Lga1;Lv52;ZLaa3;Lms;Lmg2;Lk20;Lt30;II)V

    goto :goto_1

    :cond_6
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, Lt30;->U()V

    :goto_1
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
