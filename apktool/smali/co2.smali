.class public final Lco2;
.super Ljava/lang/Object;

# interfaces
.implements Lqu1;


# instance fields
.field public final a:I

.field public final b:Lnf;

.field public final c:Lra1;

.field public d:Lk60;

.field public e:Lbk3;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Lbo2;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final synthetic p:Lbp;


# direct methods
.method public constructor <init>(Lbp;ILnf;Lra1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco2;->p:Lbp;

    iput p2, p0, Lco2;->a:I

    iput-object p3, p0, Lco2;->b:Lnf;

    iput-object p4, p0, Lco2;->c:Lra1;

    sget p1, Lf62;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    sget-wide p3, Lf62;->a:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lco2;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco2;->l:Z

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lco2;->e:Lbk3;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lbk3;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lco2;->e:Lbk3;

    iput-object v0, p0, Lco2;->k:Lbo2;

    return-void
.end method

.method public final c(Lla;)Z
    .locals 2

    iget-object v0, p0, Lco2;->p:Lbp;

    iget-boolean v0, v0, Lbp;->b:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-boolean v0, p0, Lco2;->l:Z

    if-eqz v0, :cond_1

    const-string v0, "compose:lazy:prefetch:execute:urgent"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0, p1}, Lco2;->d(Lla;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    invoke-virtual {p0, p1}, Lco2;->d(Lla;)Z

    move-result p0

    :goto_0
    const-string p1, "compose:lazy:prefetch:execute:item"

    const-wide/16 v0, -0x1

    invoke-static {v0, v1, p1}, Lk74;->W(JLjava/lang/String;)V

    return p0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lco2;->g:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lco2;->g:Z

    invoke-virtual {p0}, Lco2;->b()V

    :cond_0
    return-void
.end method

.method public final d(Lla;)Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lco2;->a:I

    int-to-long v2, v1

    const-string v4, "compose:lazy:prefetch:execute:item"

    invoke-static {v2, v3, v4}, Lk74;->W(JLjava/lang/String;)V

    iget-object v5, v0, Lco2;->p:Lbp;

    iget-object v6, v5, Lbp;->c:Ljava/lang/Object;

    check-cast v6, Lfu1;

    iget-object v6, v6, Lfu1;->b:Lru0;

    invoke-virtual {v6}, Lru0;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhu1;

    iget-boolean v7, v0, Lco2;->g:Z

    const/4 v8, 0x0

    if-nez v7, :cond_27

    invoke-interface {v6}, Lhu1;->a()I

    move-result v7

    if-ltz v1, :cond_27

    if-ge v1, v7, :cond_27

    invoke-interface {v6, v1}, Lhu1;->c(I)Ljava/lang/Object;

    move-result-object v7

    iget-object v9, v0, Lco2;->i:Ljava/lang/Object;

    if-eqz v9, :cond_0

    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v0}, Lco2;->b()V

    return v8

    :cond_0
    invoke-interface {v6, v1}, Lhu1;->d(I)Ljava/lang/Object;

    move-result-object v6

    iget-object v9, v0, Lco2;->b:Lnf;

    iget-object v10, v9, Lnf;->h:Ljava/lang/Object;

    check-cast v10, Lpm;

    iget-object v11, v9, Lnf;->g:Ljava/lang/Object;

    const/4 v12, -0x1

    if-ne v11, v6, :cond_1

    if-eqz v10, :cond_1

    goto :goto_0

    :cond_1
    iget-object v10, v9, Lnf;->f:Ljava/lang/Object;

    check-cast v10, Lk82;

    invoke-virtual {v10, v6}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_2

    new-instance v11, Lpm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v12, v11, Lpm;->d:I

    invoke-virtual {v10, v6, v11}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    move-object v10, v11

    check-cast v10, Lpm;

    iput-object v6, v9, Lnf;->g:Ljava/lang/Object;

    iput-object v10, v9, Lnf;->h:Ljava/lang/Object;

    :goto_0
    invoke-virtual {v0}, Lco2;->e()Z

    invoke-virtual/range {p1 .. p1}, Lla;->a()J

    move-result-wide v13

    iput-wide v13, v0, Lco2;->m:J

    sget v9, Lf62;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    sget-wide v17, Lf62;->a:J

    sub-long v8, v15, v17

    iput-wide v8, v0, Lco2;->o:J

    const-wide/16 v8, 0x0

    iput-wide v8, v0, Lco2;->n:J

    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v13, v14, v15}, Lk74;->W(JLjava/lang/String;)V

    invoke-virtual {v0}, Lco2;->e()Z

    move-result v13

    const/4 v14, 0x1

    move-wide v15, v8

    if-nez v13, :cond_a

    iget-wide v8, v0, Lco2;->m:J

    iget-wide v11, v10, Lpm;->a:J

    invoke-virtual {v0, v8, v9, v11, v12}, Lco2;->f(JJ)Z

    move-result v8

    if-eqz v8, :cond_9

    const-string v8, "compose:lazy:prefetch:compose"

    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v8, v0, Lco2;->e:Lbk3;

    if-nez v8, :cond_3

    goto :goto_1

    :cond_3
    const-string v8, "Request was already composed!"

    invoke-static {v8}, Lji1;->a(Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, Lbp;->c:Ljava/lang/Object;

    check-cast v8, Lfu1;

    invoke-virtual {v8, v7, v1, v6}, Lfu1;->a(Ljava/lang/Object;ILjava/lang/Object;)Lva1;

    move-result-object v1

    iput-object v7, v0, Lco2;->i:Ljava/lang/Object;

    iget-object v5, v5, Lbp;->d:Ljava/lang/Object;

    check-cast v5, Ldk3;

    invoke-virtual {v5}, Ldk3;->a()Lps1;

    move-result-object v5

    iget-object v6, v5, Lps1;->e:Lcs1;

    invoke-virtual {v6}, Lcs1;->I()Z

    move-result v8

    if-nez v8, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lps1;->e()V

    iget-object v8, v5, Lps1;->k:Lk82;

    invoke-virtual {v8, v7}, Lk82;->c(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_7

    iget-object v8, v5, Lps1;->p:Lk82;

    invoke-virtual {v8, v7}, Lk82;->k(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v5, Lps1;->n:Lk82;

    invoke-virtual {v8, v7}, Lk82;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_6

    invoke-virtual {v5, v7}, Lps1;->i(Ljava/lang/Object;)Lcs1;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lcs1;->o()Ljava/util/List;

    move-result-object v11

    check-cast v11, Lb82;

    iget-object v11, v11, Lb82;->f:Ljava/lang/Object;

    check-cast v11, Ls82;

    invoke-virtual {v11, v9}, Ls82;->k(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v6}, Lcs1;->o()Ljava/util/List;

    move-result-object v12

    check-cast v12, Lb82;

    iget-object v12, v12, Lb82;->f:Ljava/lang/Object;

    check-cast v12, Ls82;

    iget v12, v12, Ls82;->g:I

    iput-boolean v14, v6, Lcs1;->t:Z

    invoke-virtual {v6, v11, v12, v14}, Lcs1;->M(III)V

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcs1;->t:Z

    iget v12, v5, Lps1;->s:I

    add-int/2addr v12, v14

    iput v12, v5, Lps1;->s:I

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcs1;->o()Ljava/util/List;

    move-result-object v9

    check-cast v9, Lb82;

    iget-object v9, v9, Lb82;->f:Ljava/lang/Object;

    check-cast v9, Ls82;

    iget v9, v9, Ls82;->g:I

    new-instance v12, Lcs1;

    const/4 v11, 0x2

    invoke-direct {v12, v11}, Lcs1;-><init>(I)V

    iput-boolean v14, v6, Lcs1;->t:Z

    invoke-virtual {v6, v9, v12}, Lcs1;->B(ILcs1;)V

    const/4 v11, 0x0

    iput-boolean v11, v6, Lcs1;->t:Z

    iget v9, v5, Lps1;->s:I

    add-int/2addr v9, v14

    iput v9, v5, Lps1;->s:I

    move-object v9, v12

    :goto_2
    invoke-virtual {v8, v7, v9}, Lk82;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6
    check-cast v9, Lcs1;

    const/4 v11, 0x0

    invoke-virtual {v5, v9, v7, v11, v1}, Lps1;->h(Lcs1;Ljava/lang/Object;ZLva1;)V

    :cond_7
    :goto_3
    invoke-virtual {v6}, Lcs1;->I()Z

    move-result v1

    if-nez v1, :cond_8

    new-instance v1, Lns1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_8
    new-instance v1, Los1;

    invoke-direct {v1, v5, v7}, Los1;-><init>(Lps1;Ljava/lang/Object;)V

    :goto_4
    iput-object v1, v0, Lco2;->e:Lbk3;

    iput-boolean v14, v0, Lco2;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lco2;->g()V

    iget-wide v5, v0, Lco2;->n:J

    iget-wide v7, v10, Lpm;->a:J

    invoke-static {v5, v6, v7, v8}, Lpm;->a(JJ)J

    move-result-wide v5

    iput-wide v5, v10, Lpm;->a:J

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_9
    :goto_5
    invoke-virtual {v0}, Lco2;->e()Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_10

    :cond_a
    iget-boolean v1, v0, Lco2;->j:Z

    if-nez v1, :cond_d

    iget-wide v6, v0, Lco2;->m:J

    cmp-long v1, v6, v15

    if-lez v1, :cond_1f

    const-string v1, "compose:lazy:prefetch:resolve-nested"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    iget-object v1, v0, Lco2;->e:Lbk3;

    if-eqz v1, :cond_c

    new-instance v6, Lxu2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljc1;

    const/16 v8, 0x11

    invoke-direct {v7, v8, v6}, Ljc1;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v7}, Lbk3;->e(Ljc1;)V

    iget-object v1, v6, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_b

    new-instance v6, Lbo2;

    invoke-direct {v6, v0, v1}, Lbo2;-><init>(Lco2;Ljava/util/List;)V

    goto :goto_7

    :cond_b
    :goto_6
    const/4 v6, 0x0

    goto :goto_7

    :cond_c
    const-string v1, "Should precompose before resolving nested prefetch states"

    invoke-static {v1}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V

    goto :goto_6

    :goto_7
    iput-object v6, v0, Lco2;->k:Lbo2;

    iput-boolean v14, v0, Lco2;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_8

    :catchall_1
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_d
    :goto_8
    iget-object v1, v0, Lco2;->k:Lbo2;

    if-eqz v1, :cond_19

    iget v6, v10, Lpm;->d:I

    iget-boolean v7, v0, Lco2;->l:Z

    iget-object v8, v1, Lbo2;->b:[Ljava/util/List;

    iget v9, v1, Lbo2;->c:I

    iget-object v12, v1, Lbo2;->a:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v5

    if-lt v9, v5, :cond_e

    goto/16 :goto_e

    :cond_e
    iget-object v5, v1, Lbo2;->f:Lco2;

    iget-boolean v5, v5, Lco2;->g:Z

    if-eqz v5, :cond_f

    const-string v5, "Should not execute nested prefetch on canceled request"

    invoke-static {v5}, Lji1;->c(Ljava/lang/String;)V

    :cond_f
    const-string v5, "compose:lazy:prefetch:update_nested_prefetch_count"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v5, :cond_10

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v11, v18

    check-cast v11, Lru1;

    iput v6, v11, Lru1;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_10
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v5, "compose:lazy:prefetch:nested"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :goto_a
    :try_start_3
    iget v5, v1, Lbo2;->c:I

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_18

    iget v5, v1, Lbo2;->c:I

    aget-object v5, v8, v5

    if-nez v5, :cond_13

    invoke-virtual/range {p1 .. p1}, Lla;->a()J

    move-result-wide v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    cmp-long v5, v5, v15

    if-gtz v5, :cond_11

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_11
    :try_start_4
    iget v5, v1, Lbo2;->c:I

    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru1;

    iget-object v9, v6, Lru1;->a:Lra1;

    if-nez v9, :cond_12

    sget-object v6, Lax0;->e:Lax0;

    goto :goto_b

    :cond_12
    new-instance v11, Lpu1;

    iget v13, v6, Lru1;->d:I

    invoke-direct {v11, v6, v13}, Lpu1;-><init>(Lru1;I)V

    invoke-interface {v9, v11}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v11, Lpu1;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v11

    iput v11, v6, Lru1;->f:I

    move-object v6, v9

    :goto_b
    aput-object v6, v8, v5

    :cond_13
    iget v5, v1, Lbo2;->c:I

    aget-object v5, v8, v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    iget v6, v1, Lbo2;->d:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v9

    if-ge v6, v9, :cond_17

    iget v6, v1, Lbo2;->d:I

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco2;

    if-eqz v7, :cond_15

    if-eqz v6, :cond_14

    move-object v9, v6

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :goto_d
    if-eqz v9, :cond_15

    iput-boolean v14, v9, Lco2;->l:Z

    :cond_15
    iput-boolean v14, v1, Lbo2;->e:Z

    move-object/from16 v9, p1

    invoke-virtual {v6, v9}, Lco2;->c(Lla;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v6, :cond_16

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v14

    :cond_16
    :try_start_5
    iget v6, v1, Lbo2;->d:I

    add-int/2addr v6, v14

    iput v6, v1, Lbo2;->d:I

    goto :goto_c

    :cond_17
    move-object/from16 v9, p1

    const/4 v11, 0x0

    iput v11, v1, Lbo2;->d:I

    iget v5, v1, Lbo2;->c:I

    add-int/2addr v5, v14

    iput v5, v1, Lbo2;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_a

    :cond_18
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_e

    :catchall_2
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_19
    :goto_e
    iget-object v1, v0, Lco2;->k:Lbo2;

    if-eqz v1, :cond_1a

    iget-boolean v1, v1, Lbo2;->e:Z

    if-ne v1, v14, :cond_1a

    invoke-virtual {v0}, Lco2;->g()V

    invoke-static {v2, v3, v4}, Lk74;->W(JLjava/lang/String;)V

    iget-object v1, v0, Lco2;->k:Lbo2;

    if-eqz v1, :cond_1a

    const/4 v11, 0x0

    iput-boolean v11, v1, Lbo2;->e:Z

    :cond_1a
    iget-object v1, v0, Lco2;->d:Lk60;

    iget-boolean v2, v0, Lco2;->f:Z

    if-nez v2, :cond_20

    if-eqz v1, :cond_20

    iget-wide v2, v0, Lco2;->m:J

    iget-wide v4, v10, Lpm;->c:J

    invoke-virtual {v0, v2, v3, v4, v5}, Lco2;->f(JJ)Z

    move-result v2

    if-eqz v2, :cond_1f

    const-string v2, "compose:lazy:prefetch:measure"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_6
    iget-wide v1, v1, Lk60;->a:J

    iget-boolean v3, v0, Lco2;->g:Z

    if-eqz v3, :cond_1b

    const-string v3, "Callers should check whether the request is still valid before calling performMeasure()"

    invoke-static {v3}, Lji1;->a(Ljava/lang/String;)V

    :cond_1b
    iget-boolean v3, v0, Lco2;->f:Z

    if-eqz v3, :cond_1c

    const-string v3, "Request was already measured!"

    invoke-static {v3}, Lji1;->a(Ljava/lang/String;)V

    :cond_1c
    iput-boolean v14, v0, Lco2;->f:Z

    iget-object v3, v0, Lco2;->e:Lbk3;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lbk3;->b()I

    move-result v4

    const/4 v5, 0x0

    :goto_f
    if-ge v5, v4, :cond_1e

    invoke-interface {v3, v1, v2, v5}, Lbk3;->d(JI)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1d
    const-string v1, "performComposition() must be called before performMeasure()"

    invoke-static {v1}, Lji1;->b(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lg5;->k()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_1e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v0}, Lco2;->g()V

    iget-wide v1, v0, Lco2;->n:J

    iget-wide v3, v10, Lpm;->c:J

    invoke-static {v1, v2, v3, v4}, Lpm;->a(JJ)J

    move-result-wide v1

    iput-wide v1, v10, Lpm;->c:J

    iget-object v1, v0, Lco2;->c:Lra1;

    if-eqz v1, :cond_20

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :catchall_4
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1f
    :goto_10
    return v14

    :cond_20
    :goto_11
    iget-object v1, v0, Lco2;->k:Lbo2;

    iget-boolean v2, v0, Lco2;->f:Z

    if-eqz v2, :cond_26

    iget-boolean v0, v0, Lco2;->j:Z

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-object v0, v1, Lbo2;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const v2, 0x7fffffff

    move v4, v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v1, :cond_21

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru1;

    iget v5, v5, Lru1;->e:I

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_21
    if-ne v4, v2, :cond_22

    const/4 v4, 0x0

    :cond_22
    iget v1, v10, Lpm;->d:I

    const/4 v13, -0x1

    if-ne v1, v13, :cond_23

    move v1, v4

    goto :goto_13

    :cond_23
    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v1, v4

    div-int/lit8 v1, v1, 0x4

    :goto_13
    iput v1, v10, Lpm;->d:I

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v5, v2

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v1, :cond_24

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lru1;

    iget v6, v6, Lru1;->f:I

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_24
    if-ne v5, v2, :cond_25

    const/4 v5, 0x0

    :cond_25
    if-ge v5, v4, :cond_26

    move-wide v0, v15

    iput-wide v0, v10, Lpm;->c:J

    const/4 v11, 0x0

    return v11

    :cond_26
    const/4 v11, 0x0

    return v11

    :cond_27
    move v11, v8

    invoke-virtual {v0}, Lco2;->b()V

    return v11
.end method

.method public final e()Z
    .locals 0

    iget-boolean p0, p0, Lco2;->h:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final f(JJ)Z
    .locals 0

    iget-boolean p0, p0, Lco2;->l:Z

    if-eqz p0, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    cmp-long p0, p1, p3

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 17

    move-object/from16 v0, p0

    sget v1, Lf62;->b:I

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sget-wide v3, Lf62;->a:J

    sub-long/2addr v1, v3

    iget-wide v3, v0, Lco2;->o:J

    const-wide/16 v5, 0x1

    sub-long v7, v3, v5

    or-long/2addr v7, v5

    const-wide v9, 0x7fffffffffffffffL

    cmp-long v7, v7, v9

    const/4 v8, 0x1

    const-wide/32 v11, 0xf4240

    const-wide/16 v13, 0x0

    if-nez v7, :cond_2

    cmp-long v5, v1, v3

    if-nez v5, :cond_0

    sget v3, Ltk0;->h:I

    goto/16 :goto_4

    :cond_0
    cmp-long v3, v3, v13

    if-gez v3, :cond_1

    sget-wide v3, Ltk0;->g:J

    goto :goto_0

    :cond_1
    sget-wide v3, Ltk0;->f:J

    :goto_0
    invoke-static {v3, v4}, Ltk0;->f(J)J

    move-result-wide v13

    goto/16 :goto_4

    :cond_2
    sub-long v15, v1, v5

    or-long/2addr v5, v15

    cmp-long v5, v5, v9

    if-nez v5, :cond_4

    cmp-long v3, v1, v13

    if-gez v3, :cond_3

    sget-wide v3, Ltk0;->g:J

    :goto_1
    move-wide v13, v3

    goto/16 :goto_4

    :cond_3
    sget-wide v3, Ltk0;->f:J

    goto :goto_1

    :cond_4
    sub-long v5, v1, v3

    xor-long v15, v5, v1

    xor-long v9, v5, v3

    not-long v9, v9

    and-long/2addr v9, v15

    cmp-long v7, v9, v13

    sget-object v9, Lwk0;->f:Lwk0;

    if-gez v7, :cond_f

    sget-object v7, Lwk0;->g:Lwk0;

    invoke-virtual {v9, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v10

    if-gez v10, :cond_d

    div-long v5, v1, v11

    div-long v15, v3, v11

    sub-long/2addr v5, v15

    rem-long v15, v1, v11

    rem-long/2addr v3, v11

    sub-long v3, v15, v3

    sget v10, Ltk0;->h:I

    invoke-static {v5, v6, v7}, Lw90;->Q(JLwk0;)J

    move-result-wide v5

    invoke-static {v3, v4, v9}, Lw90;->Q(JLwk0;)J

    move-result-wide v3

    invoke-static {v5, v6}, Ltk0;->d(J)Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v3, v4}, Ltk0;->d(J)Z

    move-result v7

    if-eqz v7, :cond_6

    xor-long/2addr v3, v5

    cmp-long v3, v3, v13

    if-ltz v3, :cond_5

    goto :goto_2

    :cond_5
    const-string v3, "Summing infinite durations of different signs yields an undefined result."

    invoke-static {v3}, Lez0;->m(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :goto_2
    move-wide v13, v5

    goto :goto_4

    :cond_7
    invoke-static {v3, v4}, Ltk0;->d(J)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    long-to-int v7, v5

    and-int/2addr v7, v8

    long-to-int v9, v3

    and-int/2addr v9, v8

    if-ne v7, v9, :cond_b

    shr-long/2addr v5, v8

    shr-long/2addr v3, v8

    add-long/2addr v5, v3

    if-nez v7, :cond_a

    const-wide v3, -0x3ffffffffffa14bfL    # -2.0000000001722644

    cmp-long v3, v3, v5

    if-gtz v3, :cond_9

    const-wide v3, 0x3ffffffffffa14c0L    # 1.999999999913868

    cmp-long v3, v5, v3

    if-gez v3, :cond_9

    invoke-static {v5, v6}, Lw90;->v(J)J

    move-result-wide v3

    goto :goto_1

    :cond_9
    div-long/2addr v5, v11

    invoke-static {v5, v6}, Lw90;->t(J)J

    move-result-wide v3

    goto :goto_1

    :cond_a
    invoke-static {v5, v6}, Lw90;->u(J)J

    move-result-wide v3

    goto :goto_1

    :cond_b
    if-ne v7, v8, :cond_c

    shr-long/2addr v5, v8

    shr-long/2addr v3, v8

    invoke-static {v5, v6, v3, v4}, Ltk0;->a(JJ)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_c
    shr-long/2addr v3, v8

    shr-long/2addr v5, v8

    invoke-static {v3, v4, v5, v6}, Ltk0;->a(JJ)J

    move-result-wide v3

    goto/16 :goto_1

    :cond_d
    cmp-long v3, v5, v13

    if-gez v3, :cond_e

    sget-wide v3, Ltk0;->g:J

    goto :goto_3

    :cond_e
    sget-wide v3, Ltk0;->f:J

    :goto_3
    invoke-static {v3, v4}, Ltk0;->f(J)J

    move-result-wide v13

    goto :goto_4

    :cond_f
    invoke-static {v5, v6, v9}, Lw90;->Q(JLwk0;)J

    move-result-wide v13

    :goto_4
    shr-long v3, v13, v8

    sget v5, Ltk0;->h:I

    long-to-int v5, v13

    and-int/2addr v5, v8

    if-nez v5, :cond_10

    move-wide v9, v3

    goto :goto_5

    :cond_10
    const-wide v5, 0x8637bd05af6L

    cmp-long v5, v3, v5

    if-lez v5, :cond_11

    const-wide v9, 0x7fffffffffffffffL

    goto :goto_5

    :cond_11
    const-wide v5, -0x8637bd05af6L

    cmp-long v5, v3, v5

    if-gez v5, :cond_12

    const-wide/high16 v9, -0x8000000000000000L

    goto :goto_5

    :cond_12
    mul-long v9, v3, v11

    :goto_5
    iput-wide v9, v0, Lco2;->n:J

    iget-wide v3, v0, Lco2;->m:J

    sub-long/2addr v3, v9

    iput-wide v3, v0, Lco2;->m:J

    iput-wide v1, v0, Lco2;->o:J

    const-string v0, "compose:lazy:prefetch:available_time_nanos"

    invoke-static {v3, v4, v0}, Lk74;->W(JLjava/lang/String;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HandleAndRequestImpl { index = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lco2;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", constraints = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco2;->d:Lk60;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isComposed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lco2;->e()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isMeasured = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco2;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isCanceled = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lco2;->g:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
