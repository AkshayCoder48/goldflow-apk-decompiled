.class public final Lwr0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Z

.field public final synthetic k:Lhu0;

.field public final synthetic l:Lq52;

.field public final synthetic m:Lxf3;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lbj3;

.field public final synthetic p:Lzf3;

.field public final synthetic q:J

.field public final synthetic r:Lq82;


# direct methods
.method public constructor <init>(ZLhu0;Lq52;Lxf3;Lzf3;Lbj3;Lzf3;JLq82;Lg70;)V
    .locals 0

    iput-boolean p1, p0, Lwr0;->j:Z

    iput-object p2, p0, Lwr0;->k:Lhu0;

    iput-object p3, p0, Lwr0;->l:Lq52;

    iput-object p4, p0, Lwr0;->m:Lxf3;

    iput-object p5, p0, Lwr0;->n:Lzf3;

    iput-object p6, p0, Lwr0;->o:Lbj3;

    iput-object p7, p0, Lwr0;->p:Lzf3;

    iput-wide p8, p0, Lwr0;->q:J

    iput-object p10, p0, Lwr0;->r:Lq82;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lwr0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lwr0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lwr0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 12

    new-instance v0, Lwr0;

    iget-wide v8, p0, Lwr0;->q:J

    iget-object v10, p0, Lwr0;->r:Lq82;

    iget-boolean v1, p0, Lwr0;->j:Z

    iget-object v2, p0, Lwr0;->k:Lhu0;

    iget-object v3, p0, Lwr0;->l:Lq52;

    iget-object v4, p0, Lwr0;->m:Lxf3;

    iget-object v5, p0, Lwr0;->n:Lzf3;

    iget-object v6, p0, Lwr0;->o:Lbj3;

    iget-object v7, p0, Lwr0;->p:Lzf3;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lwr0;-><init>(ZLhu0;Lq52;Lxf3;Lzf3;Lbj3;Lzf3;JLq82;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    iget v0, v1, Lwr0;->i:I

    iget-object v7, v1, Lwr0;->r:Lq82;

    iget-object v11, v1, Lwr0;->l:Lq52;

    const/4 v12, 0x2

    iget-object v13, v1, Lwr0;->k:Lhu0;

    const/4 v14, 0x1

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    if-ne v0, v12, :cond_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, v7

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lwr0;->j:Z

    if-eqz v0, :cond_6

    :goto_0
    :try_start_1
    iget-object v0, v13, Lhu0;->e:Lkh2;

    invoke-virtual {v0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v2, v13, Lhu0;->g:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v13, Lhu0;->g:J

    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v4

    iget v0, v13, Lhu0;->h:I

    invoke-virtual {v13, v0}, Lhu0;->d(I)J

    move-result-wide v4

    invoke-static {v2, v3}, Lt22;->f0(D)J

    move-result-wide v2

    add-long v16, v2, v4

    iget v0, v13, Lhu0;->i:I

    invoke-virtual {v13, v0}, Lhu0;->d(I)J

    move-result-wide v20

    const-wide/16 v18, 0x0

    invoke-static/range {v16 .. v21}, Lho1;->C(JJJ)J

    move-result-wide v2

    :goto_1
    move-wide v9, v2

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v8, v7

    goto :goto_5

    :cond_4
    :goto_2
    invoke-virtual {v13}, Lhu0;->e()J

    move-result-wide v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :goto_3
    :try_start_2
    iget-object v2, v1, Lwr0;->m:Lxf3;

    iget-object v3, v1, Lwr0;->n:Lzf3;

    iget-object v4, v1, Lwr0;->o:Lbj3;

    iget-object v5, v1, Lwr0;->p:Lzf3;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object v8, v7

    :try_start_3
    iget-wide v6, v1, Lwr0;->q:J

    invoke-static/range {v2 .. v10}, Lxs0;->F1(Lxf3;Lzf3;Lbj3;Lzf3;JLq82;J)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v11, v0, v9, v10, v14}, Lq52;->f(Ljava/util/ArrayList;JZ)V

    iput v14, v1, Lwr0;->i:I

    const-wide/16 v2, 0x28

    invoke-static {v2, v3, v1}, Lw90;->s(JLg70;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v15, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    move-object v7, v8

    goto :goto_0

    :catchall_2
    move-exception v0

    :goto_5
    move-object v7, v8

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object v8, v7

    :goto_6
    invoke-virtual {v13}, Lhu0;->e()J

    move-result-wide v8

    iget-object v4, v1, Lwr0;->p:Lzf3;

    iget-wide v5, v1, Lwr0;->q:J

    iget-object v2, v1, Lwr0;->m:Lxf3;

    move-object v3, v2

    iget-object v2, v1, Lwr0;->n:Lzf3;

    move-object v10, v3

    iget-object v3, v1, Lwr0;->o:Lbj3;

    move-object v1, v10

    invoke-static/range {v1 .. v9}, Lxs0;->F1(Lxf3;Lzf3;Lbj3;Lzf3;JLq82;J)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v11, v1, v8, v9, v2}, Lq52;->f(Ljava/util/ArrayList;JZ)V

    throw v0

    :cond_6
    move-object v8, v7

    new-instance v0, Lnp0;

    invoke-direct {v0, v13, v12}, Lnp0;-><init>(Lhu0;I)V

    invoke-static {v0}, Lsq1;->k0(Lga1;)Lyi0;

    move-result-object v0

    new-instance v2, Lvr0;

    iget-wide v8, v1, Lwr0;->q:J

    const/4 v11, 0x0

    iget-object v3, v1, Lwr0;->l:Lq52;

    iget-object v4, v1, Lwr0;->m:Lxf3;

    iget-object v5, v1, Lwr0;->n:Lzf3;

    iget-object v6, v1, Lwr0;->o:Lbj3;

    move-object v10, v7

    iget-object v7, v1, Lwr0;->p:Lzf3;

    invoke-direct/range {v2 .. v11}, Lvr0;-><init>(Lq52;Lxf3;Lzf3;Lbj3;Lzf3;JLq82;Lg70;)V

    iput v12, v1, Lwr0;->i:I

    invoke-static {v0, v2, v1}, Lvi3;->I(Lp51;Lva1;Lwk3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    :goto_7
    return-object v15

    :cond_7
    :goto_8
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
