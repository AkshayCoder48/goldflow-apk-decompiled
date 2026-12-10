.class public final Ln63;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfa1;Lwx;Ldo3;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ln63;->g:I

    iput-object p1, p0, Ln63;->j:Ljava/lang/Object;

    iput-object p2, p0, Ln63;->k:Ljava/lang/Object;

    iput-object p3, p0, Ln63;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lcx2;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Luj3;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln63;->g:I

    iput-object p1, p0, Ln63;->l:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln63;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln63;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ln63;

    invoke-virtual {p0, v1}, Ln63;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln63;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ln63;

    invoke-virtual {p0, v1}, Ln63;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 3

    iget v0, p0, Ln63;->g:I

    iget-object v1, p0, Ln63;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ln63;

    check-cast v1, Luj3;

    invoke-direct {p0, v1, p1}, Ln63;-><init>(Luj3;Lg70;)V

    iput-object p2, p0, Ln63;->i:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Ln63;

    iget-object v2, p0, Ln63;->j:Ljava/lang/Object;

    check-cast v2, Lfa1;

    iget-object p0, p0, Ln63;->k:Ljava/lang/Object;

    check-cast p0, Lwx;

    check-cast v1, Ldo3;

    invoke-direct {v0, v2, p0, v1, p1}, Ln63;-><init>(Lfa1;Lwx;Ldo3;Lg70;)V

    iput-object p2, v0, Ln63;->i:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ln63;->g:I

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lr80;->e:Lr80;

    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x3

    sget-object v8, Ltx3;->a:Ltx3;

    iget-object v9, v0, Ln63;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Luj3;

    iget v1, v0, Ln63;->h:I

    sget-object v11, Lnm2;->e:Lnm2;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v7, :cond_0

    iget-object v1, v0, Ln63;->j:Ljava/lang/Object;

    check-cast v1, Lsm2;

    iget-object v2, v0, Ln63;->i:Ljava/lang/Object;

    check-cast v2, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v4, v11

    goto/16 :goto_15

    :cond_0
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_19

    :cond_1
    iget-object v1, v0, Ln63;->k:Ljava/lang/Object;

    check-cast v1, Lnm2;

    iget-object v2, v0, Ln63;->j:Ljava/lang/Object;

    check-cast v2, Lsm2;

    iget-object v12, v0, Ln63;->i:Ljava/lang/Object;

    check-cast v12, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, Ln63;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Ln63;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    iput-object v1, v0, Ln63;->i:Ljava/lang/Object;

    iput v4, v0, Ln63;->h:I

    invoke-static {v1, v4, v11, v0}, Lzl3;->b(Lal3;ZLnm2;Lg70;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_4

    goto/16 :goto_19

    :cond_4
    :goto_0
    check-cast v2, Lsm2;

    iget v12, v2, Lsm2;->i:I

    iget-wide v13, v2, Lsm2;->c:J

    if-ne v12, v7, :cond_5

    goto :goto_1

    :cond_5
    const/4 v15, 0x4

    if-ne v12, v15, :cond_2d

    :goto_1
    move-wide/from16 v16, v13

    const/16 p1, 0x20

    shr-long v12, v16, p1

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    const/4 v14, 0x0

    cmpl-float v13, v13, v14

    if-ltz v13, :cond_6

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-object v13, v1, Lal3;->j:Lbl3;

    move/from16 v18, v14

    iget-wide v14, v13, Lbl3;->C:J

    shr-long v13, v14, p1

    long-to-int v13, v13

    int-to-float v13, v13

    cmpg-float v12, v12, v13

    if-gez v12, :cond_6

    const-wide v12, 0xffffffffL

    and-long v14, v16, v12

    long-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v15

    cmpl-float v15, v15, v18

    if-ltz v15, :cond_6

    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    iget-object v15, v1, Lal3;->j:Lbl3;

    move-wide/from16 v16, v12

    iget-wide v12, v15, Lbl3;->C:J

    and-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    cmpg-float v12, v14, v12

    if-gez v12, :cond_6

    move v12, v4

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    iget-boolean v13, v9, Luj3;->v:Z

    if-nez v13, :cond_8

    if-eqz v12, :cond_7

    goto :goto_3

    :cond_7
    sget-object v12, Lnm2;->f:Lnm2;

    goto :goto_4

    :cond_8
    :goto_3
    move-object v12, v11

    :goto_4
    move-object/from16 v21, v12

    move-object v12, v1

    move-object/from16 v1, v21

    :goto_5
    iput-object v12, v0, Ln63;->i:Ljava/lang/Object;

    iput-object v2, v0, Ln63;->j:Ljava/lang/Object;

    iput-object v1, v0, Ln63;->k:Ljava/lang/Object;

    iput v6, v0, Ln63;->h:I

    invoke-virtual {v12, v1, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    goto/16 :goto_19

    :cond_9
    :goto_6
    check-cast v13, Lmm2;

    iget-object v14, v13, Lmm2;->a:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v15

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v15, :cond_c

    invoke-interface {v14, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Lsm2;

    invoke-virtual {v7}, Lsm2;->b()Z

    move-result v19

    if-nez v19, :cond_a

    move-object/from16 v20, v11

    iget-wide v10, v7, Lsm2;->a:J

    move/from16 p1, v5

    iget-wide v4, v2, Lsm2;->a:J

    invoke-static {v10, v11, v4, v5}, Lhr1;->o(JJ)Z

    move-result v4

    if-eqz v4, :cond_b

    iget-boolean v4, v7, Lsm2;->d:Z

    if-eqz v4, :cond_b

    goto :goto_8

    :cond_a
    move/from16 p1, v5

    move-object/from16 v20, v11

    :cond_b
    add-int/lit8 v5, p1, 0x1

    move-object/from16 v11, v20

    const/4 v4, 0x1

    const/4 v7, 0x3

    goto :goto_7

    :cond_c
    move-object/from16 v20, v11

    const/16 v17, 0x0

    :goto_8
    move-object/from16 v4, v17

    check-cast v4, Lsm2;

    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    iget-wide v10, v4, Lsm2;->b:J

    iget-wide v14, v2, Lsm2;->b:J

    sub-long/2addr v10, v14

    invoke-virtual {v12}, Lal3;->d()Ll24;

    move-result-object v5

    invoke-interface {v5}, Ll24;->b()J

    move-result-wide v14

    cmp-long v5, v10, v14

    if-ltz v5, :cond_e

    goto :goto_9

    :cond_e
    iget v5, v13, Lmm2;->c:I

    if-ne v5, v6, :cond_f

    :goto_9
    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    iget-wide v10, v4, Lsm2;->c:J

    iget-wide v13, v2, Lsm2;->c:J

    invoke-static {v10, v11, v13, v14}, Lrb2;->f(JJ)J

    move-result-wide v10

    invoke-static {v10, v11}, Lrb2;->e(J)F

    move-result v5

    invoke-virtual {v12}, Lal3;->d()Ll24;

    move-result-object v7

    invoke-interface {v7}, Ll24;->c()F

    move-result v7

    cmpl-float v5, v5, v7

    if-lez v5, :cond_2c

    :goto_a
    if-nez v4, :cond_10

    goto/16 :goto_18

    :cond_10
    iget-boolean v1, v9, Luj3;->v:Z

    if-nez v1, :cond_27

    sget-object v1, Lq71;->g:Lq71;

    iget-object v5, v9, Lu52;->e:Lu52;

    const/4 v6, 0x0

    :goto_b
    const/4 v7, 0x7

    const/16 v10, 0x10

    if-eqz v5, :cond_19

    instance-of v11, v5, Lt71;

    if-eqz v11, :cond_12

    check-cast v5, Lt71;

    invoke-virtual {v5}, Lt71;->S0()Lm71;

    move-result-object v6

    iget-boolean v6, v6, Lm71;->a:Z

    if-eqz v6, :cond_11

    invoke-static {v5}, Lt71;->W0(Lt71;)Z

    goto/16 :goto_13

    :cond_11
    invoke-static {v5, v7, v1}, Lhr1;->q(Lt71;ILra1;)Z

    goto/16 :goto_13

    :cond_12
    iget v7, v5, Lu52;->g:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_18

    instance-of v7, v5, Lwf0;

    if-eqz v7, :cond_18

    move-object v7, v5

    check-cast v7, Lwf0;

    iget-object v7, v7, Lwf0;->t:Lu52;

    const/4 v11, 0x0

    :goto_c
    if-eqz v7, :cond_17

    iget v13, v7, Lu52;->g:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_16

    add-int/lit8 v11, v11, 0x1

    const/4 v13, 0x1

    if-ne v11, v13, :cond_13

    move-object v5, v7

    goto :goto_d

    :cond_13
    if-nez v6, :cond_14

    new-instance v6, Ls82;

    new-array v13, v10, [Lu52;

    invoke-direct {v6, v13}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v5, :cond_15

    invoke-virtual {v6, v5}, Ls82;->c(Ljava/lang/Object;)V

    const/4 v5, 0x0

    :cond_15
    invoke-virtual {v6, v7}, Ls82;->c(Ljava/lang/Object;)V

    :cond_16
    :goto_d
    iget-object v7, v7, Lu52;->j:Lu52;

    goto :goto_c

    :cond_17
    const/4 v13, 0x1

    if-ne v11, v13, :cond_18

    goto :goto_b

    :cond_18
    invoke-static {v6}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v5

    goto :goto_b

    :cond_19
    iget-object v5, v9, Lu52;->e:Lu52;

    iget-boolean v5, v5, Lu52;->r:Z

    if-nez v5, :cond_1a

    const-string v5, "visitChildren called on an unattached node"

    invoke-static {v5}, Lgi1;->b(Ljava/lang/String;)V

    :cond_1a
    new-instance v5, Ls82;

    new-array v6, v10, [Lu52;

    invoke-direct {v5, v6}, Ls82;-><init>([Ljava/lang/Object;)V

    iget-object v6, v9, Lu52;->e:Lu52;

    iget-object v11, v6, Lu52;->j:Lu52;

    if-nez v11, :cond_1b

    invoke-static {v5, v6}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_e

    :cond_1b
    invoke-virtual {v5, v11}, Ls82;->c(Ljava/lang/Object;)V

    :cond_1c
    :goto_e
    iget v6, v5, Ls82;->g:I

    if-eqz v6, :cond_27

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ls82;->m(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu52;

    iget v11, v6, Lu52;->h:I

    and-int/lit16 v11, v11, 0x400

    if-nez v11, :cond_1d

    invoke-static {v5, v6}, Lyd0;->x(Ls82;Lu52;)V

    goto :goto_e

    :cond_1d
    :goto_f
    if-eqz v6, :cond_1c

    iget v11, v6, Lu52;->g:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_26

    const/4 v11, 0x0

    :goto_10
    if-eqz v6, :cond_1c

    instance-of v13, v6, Lt71;

    if-eqz v13, :cond_1f

    check-cast v6, Lt71;

    invoke-virtual {v6}, Lt71;->S0()Lm71;

    move-result-object v5

    iget-boolean v5, v5, Lm71;->a:Z

    if-eqz v5, :cond_1e

    invoke-static {v6}, Lt71;->W0(Lt71;)Z

    goto :goto_13

    :cond_1e
    invoke-static {v6, v7, v1}, Lhr1;->q(Lt71;ILra1;)Z

    goto :goto_13

    :cond_1f
    iget v13, v6, Lu52;->g:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_25

    instance-of v13, v6, Lwf0;

    if-eqz v13, :cond_25

    move-object v13, v6

    check-cast v13, Lwf0;

    iget-object v13, v13, Lwf0;->t:Lu52;

    const/4 v14, 0x0

    :goto_11
    if-eqz v13, :cond_24

    iget v15, v13, Lu52;->g:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_23

    add-int/lit8 v14, v14, 0x1

    const/4 v15, 0x1

    if-ne v14, v15, :cond_20

    move-object v6, v13

    goto :goto_12

    :cond_20
    if-nez v11, :cond_21

    new-instance v11, Ls82;

    new-array v15, v10, [Lu52;

    invoke-direct {v11, v15}, Ls82;-><init>([Ljava/lang/Object;)V

    :cond_21
    if-eqz v6, :cond_22

    invoke-virtual {v11, v6}, Ls82;->c(Ljava/lang/Object;)V

    const/4 v6, 0x0

    :cond_22
    invoke-virtual {v11, v13}, Ls82;->c(Ljava/lang/Object;)V

    :cond_23
    :goto_12
    iget-object v13, v13, Lu52;->j:Lu52;

    goto :goto_11

    :cond_24
    const/4 v13, 0x1

    if-ne v14, v13, :cond_25

    goto :goto_10

    :cond_25
    invoke-static {v11}, Lyd0;->A(Ls82;)Lu52;

    move-result-object v6

    goto :goto_10

    :cond_26
    iget-object v6, v6, Lu52;->j:Lu52;

    goto :goto_f

    :cond_27
    :goto_13
    iget-object v1, v9, Luj3;->u:Lga1;

    invoke-interface {v1}, Lga1;->a()Ljava/lang/Object;

    invoke-virtual {v4}, Lsm2;->a()V

    move-object v1, v2

    move-object v2, v12

    :goto_14
    iput-object v2, v0, Ln63;->i:Ljava/lang/Object;

    iput-object v1, v0, Ln63;->j:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Ln63;->k:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Ln63;->h:I

    move-object/from16 v4, v20

    invoke-virtual {v2, v4, v0}, Lal3;->a(Lnm2;Lg70;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_28

    goto :goto_19

    :cond_28
    :goto_15
    check-cast v5, Lmm2;

    iget-object v5, v5, Lmm2;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_16
    if-ge v7, v6, :cond_2a

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lsm2;

    invoke-virtual {v10}, Lsm2;->b()Z

    move-result v11

    if-nez v11, :cond_29

    iget-wide v11, v10, Lsm2;->a:J

    iget-wide v13, v1, Lsm2;->a:J

    invoke-static {v11, v12, v13, v14}, Lhr1;->o(JJ)Z

    move-result v11

    if-eqz v11, :cond_29

    iget-boolean v10, v10, Lsm2;->d:Z

    if-eqz v10, :cond_29

    goto :goto_17

    :cond_29
    add-int/lit8 v7, v7, 0x1

    goto :goto_16

    :cond_2a
    const/4 v9, 0x0

    :goto_17
    check-cast v9, Lsm2;

    if-nez v9, :cond_2b

    goto :goto_18

    :cond_2b
    invoke-virtual {v9}, Lsm2;->a()V

    move-object/from16 v20, v4

    goto :goto_14

    :cond_2c
    move-object/from16 v11, v20

    const/4 v4, 0x1

    const/4 v7, 0x3

    goto/16 :goto_5

    :cond_2d
    :goto_18
    move-object v3, v8

    :goto_19
    return-object v3

    :pswitch_0
    iget v1, v0, Ln63;->h:I

    if-eqz v1, :cond_31

    const/4 v13, 0x1

    if-eq v1, v13, :cond_30

    if-eq v1, v6, :cond_2f

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2e

    goto :goto_1a

    :cond_2e
    invoke-static {v2}, Lg5;->g(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto/16 :goto_1f

    :cond_2f
    :goto_1a
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_30
    iget-object v1, v0, Ln63;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1b

    :cond_31
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Ln63;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    iput-object v1, v0, Ln63;->i:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v0, Ln63;->h:I

    invoke-static {v1, v0}, Lvq1;->n(Lal3;Lrn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_32

    goto :goto_1f

    :cond_32
    :goto_1b
    check-cast v2, Lmm2;

    invoke-static {v2}, Lvq1;->z(Lmm2;)Z

    move-result v4

    if-eqz v4, :cond_35

    iget v4, v2, Lmm2;->d:I

    and-int/lit8 v4, v4, 0x21

    if-eqz v4, :cond_35

    iget-object v4, v2, Lmm2;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v7, 0x0

    :goto_1c
    if-ge v7, v5, :cond_34

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lsm2;

    invoke-virtual {v10}, Lsm2;->b()Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_1d

    :cond_33
    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_34
    iget-object v4, v0, Ln63;->j:Ljava/lang/Object;

    check-cast v4, Lfa1;

    iget-object v5, v0, Ln63;->k:Ljava/lang/Object;

    check-cast v5, Lwx;

    const/4 v7, 0x0

    iput-object v7, v0, Ln63;->i:Ljava/lang/Object;

    iput v6, v0, Ln63;->h:I

    invoke-static {v1, v4, v5, v2, v0}, Lvq1;->o(Lal3;Lfa1;Lwx;Lmm2;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    goto :goto_1f

    :cond_35
    :goto_1d
    invoke-static {v2}, Lvq1;->z(Lmm2;)Z

    move-result v4

    if-nez v4, :cond_36

    check-cast v9, Ldo3;

    const/4 v4, 0x0

    iput-object v4, v0, Ln63;->i:Ljava/lang/Object;

    const/4 v4, 0x3

    iput v4, v0, Ln63;->h:I

    invoke-static {v1, v9, v2, v0}, Lvq1;->p(Lal3;Ldo3;Lmm2;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_36

    goto :goto_1f

    :cond_36
    :goto_1e
    move-object v3, v8

    :goto_1f
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
