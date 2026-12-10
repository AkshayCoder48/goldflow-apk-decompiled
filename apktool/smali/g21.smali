.class public final Lg21;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public j:Ljava/lang/Object;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lx93;Ljava/util/List;Lfq2;Lfq2;[F[F[ZLg70;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lg21;->i:I

    iput-object p1, p0, Lg21;->l:Ljava/lang/Object;

    iput-object p2, p0, Lg21;->m:Ljava/lang/Object;

    iput-object p3, p0, Lg21;->n:Ljava/lang/Object;

    iput-object p4, p0, Lg21;->o:Ljava/lang/Object;

    iput-object p5, p0, Lg21;->p:Ljava/lang/Object;

    iput-object p6, p0, Lg21;->q:Ljava/lang/Object;

    iput-object p7, p0, Lg21;->r:Ljava/lang/Object;

    iput-object p8, p0, Lg21;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public constructor <init>(Lv82;Lz82;Lva1;Ljava/lang/Object;Lg70;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lg21;->i:I

    iput-object p1, p0, Lg21;->p:Ljava/lang/Object;

    iput-object p2, p0, Lg21;->q:Ljava/lang/Object;

    iput-object p3, p0, Lg21;->r:Ljava/lang/Object;

    iput-object p4, p0, Lg21;->s:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lg21;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lg21;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lg21;

    invoke-virtual {p0, v1}, Lg21;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lg21;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lg21;

    invoke-virtual {p0, v1}, Lg21;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lg21;->i:I

    iget-object v3, v0, Lg21;->r:Ljava/lang/Object;

    iget-object v4, v0, Lg21;->q:Ljava/lang/Object;

    iget-object v5, v0, Lg21;->p:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    new-instance v6, Lg21;

    move-object v7, v5

    check-cast v7, Lv82;

    move-object v8, v4

    check-cast v8, Lz82;

    move-object v9, v3

    check-cast v9, Lva1;

    iget-object v10, v0, Lg21;->s:Ljava/lang/Object;

    move-object/from16 v11, p1

    invoke-direct/range {v6 .. v11}, Lg21;-><init>(Lv82;Lz82;Lva1;Ljava/lang/Object;Lg70;)V

    iput-object v1, v6, Lg21;->o:Ljava/lang/Object;

    return-object v6

    :pswitch_0
    new-instance v7, Lg21;

    iget-object v2, v0, Lg21;->l:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/util/ArrayList;

    iget-object v2, v0, Lg21;->m:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lx93;

    iget-object v2, v0, Lg21;->n:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Ljava/util/List;

    iget-object v2, v0, Lg21;->o:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Lfq2;

    move-object v12, v5

    check-cast v12, Lfq2;

    move-object v13, v4

    check-cast v13, [F

    move-object v14, v3

    check-cast v14, [F

    iget-object v0, v0, Lg21;->s:Ljava/lang/Object;

    move-object v15, v0

    check-cast v15, [Z

    move-object/from16 v16, p1

    invoke-direct/range {v7 .. v16}, Lg21;-><init>(Ljava/util/ArrayList;Lx93;Ljava/util/List;Lfq2;Lfq2;[F[F[ZLg70;)V

    iput-object v1, v7, Lg21;->j:Ljava/lang/Object;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lg21;->i:I

    iget-object v2, v0, Lg21;->s:Ljava/lang/Object;

    iget-object v3, v0, Lg21;->r:Ljava/lang/Object;

    iget-object v4, v0, Lg21;->p:Ljava/lang/Object;

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lr80;->e:Lr80;

    const/4 v7, 0x1

    iget-object v8, v0, Lg21;->q:Ljava/lang/Object;

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v8, Lz82;

    iget v1, v0, Lg21;->k:I

    const/4 v10, 0x2

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v1, v0, Lg21;->j:Ljava/lang/Object;

    check-cast v1, Lz82;

    iget-object v2, v0, Lg21;->l:Ljava/lang/Object;

    check-cast v2, Lc92;

    iget-object v0, v0, Lg21;->o:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx82;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v6, v9

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lg21;->n:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lz82;

    iget-object v2, v0, Lg21;->m:Ljava/lang/Object;

    iget-object v1, v0, Lg21;->j:Ljava/lang/Object;

    check-cast v1, Lva1;

    iget-object v3, v0, Lg21;->l:Ljava/lang/Object;

    check-cast v3, Lc92;

    iget-object v4, v0, Lg21;->o:Ljava/lang/Object;

    check-cast v4, Lx82;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lg21;->o:Ljava/lang/Object;

    check-cast v1, Lq80;

    new-instance v5, Lx82;

    check-cast v4, Lv82;

    invoke-interface {v1}, Lq80;->q()Lh80;

    move-result-object v1

    sget-object v11, Lzy2;->m:Lzy2;

    invoke-interface {v1, v11}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lbm1;

    invoke-direct {v5, v4, v1}, Lx82;-><init>(Lv82;Lbm1;)V

    invoke-static {v8, v5}, Lz82;->a(Lz82;Lx82;)V

    iget-object v1, v8, Lz82;->b:Lc92;

    check-cast v3, Lva1;

    iput-object v5, v0, Lg21;->o:Ljava/lang/Object;

    iput-object v1, v0, Lg21;->l:Ljava/lang/Object;

    iput-object v3, v0, Lg21;->j:Ljava/lang/Object;

    iput-object v2, v0, Lg21;->m:Ljava/lang/Object;

    iput-object v8, v0, Lg21;->n:Ljava/lang/Object;

    iput v7, v0, Lg21;->k:I

    invoke-virtual {v1, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v5

    :goto_0
    :try_start_1
    iput-object v4, v0, Lg21;->o:Ljava/lang/Object;

    iput-object v3, v0, Lg21;->l:Ljava/lang/Object;

    iput-object v8, v0, Lg21;->j:Ljava/lang/Object;

    iput-object v9, v0, Lg21;->m:Ljava/lang/Object;

    iput-object v9, v0, Lg21;->n:Ljava/lang/Object;

    iput v10, v0, Lg21;->k:I

    invoke-interface {v1, v2, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v0, v6, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    move-object v3, v4

    move-object v1, v8

    :goto_1
    :try_start_2
    iget-object v1, v1, Lz82;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v9}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2, v9}, Lc92;->h(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_2
    return-object v6

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v3

    move-object v3, v4

    move-object v1, v8

    :goto_3
    :try_start_3
    iget-object v1, v1, Lz82;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1, v3, v9}, Lgn1;->x(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    invoke-virtual {v2, v9}, Lc92;->h(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v1, v0, Lg21;->j:Ljava/lang/Object;

    check-cast v1, Lq80;

    iget v10, v0, Lg21;->k:I

    if-eqz v10, :cond_6

    if-ne v10, v7, :cond_5

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_a

    :cond_5
    invoke-static {v5}, Lg5;->g(Ljava/lang/String;)V

    move-object v0, v9

    goto/16 :goto_a

    :cond_6
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v5, v0, Lg21;->l:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    iget-object v10, v0, Lg21;->m:Ljava/lang/Object;

    move-object v12, v10

    check-cast v12, Lx93;

    iget-object v10, v0, Lg21;->n:Ljava/lang/Object;

    move-object v14, v10

    check-cast v14, Ljava/util/List;

    iget-object v10, v0, Lg21;->o:Ljava/lang/Object;

    move-object v15, v10

    check-cast v15, Lfq2;

    move-object/from16 v16, v4

    check-cast v16, Lfq2;

    move-object/from16 v17, v8

    check-cast v17, [F

    move-object/from16 v18, v3

    check-cast v18, [F

    move-object/from16 v19, v2

    check-cast v19, [Z

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v8, v4

    :goto_5
    if-ge v8, v3, :cond_7

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    move-object v13, v10

    check-cast v13, Lrj1;

    sget-object v10, Lvh0;->a:Lcf0;

    new-instance v11, Lf21;

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lf21;-><init>(Lx93;Lrj1;Ljava/util/List;Lfq2;Lfq2;[F[F[ZLg70;)V

    invoke-static {v1, v10}, Lta4;->G(Lq80;Lh80;)Lh80;

    move-result-object v10

    new-instance v13, Lsf0;

    invoke-direct {v13, v10, v7}, Lt;-><init>(Lh80;Z)V

    sget-object v10, Lt80;->e:Lt80;

    invoke-virtual {v13, v10, v13, v11}, Lt;->k0(Lt80;Lt;Lva1;)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    iput-object v9, v0, Lg21;->j:Ljava/lang/Object;

    iput v7, v0, Lg21;->k:I

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v0, Lax0;->e:Lax0;

    goto :goto_9

    :cond_8
    new-instance v1, Ltm;

    new-array v3, v4, [Lrf0;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lrf0;

    invoke-direct {v1, v2}, Ltm;-><init>([Lrf0;)V

    new-instance v3, Lcv;

    invoke-static {v0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object v0

    invoke-direct {v3, v7, v0}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v3}, Lcv;->u()V

    array-length v0, v2

    new-array v5, v0, [Lqm;

    move v8, v4

    :goto_6
    if-ge v8, v0, :cond_9

    aget-object v9, v2, v8

    move-object v10, v9

    check-cast v10, Lim1;

    invoke-virtual {v10}, Lim1;->start()Z

    new-instance v10, Lqm;

    invoke-direct {v10, v1, v3}, Lqm;-><init>(Ltm;Lcv;)V

    invoke-static {v9, v7, v10}, Lt22;->O(Lbm1;ZLem1;)Lci0;

    move-result-object v9

    iput-object v9, v10, Lqm;->m:Lci0;

    aput-object v10, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_9
    new-instance v1, Lsm;

    invoke-direct {v1, v5}, Lsm;-><init>([Lqm;)V

    :goto_7
    if-ge v4, v0, :cond_a

    aget-object v2, v5, v4

    invoke-virtual {v2, v1}, Lqm;->t(Lsm;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_a
    invoke-virtual {v3}, Lcv;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwa2;

    if-nez v0, :cond_b

    invoke-virtual {v1}, Lsm;->b()V

    goto :goto_8

    :cond_b
    invoke-virtual {v3, v1}, Lcv;->y(Lwa2;)V

    :goto_8
    invoke-virtual {v3}, Lcv;->r()Ljava/lang/Object;

    move-result-object v0

    :goto_9
    if-ne v0, v6, :cond_c

    move-object v0, v6

    :cond_c
    :goto_a
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
