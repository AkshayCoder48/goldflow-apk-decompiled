.class public final synthetic Lhp0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lxf3;I)V
    .locals 0

    iput p3, p0, Lhp0;->e:I

    iput-object p1, p0, Lhp0;->g:Ljava/lang/String;

    iput-object p2, p0, Lhp0;->f:Lxf3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lhp0;->e:I

    iput-object p1, p0, Lhp0;->f:Lxf3;

    iput-object p2, p0, Lhp0;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Lhp0;->e:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    sget-object v5, Ltx3;->a:Ltx3;

    iget-object v6, v0, Lhp0;->g:Ljava/lang/String;

    iget-object v0, v0, Lhp0;->f:Lxf3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v11, p1

    check-cast v11, Lx91;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v7, v1

    check-cast v7, Lof1;

    invoke-virtual {v7}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v7}, Lof1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-static {v7, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v2, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0, v2}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lyp1;->d:Loq1;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    instance-of v3, v1, Lnq1;

    if-eqz v3, :cond_3

    move-object v4, v1

    check-cast v4, Lnq1;

    :cond_3
    move-object v7, v4

    if-eqz v7, :cond_4

    iget-object v1, v7, Lnq1;->j:Lx91;

    if-eq v1, v11, :cond_4

    invoke-virtual {v0, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyp1;

    const/4 v10, 0x0

    const/16 v12, 0x1ff

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lnq1;->a(Lnq1;JLv14;Lx91;I)Lnq1;

    move-result-object v16

    const/16 v26, 0x0

    const/16 v27, 0x7ff7

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object v12, v1

    invoke-static/range {v12 .. v27}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lxs0;->V(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lzy2;->D(Ljava/lang/String;)Lwq1;

    move-result-object v1

    new-instance v2, Lp;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v6, v2}, Lxs0;->V(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lxs0;->V(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_3
    move-object v8, v7

    check-cast v8, Lof1;

    invoke-virtual {v8}, Lof1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v8}, Lof1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyp1;

    iget-object v8, v8, Lyp1;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    move v3, v2

    :goto_4
    invoke-static {v0, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lyp1;->d:Loq1;

    goto :goto_5

    :cond_7
    move-object v6, v4

    :goto_5
    instance-of v7, v6, Lmq1;

    if-eqz v7, :cond_8

    move-object v4, v6

    check-cast v4, Lmq1;

    :cond_8
    if-eq v3, v2, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v0, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lyp1;

    invoke-interface {v1, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Loq1;

    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-object v5

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lxs0;->d0(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lxs0;->d0(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lx7;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lx7;-><init>(JI)V

    invoke-static {v0, v6, v3}, Lxs0;->X(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v0}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_6
    move-object v8, v7

    check-cast v8, Lof1;

    invoke-virtual {v8}, Lof1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v8}, Lof1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyp1;

    iget-object v8, v8, Lyp1;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    move v3, v2

    :goto_7
    invoke-static {v0, v3}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    if-eqz v6, :cond_c

    iget-object v6, v6, Lyp1;->d:Loq1;

    goto :goto_8

    :cond_c
    move-object v6, v4

    :goto_8
    instance-of v7, v6, Lfq1;

    if-eqz v7, :cond_d

    move-object v4, v6

    check-cast v4, Lfq1;

    :cond_d
    if-eq v3, v2, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v0, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lyp1;

    new-instance v10, Lfq1;

    invoke-direct {v10, v1}, Lfq1;-><init>(F)V

    const/16 v20, 0x0

    const/16 v21, 0x7ff7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v6 .. v21}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-object v5

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lra1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6, v1}, Lxs0;->d0(Lxf3;Ljava/lang/String;Lra1;)V

    return-object v5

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
