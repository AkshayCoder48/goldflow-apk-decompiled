.class public final Lqv;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;Lq82;Lq82;Lg70;I)V
    .locals 0

    iput p5, p0, Lqv;->g:I

    iput-object p1, p0, Lqv;->j:Lq82;

    iput-object p2, p0, Lqv;->k:Lq82;

    iput-object p3, p0, Lqv;->l:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lqv;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lqv;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqv;

    invoke-virtual {p0, v1}, Lqv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqv;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lqv;

    invoke-virtual {p0, v1}, Lqv;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    iget v0, p0, Lqv;->g:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Lqv;

    iget-object v4, p0, Lqv;->l:Lq82;

    const/4 v6, 0x1

    iget-object v2, p0, Lqv;->j:Lq82;

    iget-object v3, p0, Lqv;->k:Lq82;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lqv;-><init>(Lq82;Lq82;Lq82;Lg70;I)V

    iput-object p2, v1, Lqv;->i:Ljava/lang/Object;

    return-object v1

    :pswitch_0
    move-object v5, p1

    new-instance v2, Lqv;

    move-object v6, v5

    iget-object v5, p0, Lqv;->l:Lq82;

    const/4 v7, 0x0

    iget-object v3, p0, Lqv;->j:Lq82;

    iget-object v4, p0, Lqv;->k:Lq82;

    invoke-direct/range {v2 .. v7}, Lqv;-><init>(Lq82;Lq82;Lq82;Lg70;I)V

    iput-object p2, v2, Lqv;->i:Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lqv;->g:I

    sget-object v2, Ltx3;->a:Ltx3;

    iget-object v3, v0, Lqv;->l:Lq82;

    iget-object v4, v0, Lqv;->j:Lq82;

    const/high16 v5, 0x3f800000    # 1.0f

    sget-object v6, Lnm2;->f:Lnm2;

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v8, Lr80;->e:Lr80;

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget-object v11, v0, Lqv;->k:Lq82;

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lqv;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    iget v13, v0, Lqv;->h:I

    if-eqz v13, :cond_2

    if-eq v13, v9, :cond_1

    if-ne v13, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_2

    :cond_0
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v12

    goto/16 :goto_6

    :cond_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lqv;->i:Ljava/lang/Object;

    iput v9, v0, Lqv;->h:I

    invoke-static {v1, v0, v10}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v1, v0, Lqv;->i:Ljava/lang/Object;

    iput v10, v0, Lqv;->h:I

    invoke-virtual {v1, v6, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_4

    :goto_1
    move-object v2, v8

    goto/16 :goto_6

    :cond_4
    :goto_2
    check-cast v7, Lmm2;

    iget-object v9, v7, Lmm2;->a:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    if-lt v12, v10, :cond_9

    invoke-static {v7}, Lwn1;->j(Lmm2;)F

    move-result v7

    cmpg-float v12, v7, v5

    if-nez v12, :cond_5

    goto :goto_5

    :cond_5
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    cmpl-float v14, v13, v12

    if-lez v14, :cond_6

    move v13, v12

    :cond_6
    mul-float/2addr v13, v7

    const/high16 v7, 0x41700000    # 15.0f

    cmpl-float v14, v7, v12

    if-lez v14, :cond_7

    move v7, v12

    :cond_7
    invoke-static {v13, v7, v12}, Lho1;->z(FFF)F

    move-result v7

    invoke-interface {v11}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    cmpg-float v12, v7, v12

    if-nez v12, :cond_8

    goto :goto_3

    :cond_8
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v12}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v11, v7}, Lq82;->setValue(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lsm2;

    invoke-virtual {v12}, Lsm2;->a()V

    goto :goto_4

    :cond_9
    :goto_5
    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lsm2;

    iget-boolean v9, v9, Lsm2;->d:Z

    if-eqz v9, :cond_b

    goto/16 :goto_0

    :cond_c
    :goto_6
    return-object v2

    :pswitch_0
    iget-object v1, v0, Lqv;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    iget v13, v0, Lqv;->h:I

    if-eqz v13, :cond_f

    if-eq v13, v9, :cond_e

    if-ne v13, v10, :cond_d

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_9

    :cond_d
    invoke-static {v7}, Lg5;->g(Ljava/lang/String;)V

    move-object v2, v12

    goto/16 :goto_f

    :cond_e
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iput-object v1, v0, Lqv;->i:Ljava/lang/Object;

    iput v9, v0, Lqv;->h:I

    invoke-static {v1, v0, v10}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_10

    goto :goto_8

    :cond_10
    :goto_7
    iput-object v1, v0, Lqv;->i:Ljava/lang/Object;

    iput v10, v0, Lqv;->h:I

    invoke-virtual {v1, v6, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_11

    :goto_8
    move-object v2, v8

    goto/16 :goto_f

    :cond_11
    :goto_9
    check-cast v7, Lmm2;

    iget-object v9, v7, Lmm2;->a:Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lsm2;

    invoke-virtual {v14}, Lsm2;->b()Z

    move-result v14

    if-eqz v14, :cond_13

    goto/16 :goto_f

    :cond_14
    :goto_a
    const/4 v13, 0x0

    if-eqz v9, :cond_16

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_16

    move v15, v13

    :cond_15
    move/from16 v17, v5

    goto :goto_c

    :cond_16
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v13

    :goto_b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v5

    move-object/from16 v5, v16

    check-cast v5, Lsm2;

    iget-boolean v5, v5, Lsm2;->d:Z

    if-eqz v5, :cond_17

    add-int/lit8 v15, v15, 0x1

    if-ltz v15, :cond_18

    :cond_17
    move/from16 v5, v17

    goto :goto_b

    :cond_18
    invoke-static {}, Lcz;->c0()V

    throw v12

    :goto_c
    if-lt v15, v10, :cond_1b

    invoke-static {v7}, Lwn1;->j(Lmm2;)F

    move-result v5

    invoke-static {v7}, Lwn1;->i(Lmm2;)J

    move-result-wide v14

    move-object/from16 v18, v11

    invoke-static {v7, v13}, Lwn1;->g(Lmm2;Z)J

    move-result-wide v10

    cmpg-float v7, v5, v17

    if-nez v7, :cond_19

    goto :goto_d

    :cond_19
    invoke-interface {v4}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lva1;

    invoke-interface/range {v18 .. v18}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v13, v5

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v13}, Ljava/lang/Float;-><init>(F)V

    new-instance v13, Lrb2;

    invoke-direct {v13, v10, v11}, Lrb2;-><init>(J)V

    invoke-interface {v7, v5, v13}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    const-wide/16 v10, 0x0

    invoke-static {v14, v15, v10, v11}, Lrb2;->d(JJ)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-interface {v3}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lra1;

    new-instance v7, Lrb2;

    invoke-direct {v7, v14, v15}, Lrb2;-><init>(J)V

    invoke-interface {v5, v7}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm2;

    invoke-virtual {v7}, Lsm2;->a()V

    goto :goto_e

    :cond_1b
    move-object/from16 v18, v11

    :cond_1c
    if-eqz v9, :cond_1d

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1d

    goto :goto_f

    :cond_1d
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lsm2;

    iget-boolean v7, v7, Lsm2;->d:Z

    if-eqz v7, :cond_1e

    move/from16 v5, v17

    move-object/from16 v11, v18

    const/4 v10, 0x2

    goto/16 :goto_7

    :cond_1f
    :goto_f
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
