.class public final Lnj0;
.super Lcx2;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic g:I

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lra1;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ldb1;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lq80;Lwa1;Lra1;Ljo2;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lnj0;->g:I

    iput-object p1, p0, Lnj0;->l:Ljava/lang/Object;

    iput-object p2, p0, Lnj0;->m:Ldb1;

    iput-object p3, p0, Lnj0;->j:Lra1;

    iput-object p4, p0, Lnj0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcx2;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lra1;Lva1;Le4;Le4;Lg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lnj0;->g:I

    iput-object p1, p0, Lnj0;->j:Lra1;

    iput-object p2, p0, Lnj0;->l:Ljava/lang/Object;

    iput-object p3, p0, Lnj0;->m:Ldb1;

    iput-object p4, p0, Lnj0;->n:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lcx2;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lnj0;->g:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lal3;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lnj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lnj0;

    invoke-virtual {p0, v1}, Lnj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnj0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lnj0;

    invoke-virtual {p0, v1}, Lnj0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 11

    iget v0, p0, Lnj0;->g:I

    iget-object v1, p0, Lnj0;->n:Ljava/lang/Object;

    iget-object v2, p0, Lnj0;->m:Ldb1;

    iget-object v3, p0, Lnj0;->l:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lnj0;

    move-object v5, v3

    check-cast v5, Lq80;

    move-object v6, v2

    check-cast v6, Lwa1;

    iget-object v7, p0, Lnj0;->j:Lra1;

    move-object v8, v1

    check-cast v8, Ljo2;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, Lnj0;-><init>(Lq80;Lwa1;Lra1;Ljo2;Lg70;)V

    iput-object p2, v4, Lnj0;->i:Ljava/lang/Object;

    return-object v4

    :pswitch_0
    move-object v9, p1

    new-instance v5, Lnj0;

    move-object v7, v3

    check-cast v7, Lva1;

    move-object v8, v2

    check-cast v8, Le4;

    check-cast v1, Le4;

    iget-object v6, p0, Lnj0;->j:Lra1;

    move-object v10, v9

    move-object v9, v1

    invoke-direct/range {v5 .. v10}, Lnj0;-><init>(Lra1;Lva1;Le4;Le4;Lg70;)V

    iput-object p2, v5, Lnj0;->i:Ljava/lang/Object;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, Lnj0;->g:I

    sget-object v6, Ltx3;->a:Ltx3;

    iget-object v7, v5, Lnj0;->j:Lra1;

    const/4 v8, 0x3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v9, Lr80;->e:Lr80;

    iget-object v2, v5, Lnj0;->l:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v11, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lq80;

    iget-object v0, v5, Lnj0;->n:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljo2;

    iget v0, v5, Lnj0;->h:I

    const/4 v4, 0x0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    check-cast v0, Lbm1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v8, v12

    goto :goto_3

    :cond_0
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_4

    :cond_1
    iget-object v0, v5, Lnj0;->k:Ljava/lang/Object;

    check-cast v0, Lci3;

    iget-object v1, v5, Lnj0;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lal3;

    sget-object v0, Lzl3;->a:Lck0;

    new-instance v0, Lvl3;

    invoke-direct {v0, v14, v12, v4}, Lvl3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v2, v12, v0, v3}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    iput-object v1, v5, Lnj0;->i:Ljava/lang/Object;

    iput-object v0, v5, Lnj0;->k:Ljava/lang/Object;

    iput v3, v5, Lnj0;->h:I

    invoke-static {v1, v5, v8}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    move-object v15, v8

    check-cast v15, Lsm2;

    invoke-virtual {v15}, Lsm2;->a()V

    iget-object v8, v5, Lnj0;->m:Ldb1;

    move-object v13, v8

    check-cast v13, Lwa1;

    sget-object v8, Lzl3;->a:Lck0;

    if-eq v13, v8, :cond_4

    move-object/from16 v16, v12

    new-instance v12, Ltl3;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Ltl3;-><init>(Lwa1;Ljo2;Lsm2;Lg70;I)V

    move-object/from16 v8, v16

    invoke-static {v2, v0, v12}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    goto :goto_1

    :cond_4
    move-object v8, v12

    :goto_1
    iput-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    iput-object v8, v5, Lnj0;->k:Ljava/lang/Object;

    iput v11, v5, Lnj0;->h:I

    sget-object v10, Lnm2;->f:Lnm2;

    invoke-static {v1, v10, v5}, Lzl3;->h(Lal3;Lnm2;Lrn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_5

    :goto_2
    move-object v6, v9

    goto :goto_4

    :cond_5
    :goto_3
    check-cast v1, Lsm2;

    if-nez v1, :cond_6

    new-instance v1, Lul3;

    invoke-direct {v1, v14, v8, v4}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v2, v0, v1}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    goto :goto_4

    :cond_6
    invoke-virtual {v1}, Lsm2;->a()V

    new-instance v4, Lul3;

    invoke-direct {v4, v14, v8, v3}, Lul3;-><init>(Ljo2;Lg70;I)V

    invoke-static {v2, v0, v4}, Lzl3;->f(Lq80;Lbm1;Lva1;)Lci3;

    iget-wide v0, v1, Lsm2;->c:J

    new-instance v2, Lrb2;

    invoke-direct {v2, v0, v1}, Lrb2;-><init>(J)V

    invoke-interface {v7, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v6

    :pswitch_0
    move-object v12, v2

    check-cast v12, Lva1;

    iget v0, v5, Lnj0;->h:I

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v11, :cond_8

    if-ne v0, v8, :cond_7

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_7
    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v10

    goto/16 :goto_9

    :cond_8
    iget-object v0, v5, Lnj0;->k:Ljava/lang/Object;

    check-cast v0, Luu2;

    iget-object v1, v5, Lnj0;->i:Ljava/lang/Object;

    check-cast v1, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object v2, v1

    move-object/from16 v1, p1

    goto :goto_6

    :cond_9
    iget-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    check-cast v0, Lal3;

    iput-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    iput v3, v5, Lnj0;->h:I

    invoke-static {v0, v5, v11}, Lzl3;->c(Lal3;Lg70;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_b

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v1, Lsm2;

    new-instance v13, Luu2;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-wide v2, v1, Lsm2;->a:J

    iget v1, v1, Lsm2;->i:I

    new-instance v4, Lp9;

    const/4 v14, 0x4

    invoke-direct {v4, v14, v13}, Lp9;-><init>(ILjava/lang/Object;)V

    iput-object v0, v5, Lnj0;->i:Ljava/lang/Object;

    iput-object v13, v5, Lnj0;->k:Ljava/lang/Object;

    iput v11, v5, Lnj0;->h:I

    move-wide/from16 v18, v2

    move v3, v1

    move-wide/from16 v1, v18

    invoke-static/range {v0 .. v5}, Lqj0;->b(Lal3;JILp9;Lrn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_c

    goto :goto_7

    :cond_c
    move-object v2, v0

    move-object v0, v13

    :goto_6
    check-cast v1, Lsm2;

    if-eqz v1, :cond_f

    iget-wide v3, v1, Lsm2;->c:J

    new-instance v13, Lrb2;

    invoke-direct {v13, v3, v4}, Lrb2;-><init>(J)V

    invoke-interface {v7, v13}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, Luu2;->e:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v12, v1, v3}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v1, Lsm2;->a:J

    new-instance v3, Lru;

    invoke-direct {v3, v11, v12}, Lru;-><init>(ILva1;)V

    iput-object v10, v5, Lnj0;->i:Ljava/lang/Object;

    iput-object v10, v5, Lnj0;->k:Ljava/lang/Object;

    iput v8, v5, Lnj0;->h:I

    invoke-static {v2, v0, v1, v3, v5}, Lqj0;->j(Lal3;JLru;Lrn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_d

    :goto_7
    move-object v6, v9

    goto :goto_9

    :cond_d
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lqj0;->a:F

    goto :goto_9

    :cond_e
    sget v0, Lqj0;->a:F

    :cond_f
    :goto_9
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
