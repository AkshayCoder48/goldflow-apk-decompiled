.class public final synthetic Lwu0;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lga1;

.field public final synthetic g:Lhx0;


# direct methods
.method public synthetic constructor <init>(Lga1;Lhx0;I)V
    .locals 0

    const/4 p3, 0x0

    iput p3, p0, Lwu0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwu0;->f:Lga1;

    iput-object p2, p0, Lwu0;->g:Lhx0;

    return-void
.end method

.method public synthetic constructor <init>(Lga1;Lhx0;IB)V
    .locals 0

    iput p3, p0, Lwu0;->e:I

    iput-object p1, p0, Lwu0;->f:Lga1;

    iput-object p2, p0, Lwu0;->g:Lhx0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;Lga1;I)V
    .locals 0

    iput p3, p0, Lwu0;->e:I

    iput-object p1, p0, Lwu0;->g:Lhx0;

    iput-object p2, p0, Lwu0;->f:Lga1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lwu0;->e:I

    iget-object v2, v0, Lwu0;->f:Lga1;

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, v0, Lwu0;->g:Lhx0;

    const/4 v7, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v14, p1

    check-cast v14, Lt30;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    if-eq v1, v4, :cond_0

    move v1, v5

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    and-int/2addr v0, v5

    invoke-virtual {v14, v0, v1}, Lt30;->R(IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmq2;

    const/16 v1, 0x9

    invoke-direct {v0, v6, v1}, Lmq2;-><init>(Lhx0;I)V

    const v1, -0x1ae8f588

    invoke-static {v1, v0, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    new-instance v1, Lwu0;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v6, v4, v7}, Lwu0;-><init>(Lga1;Lhx0;IB)V

    const v2, -0x371df64a

    invoke-static {v2, v1, v14}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    sget-wide v8, Lvg2;->c:J

    sget-wide v12, Lvg2;->o:J

    sget-wide v10, Lvg2;->A:J

    const/16 v15, 0x12

    invoke-static/range {v8 .. v15}, Lhr1;->h(JJJLt30;I)Lkt3;

    move-result-object v2

    const/16 v16, 0x186

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v0

    move-object v10, v1

    move-object v15, v14

    move-object v14, v2

    invoke-static/range {v8 .. v16}, Lqe;->a(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;Lt30;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v14}, Lt30;->U()V

    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_2

    move v7, v5

    :cond_2
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v7}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Lmq2;

    const/16 v2, 0xa

    invoke-direct {v1, v6, v2}, Lmq2;-><init>(Lhx0;I)V

    const v2, 0x71f7bdd8

    invoke-static {v2, v1, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    iget-object v4, v0, Lwu0;->f:Lga1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    goto :goto_2

    :cond_3
    invoke-virtual {v10}, Lt30;->U()V

    :goto_2
    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_4

    move v8, v5

    goto :goto_3

    :cond_4
    move v8, v7

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v8}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Lp3;

    const/16 v5, 0x1d

    invoke-direct {v1, v6, v5}, Lp3;-><init>(Lhx0;I)V

    const v5, -0x2e56d4c2

    invoke-static {v5, v1, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v1

    new-instance v5, Lwu0;

    invoke-direct {v5, v2, v6, v4, v7}, Lwu0;-><init>(Lga1;Lhx0;IB)V

    const v2, 0x77aa4c0

    invoke-static {v2, v5, v0}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    sget-wide v11, Lvg2;->c:J

    sget-wide v15, Lvg2;->o:J

    sget-wide v13, Lvg2;->A:J

    const/16 v18, 0x12

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v18}, Lhr1;->h(JJJLt30;I)Lkt3;

    move-result-object v0

    const/16 v19, 0x186

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v11, v1

    move-object v13, v2

    move-object/from16 v18, v17

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v19}, Lqe;->a(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;Lt30;I)V

    goto :goto_4

    :cond_5
    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Lt30;->U()V

    :goto_4
    return-object v3

    :pswitch_2
    move-object/from16 v10, p1

    check-cast v10, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v4, :cond_6

    move v2, v5

    goto :goto_5

    :cond_6
    move v2, v7

    :goto_5
    and-int/2addr v1, v5

    invoke-virtual {v10, v1, v2}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lmq2;

    invoke-direct {v1, v6, v7}, Lmq2;-><init>(Lhx0;I)V

    const v2, -0xb2bcc22

    invoke-static {v2, v1, v10}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v9

    const/high16 v11, 0x180000

    const/16 v12, 0x3e

    iget-object v4, v0, Lwu0;->f:Lga1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v12}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    goto :goto_6

    :cond_7
    invoke-virtual {v10}, Lt30;->U()V

    :goto_6
    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v8, v1, 0x3

    if-eq v8, v4, :cond_8

    move v4, v5

    goto :goto_7

    :cond_8
    move v4, v7

    :goto_7
    and-int/2addr v1, v5

    invoke-virtual {v0, v1, v4}, Lt30;->R(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v2, v6, v0, v7}, Lkn1;->a(Lga1;Lhx0;Lt30;I)V

    goto :goto_8

    :cond_9
    invoke-virtual {v0}, Lt30;->U()V

    :goto_8
    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lqe2;->a0(I)I

    move-result v1

    invoke-static {v2, v6, v0, v1}, Lkn1;->a(Lga1;Lhx0;Lt30;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
