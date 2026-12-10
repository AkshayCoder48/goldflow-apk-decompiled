.class public final Lp91;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p3, p0, Lp91;->g:I

    iput-object p1, p0, Lp91;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p4, p0, Lp91;->g:I

    iput-object p1, p0, Lp91;->j:Ljava/lang/Object;

    iput-object p2, p0, Lp91;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp91;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lp91;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lp91;

    invoke-virtual {p0, v1}, Lp91;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lu73;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lp91;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lp91;

    invoke-virtual {p0, v1}, Lp91;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lp91;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lp91;

    invoke-virtual {p0, v1}, Lp91;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lp91;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lp91;

    invoke-virtual {p0, v1}, Lp91;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Lp91;->g:I

    iget-object v1, p0, Lp91;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lp91;

    iget-object p0, p0, Lp91;->j:Ljava/lang/Object;

    check-cast p0, Lnm2;

    check-cast v1, Lxu2;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v1, p1, v2}, Lp91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v0, Lp91;->i:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance p0, Lp91;

    check-cast v1, Lna;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lp91;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Lp91;->j:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lp91;

    check-cast v1, Ldo3;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lp91;-><init>(Ljava/lang/Object;Lg70;I)V

    iput-object p2, p0, Lp91;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, Lp91;

    iget-object p0, p0, Lp91;->j:Ljava/lang/Object;

    check-cast p0, Lh80;

    check-cast v1, Lva1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Lp91;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v0, Lp91;->i:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, Lp91;->g:I

    sget-object v2, Lnm2;->g:Lnm2;

    const/4 v4, 0x2

    sget-object v5, Ltx3;->a:Ltx3;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lr80;->e:Lr80;

    const/4 v8, 0x1

    iget-object v9, v1, Lp91;->k:Ljava/lang/Object;

    const/4 v10, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lxu2;

    iget v0, v1, Lp91;->h:I

    sget-object v11, Lnz1;->a:Lnz1;

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_6

    :cond_0
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v10

    goto/16 :goto_8

    :cond_1
    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    :goto_0
    iget-object v6, v1, Lp91;->j:Ljava/lang/Object;

    check-cast v6, Lnm2;

    iput-object v0, v1, Lp91;->i:Ljava/lang/Object;

    iput v8, v1, Lp91;->h:I

    invoke-virtual {v0, v6, v1}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v7, :cond_3

    goto :goto_5

    :cond_3
    :goto_1
    check-cast v6, Lmm2;

    iget-object v10, v6, Lmm2;->a:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_c

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsm2;

    invoke-static {v14}, Lsq1;->k(Lsm2;)Z

    move-result v14

    if-nez v14, :cond_b

    iget v6, v6, Lmm2;->c:I

    if-ne v6, v4, :cond_4

    sget-object v0, Lpz1;->a:Lpz1;

    iput-object v0, v9, Lxu2;->e:Ljava/lang/Object;

    goto/16 :goto_8

    :cond_4
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v6, :cond_7

    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lsm2;

    invoke-virtual {v13}, Lsm2;->b()Z

    move-result v14

    if-nez v14, :cond_6

    iget-object v14, v0, Lal3;->j:Lbl3;

    iget-wide v14, v14, Lbl3;->C:J

    invoke-virtual {v0}, Lal3;->c()J

    move-result-wide v3

    invoke-static {v13, v14, v15, v3, v4}, Lsq1;->S(Lsm2;JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v12, v12, 0x1

    const/4 v4, 0x2

    goto :goto_3

    :cond_6
    :goto_4
    iput-object v11, v9, Lxu2;->e:Ljava/lang/Object;

    goto :goto_8

    :cond_7
    iput-object v0, v1, Lp91;->i:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v1, Lp91;->h:I

    invoke-virtual {v0, v2, v1}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_8

    :goto_5
    move-object v5, v7

    goto :goto_8

    :cond_8
    :goto_6
    check-cast v3, Lmm2;

    iget-object v3, v3, Lmm2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_7
    if-ge v6, v4, :cond_a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsm2;

    invoke-virtual {v10}, Lsm2;->b()Z

    move-result v10

    if-eqz v10, :cond_9

    iput-object v11, v9, Lxu2;->e:Ljava/lang/Object;

    goto :goto_8

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_a
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_b
    add-int/lit8 v13, v13, 0x1

    const/4 v4, 0x2

    goto :goto_2

    :cond_c
    new-instance v0, Loz1;

    const/4 v2, 0x0

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsm2;

    invoke-direct {v0, v1}, Loz1;-><init>(Lsm2;)V

    iput-object v0, v9, Lxu2;->e:Ljava/lang/Object;

    :goto_8
    return-object v5

    :pswitch_0
    iget v0, v1, Lp91;->h:I

    if-eqz v0, :cond_e

    if-ne v0, v8, :cond_d

    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    iget-object v2, v1, Lp91;->j:Ljava/lang/Object;

    check-cast v2, Lu73;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_9

    :cond_d
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lp91;->j:Ljava/lang/Object;

    check-cast v0, Lu73;

    move-object v2, v0

    :cond_f
    move-object v0, v9

    check-cast v0, Lna;

    invoke-virtual {v0}, Lna;->a()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v2, v1, Lp91;->j:Ljava/lang/Object;

    iput-object v0, v1, Lp91;->i:Ljava/lang/Object;

    iput v8, v1, Lp91;->h:I

    invoke-virtual {v2, v1, v0}, Lu73;->b(Lg70;Ljava/lang/Object;)V

    move-object v5, v7

    goto :goto_a

    :cond_10
    move-object v0, v10

    :goto_9
    if-nez v0, :cond_f

    :goto_a
    return-object v5

    :pswitch_1
    const/4 v2, 0x0

    check-cast v9, Ldo3;

    iget v0, v1, Lp91;->h:I

    if-eqz v0, :cond_13

    if-eq v0, v8, :cond_12

    const/4 v3, 0x2

    if-ne v0, v3, :cond_11

    iget-object v0, v1, Lp91;->j:Ljava/lang/Object;

    check-cast v0, Lsm2;

    iget-object v3, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v3, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v4, v3

    move-object/from16 v3, p1

    goto :goto_e

    :cond_11
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_10

    :cond_12
    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/4 v3, 0x2

    goto :goto_b

    :cond_13
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    iput-object v0, v1, Lp91;->i:Ljava/lang/Object;

    iput v8, v1, Lp91;->h:I

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_14

    goto :goto_d

    :cond_14
    :goto_b
    check-cast v4, Lsm2;

    iget-wide v10, v4, Lsm2;->c:J

    invoke-interface {v9}, Ldo3;->d()V

    move-object/from16 v16, v4

    move-object v4, v0

    move-object/from16 v0, v16

    :goto_c
    iput-object v4, v1, Lp91;->i:Ljava/lang/Object;

    iput-object v0, v1, Lp91;->j:Ljava/lang/Object;

    iput v3, v1, Lp91;->h:I

    sget-object v3, Lnm2;->f:Lnm2;

    invoke-virtual {v4, v3, v1}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_15

    :goto_d
    move-object v5, v7

    goto :goto_10

    :cond_15
    :goto_e
    check-cast v3, Lmm2;

    iget-object v3, v3, Lmm2;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v2

    :goto_f
    if-ge v8, v6, :cond_17

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsm2;

    iget-wide v11, v10, Lsm2;->a:J

    iget-wide v13, v0, Lsm2;->a:J

    invoke-static {v11, v12, v13, v14}, Lhr1;->o(JJ)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-boolean v10, v10, Lsm2;->d:Z

    if-eqz v10, :cond_16

    const/4 v3, 0x2

    goto :goto_c

    :cond_16
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_17
    invoke-interface {v9}, Ldo3;->c()V

    :goto_10
    return-object v5

    :pswitch_2
    iget-object v0, v1, Lp91;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lh80;

    iget v0, v1, Lp91;->h:I

    const/4 v4, 0x3

    if-eqz v0, :cond_1b

    if-eq v0, v8, :cond_1a

    const/4 v11, 0x2

    if-eq v0, v11, :cond_19

    if-ne v0, v4, :cond_18

    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v6, v0

    goto :goto_11

    :cond_18
    invoke-static {v6}, Lg5;->g(Ljava/lang/String;)V

    move-object v5, v10

    goto :goto_16

    :cond_19
    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lal3;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_11
    const/4 v11, 0x2

    goto :goto_12

    :catch_0
    move-exception v0

    const/4 v11, 0x2

    goto :goto_14

    :cond_1a
    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lal3;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_13

    :cond_1b
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v1, Lp91;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    move-object v6, v0

    :cond_1c
    :goto_12
    invoke-static {v3}, Lt22;->P(Lh80;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :try_start_2
    move-object v0, v9

    check-cast v0, Lva1;

    iput-object v6, v1, Lp91;->i:Ljava/lang/Object;

    iput v8, v1, Lp91;->h:I

    invoke-interface {v0, v6, v1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_13
    iput-object v6, v1, Lp91;->i:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v11, 0x2

    :try_start_3
    iput v11, v1, Lp91;->h:I

    invoke-static {v6, v2, v1}, Lta4;->k(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v7, :cond_1c

    goto :goto_15

    :catch_1
    move-exception v0

    :goto_14
    invoke-static {v3}, Lt22;->P(Lh80;)Z

    move-result v10

    if-eqz v10, :cond_1e

    iput-object v6, v1, Lp91;->i:Ljava/lang/Object;

    iput v4, v1, Lp91;->h:I

    invoke-static {v6, v2, v1}, Lta4;->k(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_1c

    :goto_15
    move-object v5, v7

    goto :goto_16

    :cond_1e
    throw v0

    :cond_1f
    :goto_16
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
