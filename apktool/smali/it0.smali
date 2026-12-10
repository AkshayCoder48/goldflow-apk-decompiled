.class public final synthetic Lit0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lit0;->e:I

    iput-object p1, p0, Lit0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;II)V
    .locals 0

    iput p3, p0, Lit0;->e:I

    iput-object p1, p0, Lit0;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Lit0;->e:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x2

    iget-object v5, v0, Lit0;->f:Ljava/lang/String;

    sget-object v6, Ltx3;->a:Ltx3;

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_0

    move v3, v7

    :cond_0
    and-int/2addr v1, v7

    invoke-virtual {v13, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lxn1;->s()Lvg1;

    move-result-object v8

    sget-wide v11, Lvg2;->F:J

    sget-object v1, Ls52;->a:Ls52;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v10

    const/16 v14, 0xd80

    const/4 v15, 0x0

    iget-object v9, v0, Lit0;->f:Ljava/lang/String;

    invoke-static/range {v8 .. v15}, Lng1;->a(Lvg1;Ljava/lang/String;Lv52;JLt30;II)V

    goto :goto_0

    :cond_1
    invoke-virtual {v13}, Lt30;->U()V

    :goto_0
    return-object v6

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v4, :cond_2

    move v3, v7

    :cond_2
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v18

    sget-wide v16, Lvg2;->A:J

    const/16 v35, 0x0

    const v36, 0x3ffea

    iget-object v14, v0, Lit0;->f:Ljava/lang/String;

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v1

    invoke-static/range {v14 .. v36}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v33, v1

    invoke-virtual/range {v33 .. v33}, Lt30;->U()V

    :goto_1
    return-object v6

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lvn1;->e(Ljava/lang/String;Lt30;I)V

    return-object v6

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Loz2;->a(Ljava/lang/String;Lt30;I)V

    return-object v6

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lwr1;->s(Ljava/lang/String;Lt30;I)V

    return-object v6

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lkr1;->b(Ljava/lang/String;Lt30;I)V

    return-object v6

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lvq1;->d(Ljava/lang/String;Lt30;I)V

    return-object v6

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v5, v0, v1}, Lph1;->c(Ljava/lang/String;Lt30;I)V

    return-object v6

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v8, v5, 0x3

    if-eq v8, v4, :cond_4

    move v3, v7

    :cond_4
    and-int/lit8 v4, v5, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-wide v9, Ljz;->e:J

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v11

    const/16 v28, 0x0

    const v29, 0x3ffea

    iget-object v7, v0, Lit0;->f:Ljava/lang/String;

    const/4 v8, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x6180

    move-object/from16 v26, v1

    invoke-static/range {v7 .. v29}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_2

    :cond_5
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Lt30;->U()V

    :goto_2
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
