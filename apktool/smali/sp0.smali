.class public final synthetic Lsp0;
.super Ljava/lang/Object;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Lq82;


# direct methods
.method public synthetic constructor <init>(Lq82;Lxf3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp0;->g:Lq82;

    iput-object p2, p0, Lsp0;->f:Lxf3;

    return-void
.end method

.method public synthetic constructor <init>(Lxf3;Lq82;I)V
    .locals 0

    iput p3, p0, Lsp0;->e:I

    iput-object p1, p0, Lsp0;->f:Lxf3;

    iput-object p2, p0, Lsp0;->g:Lq82;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, Lsp0;->e:I

    const/4 v2, 0x0

    sget-object v3, Ltx3;->a:Ltx3;

    const/4 v4, 0x0

    const/4 v5, -0x1

    iget-object v6, v0, Lsp0;->f:Lxf3;

    iget-object v0, v0, Lsp0;->g:Lq82;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v7

    :goto_0
    move-object v8, v7

    check-cast v8, Lof1;

    invoke-virtual {v8}, Lof1;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8}, Lof1;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lyp1;

    iget-object v8, v8, Lyp1;->a:Ljava/lang/String;

    invoke-static {v8, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_1
    if-ne v4, v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->d:Loq1;

    instance-of v5, v0, Ldq1;

    if-eqz v5, :cond_3

    move-object v2, v0

    check-cast v2, Ldq1;

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v6, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyp1;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    new-instance v11, Ldq1;

    invoke-direct {v11, v1, v0}, Ldq1;-><init>(Ljava/util/List;Z)V

    const/16 v21, 0x0

    const/16 v22, 0x7ff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v9, p1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    move-object v2, v1

    check-cast v2, Lof1;

    invoke-virtual {v2}, Lof1;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v2}, Lof1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-static {v2, v0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_7
    move v4, v5

    :goto_4
    if-eq v4, v5, :cond_8

    invoke-virtual {v6, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    iget-object v0, v0, Lyp1;->b:Ljava/lang/String;

    invoke-static {v0, v9}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lyp1;

    const/16 v21, 0x0

    const/16 v22, 0x7ffd

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v7 .. v22}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-object v3

    :pswitch_1
    move-object/from16 v23, p1

    check-cast v23, Ljava/util/List;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_5
    move-object v7, v1

    check-cast v7, Lof1;

    invoke-virtual {v7}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Lof1;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lyp1;

    iget-object v7, v7, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v7, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    move v4, v5

    :goto_6
    invoke-static {v6, v4}, Lbz;->v0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lyp1;->d:Loq1;

    goto :goto_7

    :cond_b
    move-object v0, v2

    :goto_7
    instance-of v1, v0, Llq1;

    if-eqz v1, :cond_c

    move-object v2, v0

    check-cast v2, Llq1;

    :cond_c
    move-object v7, v2

    if-eq v4, v5, :cond_d

    if-eqz v7, :cond_d

    invoke-virtual {v6, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyp1;

    const/16 v24, 0x0

    const/16 v25, 0x5fff

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v7 .. v25}, Llq1;->a(Llq1;Ljava/lang/String;FJJFLh91;Lnm3;FFLjava/lang/String;FFLz81;Ljava/util/List;Lr31;I)Llq1;

    move-result-object v28

    const/16 v38, 0x0

    const/16 v39, 0x7ff7

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v39}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    invoke-virtual {v6, v4, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_d
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
