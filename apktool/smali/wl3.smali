.class public final Lwl3;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Lsm2;

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq80;

.field public final synthetic m:Lwa1;

.field public final synthetic n:Lra1;

.field public final synthetic o:Lra1;

.field public final synthetic p:Lra1;

.field public final synthetic q:Ljo2;


# direct methods
.method public constructor <init>(Lq80;Lwa1;Lra1;Lra1;Lra1;Ljo2;Lg70;)V
    .locals 0

    iput-object p1, p0, Lwl3;->l:Lq80;

    iput-object p2, p0, Lwl3;->m:Lwa1;

    iput-object p3, p0, Lwl3;->n:Lra1;

    iput-object p4, p0, Lwl3;->o:Lra1;

    iput-object p5, p0, Lwl3;->p:Lra1;

    iput-object p6, p0, Lwl3;->q:Ljo2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lwl3;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lwl3;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lwl3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 8

    new-instance v0, Lwl3;

    iget-object v5, p0, Lwl3;->p:Lra1;

    iget-object v6, p0, Lwl3;->q:Ljo2;

    iget-object v1, p0, Lwl3;->l:Lq80;

    iget-object v2, p0, Lwl3;->m:Lwa1;

    iget-object v3, p0, Lwl3;->n:Lra1;

    iget-object v4, p0, Lwl3;->o:Lra1;

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lwl3;-><init>(Lq80;Lwa1;Lra1;Lra1;Lra1;Ljo2;Lg70;)V

    iput-object p2, v0, Lwl3;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lwl3;->j:I

    const/4 v6, 0x2

    const/4 v8, 0x3

    sget-object v9, Lnm2;->f:Lnm2;

    iget-object v10, v0, Lwl3;->l:Lq80;

    iget-object v11, v0, Lwl3;->o:Lra1;

    sget-object v12, Lpz1;->a:Lpz1;

    iget-object v14, v0, Lwl3;->m:Lwa1;

    iget-object v13, v0, Lwl3;->p:Lra1;

    sget-object v19, Ltx3;->a:Ltx3;

    iget-object v15, v0, Lwl3;->n:Lra1;

    const/16 v20, 0x0

    const/4 v7, 0x1

    move-object/from16 v16, v15

    iget-object v15, v0, Lwl3;->q:Ljo2;

    const/4 v2, 0x0

    sget-object v3, Lr80;->e:Lr80;

    packed-switch v1, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v20

    :pswitch_0
    iget-object v0, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v0, Lbm1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v13, v2

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v0, Lwl3;->i:Lsm2;

    iget-object v5, v0, Lwl3;->h:Ljava/lang/Object;

    check-cast v5, Lsm2;

    iget-object v6, v0, Lwl3;->g:Ljava/lang/Object;

    check-cast v6, Lbm1;

    iget-object v7, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v7, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v4, v7

    move-object v7, v1

    move-object v1, v6

    move-object v6, v4

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move-object/from16 v8, p1

    move-object/from16 v4, v16

    goto/16 :goto_a

    :pswitch_2
    iget-object v1, v0, Lwl3;->g:Ljava/lang/Object;

    check-cast v1, Lsm2;

    iget-object v0, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v0, Lbm1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move-object v5, v1

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_3
    iget-object v1, v0, Lwl3;->h:Ljava/lang/Object;

    check-cast v1, Lbm1;

    iget-object v5, v0, Lwl3;->g:Ljava/lang/Object;

    check-cast v5, Lsm2;

    iget-object v6, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v6, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v4, v13

    move-object v13, v2

    move-object v2, v4

    move-object/from16 v8, p1

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v4, v16

    goto/16 :goto_7

    :pswitch_4
    iget-object v0, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v0, Lbm1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v13, v2

    move-object v7, v15

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v0, Lwl3;->h:Ljava/lang/Object;

    check-cast v1, Lbm1;

    iget-object v4, v0, Lwl3;->g:Ljava/lang/Object;

    check-cast v4, Lsm2;

    iget-object v5, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v5, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v7, v13

    move-object v13, v2

    move-object v2, v7

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v15, p1

    move-object v14, v4

    move-object/from16 v4, v16

    goto/16 :goto_3

    :pswitch_6
    iget-object v1, v0, Lwl3;->g:Ljava/lang/Object;

    check-cast v1, Lbm1;

    iget-object v4, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v4, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v5, v13

    move-object v13, v2

    move-object v2, v5

    move-object/from16 v6, p1

    move-object v5, v4

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v4, v16

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v1, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    :cond_0
    move-object v5, v1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lwl3;->k:Ljava/lang/Object;

    check-cast v1, Lal3;

    iput-object v1, v0, Lwl3;->k:Ljava/lang/Object;

    iput v7, v0, Lwl3;->j:I

    invoke-static {v1, v0, v8}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    goto/16 :goto_b

    :goto_0
    check-cast v4, Lsm2;

    invoke-virtual {v4}, Lsm2;->a()V

    sget-object v1, Lzl3;->a:Lck0;

    new-instance v1, Lvl3;

    invoke-direct {v1, v15, v2, v7}, Lvl3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v2, v1, v7}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v1

    sget-object v2, Lzl3;->a:Lck0;

    if-eq v14, v2, :cond_1

    move-object v2, v13

    new-instance v13, Ltl3;

    const/16 v18, 0x1

    move-object/from16 v17, v16

    move-object/from16 v16, v4

    move-object/from16 v4, v17

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Ltl3;-><init>(Lwa1;Ljo2;Lsm2;Lg70;I)V

    move-object/from16 v21, v14

    move-object v7, v15

    move-object/from16 v14, v16

    move-object v15, v13

    move-object/from16 v13, v17

    invoke-static {v10, v1, v15}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    goto :goto_1

    :cond_1
    move-object v2, v13

    move-object/from16 v21, v14

    move-object v7, v15

    const/4 v13, 0x0

    move-object v14, v4

    move-object/from16 v4, v16

    :goto_1
    if-nez v4, :cond_3

    iput-object v5, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v1, v0, Lwl3;->g:Ljava/lang/Object;

    iput v6, v0, Lwl3;->j:I

    invoke-static {v5, v9, v0}, Lzl3;->h(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast v6, Lsm2;

    goto :goto_5

    :cond_3
    iput-object v5, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v14, v0, Lwl3;->g:Ljava/lang/Object;

    iput-object v1, v0, Lwl3;->h:Ljava/lang/Object;

    iput v8, v0, Lwl3;->j:I

    invoke-static {v5, v9, v0}, Lzl3;->g(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_3
    check-cast v15, Lqz1;

    invoke-static {v15, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    iget-wide v8, v14, Lsm2;->c:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v8, v9}, Lrb2;-><init>(J)V

    invoke-interface {v4, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v13, v0, Lwl3;->g:Ljava/lang/Object;

    iput-object v13, v0, Lwl3;->h:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lwl3;->j:I

    invoke-static {v5, v0}, Lzl3;->a(Lal3;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v0, v1

    :goto_4
    new-instance v1, Lul3;

    invoke-direct {v1, v7, v13, v6}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v0, v1}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    return-object v19

    :cond_6
    instance-of v6, v15, Loz1;

    if-eqz v6, :cond_7

    check-cast v15, Loz1;

    iget-object v6, v15, Loz1;->a:Lsm2;

    goto :goto_5

    :cond_7
    instance-of v6, v15, Lnz1;

    if-eqz v6, :cond_16

    move-object v6, v13

    :goto_5
    if-nez v6, :cond_8

    new-instance v14, Lul3;

    invoke-direct {v14, v7, v13, v8}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v1, v14}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    move-result-object v1

    goto :goto_6

    :cond_8
    invoke-virtual {v6}, Lsm2;->a()V

    new-instance v8, Lul3;

    const/4 v14, 0x4

    invoke-direct {v8, v7, v13, v14}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v1, v8}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    move-result-object v1

    :goto_6
    if-eqz v6, :cond_15

    if-nez v11, :cond_9

    if-eqz v2, :cond_15

    iget-wide v0, v6, Lsm2;->c:J

    new-instance v3, Lrb2;

    invoke-direct {v3, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_9
    iput-object v5, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v6, v0, Lwl3;->g:Ljava/lang/Object;

    iput-object v1, v0, Lwl3;->h:Ljava/lang/Object;

    const/4 v8, 0x5

    iput v8, v0, Lwl3;->j:I

    invoke-virtual {v5}, Lal3;->d()Ll24;

    move-result-object v8

    invoke-interface {v8}, Ll24;->a()J

    move-result-wide v14

    new-instance v8, Lrl3;

    invoke-direct {v8, v6, v13}, Lrl3;-><init>(Lsm2;Lg70;)V

    invoke-virtual {v5, v14, v15, v8, v0}, Lal3;->k(JLva1;Lrn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    goto/16 :goto_b

    :cond_a
    move-object/from16 v22, v6

    move-object v6, v5

    move-object/from16 v5, v22

    :goto_7
    check-cast v8, Lsm2;

    if-nez v8, :cond_b

    if-eqz v2, :cond_15

    iget-wide v0, v5, Lsm2;->c:J

    new-instance v3, Lrb2;

    invoke-direct {v3, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_b
    sget-object v14, Lzl3;->a:Lck0;

    new-instance v14, Lnn2;

    const/16 v15, 0xa

    invoke-direct {v14, v1, v7, v13, v15}, Lnn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    const/4 v1, 0x1

    invoke-static {v10, v13, v14, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v1

    sget-object v14, Lzl3;->a:Lck0;

    move-object/from16 v15, v21

    if-eq v15, v14, :cond_c

    move-object/from16 v17, v13

    new-instance v13, Ltl3;

    const/16 v18, 0x2

    move-object/from16 v16, v8

    move-object v14, v15

    move-object v15, v7

    invoke-direct/range {v13 .. v18}, Ltl3;-><init>(Lwa1;Ljo2;Lsm2;Lg70;I)V

    move-object v8, v13

    move-object/from16 v7, v16

    move-object/from16 v13, v17

    invoke-static {v10, v1, v8}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    goto :goto_8

    :cond_c
    move-object v15, v7

    move-object v7, v8

    :goto_8
    if-nez v4, :cond_e

    iput-object v1, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v5, v0, Lwl3;->g:Ljava/lang/Object;

    iput-object v13, v0, Lwl3;->h:Ljava/lang/Object;

    const/4 v4, 0x6

    iput v4, v0, Lwl3;->j:I

    invoke-static {v6, v9, v0}, Lzl3;->h(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_b

    :cond_d
    :goto_9
    check-cast v0, Lsm2;

    goto :goto_d

    :cond_e
    iput-object v6, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v1, v0, Lwl3;->g:Ljava/lang/Object;

    iput-object v5, v0, Lwl3;->h:Ljava/lang/Object;

    iput-object v7, v0, Lwl3;->i:Lsm2;

    const/4 v8, 0x7

    iput v8, v0, Lwl3;->j:I

    invoke-static {v6, v9, v0}, Lzl3;->g(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    check-cast v8, Lqz1;

    invoke-static {v8, v12}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_11

    iget-wide v7, v7, Lsm2;->c:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v7, v8}, Lrb2;-><init>(J)V

    invoke-interface {v4, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v0, Lwl3;->k:Ljava/lang/Object;

    iput-object v13, v0, Lwl3;->g:Ljava/lang/Object;

    iput-object v13, v0, Lwl3;->h:Ljava/lang/Object;

    iput-object v13, v0, Lwl3;->i:Lsm2;

    const/16 v2, 0x8

    iput v2, v0, Lwl3;->j:I

    invoke-static {v6, v0}, Lzl3;->a(Lal3;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_10

    :goto_b
    return-object v3

    :cond_10
    move-object v0, v1

    :goto_c
    new-instance v1, Lul3;

    const/4 v8, 0x7

    invoke-direct {v1, v15, v13, v8}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v0, v1}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    return-object v19

    :cond_11
    instance-of v0, v8, Loz1;

    if-eqz v0, :cond_12

    check-cast v8, Loz1;

    iget-object v0, v8, Loz1;->a:Lsm2;

    goto :goto_d

    :cond_12
    instance-of v0, v8, Lnz1;

    if-eqz v0, :cond_14

    move-object v0, v13

    :goto_d
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lsm2;->a()V

    new-instance v2, Lul3;

    const/4 v8, 0x5

    invoke-direct {v2, v15, v13, v8}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v1, v2}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    iget-wide v0, v0, Lsm2;->c:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {v11, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_13
    new-instance v0, Lul3;

    const/4 v4, 0x6

    invoke-direct {v0, v15, v13, v4}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v10, v1, v0}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    if-eqz v2, :cond_15

    iget-wide v0, v5, Lsm2;->c:J

    new-instance v3, Lrb2;

    invoke-direct {v3, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {v2, v3}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v19

    :cond_14
    invoke-static {}, Lez0;->k()V

    return-object v20

    :cond_15
    return-object v19

    :cond_16
    invoke-static {}, Lez0;->k()V

    return-object v20

    :pswitch_data_0
    .packed-switch 0x0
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
