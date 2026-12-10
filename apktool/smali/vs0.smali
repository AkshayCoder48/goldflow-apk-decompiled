.class public final Lvs0;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lnq1;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:Lxf3;

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lnf;

.field public final synthetic q:Lhx0;

.field public final synthetic r:Lq80;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnq1;JJLxf3;Ljava/lang/String;Lnf;Lhx0;Lq80;Lg70;)V
    .locals 0

    iput-object p1, p0, Lvs0;->j:Landroid/content/Context;

    iput-object p2, p0, Lvs0;->k:Lnq1;

    iput-wide p3, p0, Lvs0;->l:J

    iput-wide p5, p0, Lvs0;->m:J

    iput-object p7, p0, Lvs0;->n:Lxf3;

    iput-object p8, p0, Lvs0;->o:Ljava/lang/String;

    iput-object p9, p0, Lvs0;->p:Lnf;

    iput-object p10, p0, Lvs0;->q:Lhx0;

    iput-object p11, p0, Lvs0;->r:Lq80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Lvs0;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lvs0;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Lvs0;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 13

    new-instance v0, Lvs0;

    iget-object v10, p0, Lvs0;->q:Lhx0;

    iget-object v11, p0, Lvs0;->r:Lq80;

    iget-object v1, p0, Lvs0;->j:Landroid/content/Context;

    iget-object v2, p0, Lvs0;->k:Lnq1;

    iget-wide v3, p0, Lvs0;->l:J

    iget-wide v5, p0, Lvs0;->m:J

    iget-object v7, p0, Lvs0;->n:Lxf3;

    iget-object v8, p0, Lvs0;->o:Ljava/lang/String;

    iget-object v9, p0, Lvs0;->p:Lnf;

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lvs0;-><init>(Landroid/content/Context;Lnq1;JJLxf3;Ljava/lang/String;Lnf;Lhx0;Lq80;Lg70;)V

    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lvs0;->n:Lxf3;

    sget-object v2, Lzy2;->m:Lzy2;

    iget v3, v0, Lvs0;->i:I

    const/4 v4, 0x2

    iget-object v5, v0, Lvs0;->q:Lhx0;

    iget-object v10, v0, Lvs0;->o:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v13, v0, Li70;->f:Lh80;

    iget-object v9, v0, Lvs0;->p:Lnf;

    const/4 v14, 0x0

    sget-object v15, Lr80;->e:Lr80;

    if-eqz v3, :cond_2

    if-eq v3, v12, :cond_1

    if-ne v3, v4, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lng3; {:try_start_0 .. :try_end_0} :catch_1
    .catch Llu; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    move-object/from16 v27, v5

    goto/16 :goto_2

    :catchall_0
    move-object/from16 v27, v5

    goto/16 :goto_9

    :catch_0
    move-object/from16 v27, v5

    goto/16 :goto_a

    :catch_1
    move-object/from16 v27, v5

    goto/16 :goto_b

    :catch_2
    move-exception v0

    goto/16 :goto_d

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-object v14

    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lng3; {:try_start_1 .. :try_end_1} :catch_1
    .catch Llu; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v3, p1

    move-object/from16 v27, v5

    move-object v4, v15

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_2
    new-instance v7, Lvu2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v7, Lvu2;->e:I

    iget-object v8, v0, Lvs0;->r:Lq80;

    new-instance v6, Lz80;

    const/4 v11, 0x3

    invoke-direct/range {v6 .. v11}, Lz80;-><init>(Lvu2;Lq80;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, Lol0;

    const/16 v7, 0xb

    invoke-direct {v3, v7}, Lol0;-><init>(I)V

    iget-object v7, v0, Lvs0;->j:Landroid/content/Context;

    iget-object v8, v0, Lvs0;->k:Lnq1;

    iget-object v8, v8, Lnq1;->b:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lng3; {:try_start_2 .. :try_end_2} :catch_1
    .catch Llu; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v27, v5

    :try_start_3
    iget-wide v4, v0, Lvs0;->l:J

    move-object/from16 v28, v15

    iget-wide v14, v0, Lvs0;->m:J

    const-wide/16 v16, 0x1

    add-long v20, v14, v16

    iput v12, v0, Lvs0;->i:I

    sget-object v14, Lvh0;->a:Lcf0;

    sget-object v14, Lre0;->g:Lre0;

    new-instance v16, Lou;

    const/16 v26, 0x0

    const/16 v22, 0x1

    move-object/from16 v25, v3

    move-wide/from16 v18, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v26}, Lou;-><init>(Ljava/lang/String;JJZLandroid/content/Context;Lva1;Lra1;Lg70;)V

    move-object/from16 v3, v16

    invoke-static {v14, v3, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v28

    if-ne v3, v4, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v3, Lcu3;

    const/4 v11, 0x2

    iput v11, v0, Lvs0;->i:I

    sget-object v5, Lvh0;->a:Lcf0;

    sget-object v5, Lre0;->g:Lre0;

    new-instance v6, Lb8;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v12}, Lb8;-><init>(Ljava/lang/Object;Lg70;I)V

    invoke-static {v5, v6, v0}, Lk74;->Y(Lh80;Lva1;Lg70;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    :goto_1
    return-object v4

    :cond_4
    :goto_2
    move-object v15, v0

    check-cast v15, Lz93;

    invoke-virtual {v1}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_5
    move-object v3, v0

    check-cast v3, Lof1;

    invoke-virtual {v3}, Lof1;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lof1;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v10}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    check-cast v3, Lyp1;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lyp1;->d:Loq1;

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    :goto_4
    instance-of v3, v0, Lnq1;

    if-eqz v3, :cond_8

    check-cast v0, Lnq1;

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_9

    iget-object v0, v0, Lnq1;->i:Lv14;

    move-object v14, v0

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    :goto_6
    if-eqz v14, :cond_a

    const/16 v21, 0x0

    const/16 v22, 0x7c

    const/16 v16, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v14 .. v22}, Lv14;->a(Lv14;Lz93;ZLjh3;FLih3;Lhh3;FI)Lv14;

    move-result-object v0

    goto :goto_7

    :cond_a
    new-instance v0, Lv14;

    invoke-direct {v0, v15}, Lv14;-><init>(Lz93;)V

    :goto_7
    invoke-static {v1, v10, v0}, Lxs0;->t1(Lxf3;Ljava/lang/String;Lv14;)V

    sget-object v0, Liu3;->a:Liu3;

    iget-object v1, v9, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lng3; {:try_start_3 .. :try_end_3} :catch_4
    .catch Llu; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v0, v9, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lci3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-ne v0, v1, :cond_b

    :goto_8
    const/4 v7, 0x0

    iput-object v7, v9, Lnf;->h:Ljava/lang/Object;

    goto :goto_c

    :catchall_1
    :goto_9
    :try_start_4
    new-instance v0, Lhu3;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Tracking failed."

    invoke-direct {v0, v1}, Lhu3;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, v9, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lci3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-ne v0, v1, :cond_b

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_e

    :catch_3
    :goto_a
    :try_start_5
    new-instance v0, Lhu3;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Can\'t read this video on this device."

    invoke-direct {v0, v1}, Lhu3;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, v9, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lci3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-ne v0, v1, :cond_b

    goto :goto_8

    :catch_4
    :goto_b
    :try_start_6
    new-instance v0, Lhu3;

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Not enough detail to track. Use footage with more texture and less blur."

    invoke-direct {v0, v1}, Lhu3;-><init>(Ljava/lang/String;)V

    iget-object v1, v9, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Lkh2;

    invoke-virtual {v1, v0}, Lkh2;->setValue(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, v9, Lnf;->h:Ljava/lang/Object;

    check-cast v0, Lci3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-ne v0, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_c
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :goto_d
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_e
    iget-object v1, v9, Lnf;->h:Ljava/lang/Object;

    check-cast v1, Lci3;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v13, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v2

    if-ne v1, v2, :cond_c

    const/4 v7, 0x0

    iput-object v7, v9, Lnf;->h:Ljava/lang/Object;

    :cond_c
    throw v0
.end method
