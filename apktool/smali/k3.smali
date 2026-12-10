.class public final synthetic Lk3;
.super Ljava/lang/Object;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lga1;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhx0;Ljava/lang/String;ZLga1;Lq82;Lq82;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lk3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3;->j:Ljava/lang/Object;

    iput-object p2, p0, Lk3;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Lk3;->f:Z

    iput-object p4, p0, Lk3;->h:Lga1;

    iput-object p5, p0, Lk3;->g:Ljava/lang/Object;

    iput-object p6, p0, Lk3;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lra1;Lra1;ZLga1;I)V
    .locals 0

    const/4 p7, 0x0

    iput p7, p0, Lk3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3;->i:Ljava/lang/Object;

    iput-object p2, p0, Lk3;->j:Ljava/lang/Object;

    iput-object p3, p0, Lk3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lk3;->k:Ljava/lang/Object;

    iput-boolean p5, p0, Lk3;->f:Z

    iput-object p6, p0, Lk3;->h:Lga1;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Lra1;Lga1;Lga1;Lga1;I)V
    .locals 0

    const/4 p7, 0x2

    iput p7, p0, Lk3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk3;->f:Z

    iput-object p2, p0, Lk3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lk3;->g:Ljava/lang/Object;

    iput-object p4, p0, Lk3;->h:Lga1;

    iput-object p5, p0, Lk3;->j:Ljava/lang/Object;

    iput-object p6, p0, Lk3;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLra1;Lv33;Lga1;Lq82;Lhx0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lk3;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lk3;->f:Z

    iput-object p2, p0, Lk3;->g:Ljava/lang/Object;

    iput-object p3, p0, Lk3;->i:Ljava/lang/Object;

    iput-object p4, p0, Lk3;->h:Lga1;

    iput-object p5, p0, Lk3;->j:Ljava/lang/Object;

    iput-object p6, p0, Lk3;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lk3;->e:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    sget-object v5, Ltx3;->a:Ltx3;

    iget-object v6, v0, Lk3;->k:Ljava/lang/Object;

    iget-object v7, v0, Lk3;->g:Ljava/lang/Object;

    iget-object v8, v0, Lk3;->i:Ljava/lang/Object;

    iget-object v9, v0, Lk3;->j:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v15, v9

    check-cast v15, Lhx0;

    check-cast v8, Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Lq82;

    move-object v14, v6

    check-cast v14, Lq82;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    and-int/lit8 v7, v6, 0x3

    if-eq v7, v4, :cond_0

    move v2, v3

    :cond_0
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lco0;

    invoke-direct {v2, v15, v8, v4}, Lco0;-><init>(Lhx0;Ljava/lang/String;I)V

    const v3, 0x9395b0f

    invoke-static {v3, v2, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v2

    new-instance v10, Le01;

    iget-boolean v11, v0, Lk3;->f:Z

    iget-object v12, v0, Lk3;->h:Lga1;

    invoke-direct/range {v10 .. v15}, Le01;-><init>(ZLga1;Lq82;Lq82;Lhx0;)V

    const v0, 0x91d5d91

    invoke-static {v0, v10, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v0

    sget-wide v16, Lvg2;->c:J

    sget-wide v20, Lvg2;->o:J

    const/16 v23, 0x16

    const-wide/16 v18, 0x0

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v23}, Lhr1;->h(JJJLt30;I)Lkt3;

    move-result-object v1

    const/16 v24, 0x186

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v18, v0

    move-object/from16 v16, v2

    move-object/from16 v23, v22

    move-object/from16 v22, v1

    invoke-static/range {v16 .. v24}, Lqe;->a(Lk20;Lv52;Lk20;Lwa1;FLr34;Lkt3;Lt30;I)V

    goto :goto_0

    :cond_1
    move-object/from16 v22, v1

    invoke-virtual/range {v22 .. v22}, Lt30;->U()V

    :goto_0
    return-object v5

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v7, Lra1;

    move-object v10, v9

    check-cast v10, Lga1;

    move-object v11, v6

    check-cast v11, Lga1;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x36181

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-boolean v6, v0, Lk3;->f:Z

    iget-object v9, v0, Lk3;->h:Lga1;

    move-object/from16 v25, v8

    move-object v8, v7

    move-object/from16 v7, v25

    invoke-static/range {v6 .. v13}, Lal1;->j(ZLjava/lang/String;Lra1;Lga1;Lga1;Lga1;Lt30;I)V

    return-object v5

    :pswitch_1
    check-cast v7, Lra1;

    move-object/from16 v17, v8

    check-cast v17, Lv33;

    move-object/from16 v19, v9

    check-cast v19, Lq82;

    check-cast v6, Lhx0;

    move-object/from16 v1, p1

    check-cast v1, Lt30;

    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    and-int/lit8 v9, v8, 0x3

    if-eq v9, v4, :cond_2

    move v2, v3

    :cond_2
    and-int/2addr v3, v8

    invoke-virtual {v1, v3, v2}, Lt30;->R(IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-boolean v15, v0, Lk3;->f:Z

    invoke-virtual {v1, v15}, Lt30;->g(Z)Z

    move-result v2

    invoke-virtual {v1, v7}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, v3}, Lt30;->d(I)Z

    move-result v3

    or-int/2addr v2, v3

    iget-object v0, v0, Lk3;->h:Lga1;

    invoke-virtual {v1, v0}, Lt30;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Lt30;->O()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    sget-object v2, Ll30;->a:Ldf1;

    if-ne v3, v2, :cond_4

    :cond_3
    new-instance v14, Lvz;

    move-object/from16 v18, v0

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v19}, Lvz;-><init>(ZLra1;Lv33;Lga1;Lq82;)V

    invoke-virtual {v1, v14}, Lt30;->k0(Ljava/lang/Object;)V

    move-object v3, v14

    :cond_4
    move-object v8, v3

    check-cast v8, Lga1;

    sget-object v0, Ls52;->a:Ls52;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/d;->l(Lv52;F)Lv52;

    move-result-object v9

    new-instance v0, Lrn0;

    const/4 v2, 0x3

    invoke-direct {v0, v6, v15, v2}, Lrn0;-><init>(Lhx0;ZI)V

    const v2, 0x2f24ff

    invoke-static {v2, v0, v1}, Lzk1;->x(ILdb1;Lt30;)Lk20;

    move-result-object v13

    const v15, 0x180030

    const/16 v16, 0x3c

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v1

    invoke-static/range {v8 .. v16}, Lal1;->h(Lga1;Lv52;ZLjg1;Laa3;Lk20;Lt30;II)V

    goto :goto_1

    :cond_5
    move-object v14, v1

    invoke-virtual {v14}, Lt30;->U()V

    :goto_1
    return-object v5

    :pswitch_2
    check-cast v8, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    check-cast v7, Lra1;

    check-cast v6, Lra1;

    move-object/from16 v12, p1

    check-cast v12, Lt30;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x186c01

    invoke-static {v1}, Lqe2;->a0(I)I

    move-result v13

    iget-boolean v10, v0, Lk3;->f:Z

    iget-object v11, v0, Lk3;->h:Lga1;

    move-object/from16 v25, v9

    move-object v9, v6

    move-object v6, v8

    move-object v8, v7

    move-object/from16 v7, v25

    invoke-static/range {v6 .. v13}, Lx3;->b(Ljava/lang/String;Ljava/lang/String;Lra1;Lra1;ZLga1;Lt30;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
