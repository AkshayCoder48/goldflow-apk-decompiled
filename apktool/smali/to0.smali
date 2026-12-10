.class public final synthetic Lto0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:J

.field public final synthetic i:Lxf3;

.field public final synthetic j:Lkp1;

.field public final synthetic k:Lhu0;

.field public final synthetic l:Z

.field public final synthetic m:Lq82;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;JLxf3;Lkp1;Lhu0;ZLq82;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lto0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lto0;->f:Z

    iput-object p2, p0, Lto0;->g:Ljava/util/List;

    iput-wide p3, p0, Lto0;->h:J

    iput-object p5, p0, Lto0;->i:Lxf3;

    iput-object p6, p0, Lto0;->j:Lkp1;

    iput-object p7, p0, Lto0;->k:Lhu0;

    iput-boolean p8, p0, Lto0;->l:Z

    iput-object p9, p0, Lto0;->m:Lq82;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lxf3;Lkp1;Lhu0;ZJLq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lto0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lto0;->f:Z

    iput-object p2, p0, Lto0;->g:Ljava/util/List;

    iput-object p3, p0, Lto0;->i:Lxf3;

    iput-object p4, p0, Lto0;->j:Lkp1;

    iput-object p5, p0, Lto0;->k:Lhu0;

    iput-boolean p6, p0, Lto0;->l:Z

    iput-wide p7, p0, Lto0;->h:J

    iput-object p9, p0, Lto0;->m:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lto0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, -0x1

    iget-object v4, v0, Lto0;->m:Lq82;

    iget-boolean v5, v0, Lto0;->l:Z

    iget-object v6, v0, Lto0;->k:Lhu0;

    iget-object v7, v0, Lto0;->j:Lkp1;

    iget-object v8, v0, Lto0;->i:Lxf3;

    iget-wide v9, v0, Lto0;->h:J

    iget-object v11, v0, Lto0;->g:Ljava/util/List;

    iget-boolean v0, v0, Lto0;->f:Z

    packed-switch v1, :pswitch_data_0

    if-eqz v0, :cond_0

    new-instance v0, Lx7;

    const/4 v1, 0x7

    invoke-direct {v0, v9, v10, v1}, Lx7;-><init>(JI)V

    invoke-static {v11, v8, v7, v6, v0}, Lxs0;->m0(Ljava/util/List;Lxf3;Lkp1;Lhu0;Lra1;)V

    goto :goto_1

    :cond_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v6, v9, v10, v1}, Lxs0;->n0(Lxf3;Lhu0;JLjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_1

    invoke-virtual {v8, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lyp1;

    invoke-virtual {v6}, Lhu0;->e()J

    move-result-wide v18

    const/16 v25, 0x0

    const/16 v26, 0x7eff

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v7

    invoke-virtual {v8, v1, v7}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_1

    invoke-virtual {v8, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v4, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-object v2

    :pswitch_0
    if-eqz v0, :cond_3

    new-instance v0, Lol0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lol0;-><init>(I)V

    invoke-static {v11, v8, v7, v6, v0}, Lxs0;->m0(Ljava/util/List;Lxf3;Lkp1;Lhu0;Lra1;)V

    goto/16 :goto_7

    :cond_3
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v8, v6, v9, v10, v1}, Lxs0;->n0(Lxf3;Lhu0;JLjava/lang/String;)I

    move-result v1

    if-eq v1, v3, :cond_9

    invoke-virtual {v8, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lyp1;

    invoke-virtual {v6}, Lhu0;->e()J

    move-result-wide v12

    iget-wide v14, v11, Lyp1;->h:J

    sub-long/2addr v12, v14

    iget-object v7, v11, Lyp1;->d:Loq1;

    instance-of v14, v7, Lnq1;

    const-wide/16 v15, 0x0

    if-eqz v14, :cond_6

    check-cast v7, Lnq1;

    move-object/from16 v27, v4

    iget-wide v3, v7, Lnq1;->f:J

    add-long/2addr v3, v12

    cmp-long v12, v3, v15

    if-gez v12, :cond_4

    move-wide/from16 v18, v15

    goto :goto_3

    :cond_4
    move-wide/from16 v18, v3

    :goto_3
    const/16 v21, 0x0

    const/16 v22, 0x3df

    const/16 v20, 0x0

    move-object/from16 v17, v7

    invoke-static/range {v17 .. v22}, Lnq1;->a(Lnq1;JLv14;Lx91;I)Lnq1;

    move-result-object v7

    :cond_5
    :goto_4
    move-object v15, v7

    goto :goto_5

    :cond_6
    move-object/from16 v27, v4

    instance-of v3, v7, Leq1;

    if-eqz v3, :cond_5

    check-cast v7, Leq1;

    iget-wide v3, v7, Leq1;->e:J

    add-long/2addr v3, v12

    cmp-long v12, v3, v15

    if-gez v12, :cond_7

    move-wide v3, v15

    :cond_7
    invoke-static {v7, v3, v4}, Leq1;->a(Leq1;J)Leq1;

    move-result-object v7

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Lhu0;->e()J

    move-result-wide v16

    const/16 v25, 0x0

    const/16 v26, 0x7f77

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v11 .. v26}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v3

    invoke-virtual {v8, v1, v3}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-nez v5, :cond_8

    invoke-virtual {v8, v1}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v3, v27

    invoke-interface {v3, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object/from16 v3, v27

    goto :goto_6

    :cond_9
    move-object v3, v4

    :goto_6
    move-object v4, v3

    const/4 v3, -0x1

    goto/16 :goto_2

    :cond_a
    :goto_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
