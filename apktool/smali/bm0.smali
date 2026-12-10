.class public final synthetic Lbm0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lbm0;->e:I

    iput-object p2, p0, Lbm0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbm0;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lbm0;->g:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lbm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lbm0;->g:Z

    iput-object p1, p0, Lbm0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lbm0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkp2;ZLga1;I)V
    .locals 0

    const/4 p4, 0x2

    iput p4, p0, Lbm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbm0;->h:Ljava/lang/Object;

    iput-boolean p2, p0, Lbm0;->g:Z

    iput-object p3, p0, Lbm0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLga1;Lk20;I)V
    .locals 0

    const/4 p4, 0x5

    iput p4, p0, Lbm0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbm0;->g:Z

    iput-object p2, p0, Lbm0;->h:Ljava/lang/Object;

    iput-object p3, p0, Lbm0;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lbm0;->e:I

    const/16 v2, 0xc

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v7, v0, Lbm0;->f:Ljava/lang/Object;

    iget-object v8, v0, Lbm0;->h:Ljava/lang/Object;

    iget-boolean v0, v0, Lbm0;->g:Z

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lga1;

    check-cast v7, Lk20;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x181

    invoke-static {v2}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v0, v8, v7, v1, v2}, Lwr1;->y(ZLga1;Lk20;Lt30;I)V

    return-object v6

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v7, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_1

    move-object v9, v8

    goto :goto_0

    :cond_1
    move-object v9, v7

    :goto_0
    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v13

    if-eqz v0, :cond_2

    sget-wide v2, Lvg2;->A:J

    :goto_1
    move-wide v11, v2

    goto :goto_2

    :cond_2
    sget-wide v2, Lvg2;->I:J

    goto :goto_1

    :goto_2
    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_3

    :cond_3
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lt30;->U()V

    :goto_3
    return-object v6

    :pswitch_1
    check-cast v8, Ljq1;

    move-object v11, v7

    check-cast v11, Lga1;

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_4

    move v3, v5

    :cond_4
    and-int/2addr v1, v5

    invoke-virtual {v14, v1, v3}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v9, v8, Ljq1;->c:J

    xor-int/lit8 v12, v0, 0x1

    const/16 v15, 0xc00

    const/16 v16, 0x0

    const/high16 v13, 0x41e00000    # 28.0f

    invoke-static/range {v9 .. v16}, Ld10;->d(JLga1;ZFLt30;II)V

    goto :goto_4

    :cond_5
    invoke-virtual {v14}, Lt30;->U()V

    :goto_4
    return-object v6

    :pswitch_2
    check-cast v8, Lkp2;

    check-cast v7, Lga1;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v2

    invoke-static {v8, v0, v7, v1, v2}, Lkr1;->i(Lkp2;ZLga1;Lt30;I)V

    return-object v6

    :pswitch_3
    check-cast v8, Lv33;

    check-cast v7, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v9, v2, 0x3

    if-eq v9, v4, :cond_6

    move v3, v5

    :cond_6
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v8, v7}, Lk74;->L(Lv33;Lhx0;)Ljava/lang/String;

    move-result-object v9

    if-eqz v0, :cond_7

    sget-wide v2, Lvg2;->o:J

    :goto_5
    move-wide v11, v2

    goto :goto_6

    :cond_7
    sget-wide v2, Ljz;->e:J

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_8

    sget-object v0, Li91;->l:Li91;

    :goto_7
    move-object v15, v0

    goto :goto_8

    :cond_8
    sget-object v0, Li91;->i:Li91;

    goto :goto_7

    :goto_8
    const/16 v30, 0x0

    const v31, 0x3ffba

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_9

    :cond_9
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lt30;->U()V

    :goto_9
    return-object v6

    :pswitch_4
    check-cast v8, Lsk1;

    check-cast v7, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v10, v9, 0x3

    if-eq v10, v4, :cond_a

    move v3, v5

    :cond_a
    and-int/lit8 v4, v9, 0x1

    invoke-virtual {v1, v4, v3}, Lt30;->R(IZ)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8, v7}, Lkl0;->f(Lsk1;Lhx0;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v2}, Lrn1;->v(I)J

    move-result-wide v13

    if-eqz v0, :cond_b

    sget-wide v2, Lvg2;->o:J

    :goto_a
    move-wide v11, v2

    goto :goto_b

    :cond_b
    sget-wide v2, Lvg2;->A:J

    goto :goto_a

    :goto_b
    const/16 v30, 0x0

    const v31, 0x3ffea

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x6000

    move-object/from16 v28, v1

    invoke-static/range {v9 .. v31}, Lzq3;->b(Ljava/lang/String;Lv52;JJLi91;La81;JLom3;JIZIILra1;Ltr3;Lt30;III)V

    goto :goto_c

    :cond_c
    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, Lt30;->U()V

    :goto_c
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
