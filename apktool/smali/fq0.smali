.class public final synthetic Lfq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lhx0;

.field public final synthetic g:Lxf3;

.field public final synthetic h:Lzf3;

.field public final synthetic i:Lzf3;

.field public final synthetic j:Lzf3;

.field public final synthetic k:Lzf3;

.field public final synthetic l:Lzf3;

.field public final synthetic m:Lzf3;

.field public final synthetic n:Lzf3;

.field public final synthetic o:Lkp1;

.field public final synthetic p:Lzf3;

.field public final synthetic q:Lxf3;

.field public final synthetic r:Lq82;

.field public final synthetic s:Lq82;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhx0;Lxf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lkp1;Lzf3;Lxf3;Lq82;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq0;->e:Landroid/content/Context;

    iput-object p2, p0, Lfq0;->f:Lhx0;

    iput-object p3, p0, Lfq0;->g:Lxf3;

    iput-object p4, p0, Lfq0;->h:Lzf3;

    iput-object p5, p0, Lfq0;->i:Lzf3;

    iput-object p6, p0, Lfq0;->j:Lzf3;

    iput-object p7, p0, Lfq0;->k:Lzf3;

    iput-object p8, p0, Lfq0;->l:Lzf3;

    iput-object p9, p0, Lfq0;->m:Lzf3;

    iput-object p10, p0, Lfq0;->n:Lzf3;

    iput-object p11, p0, Lfq0;->o:Lkp1;

    iput-object p12, p0, Lfq0;->p:Lzf3;

    iput-object p13, p0, Lfq0;->q:Lxf3;

    iput-object p14, p0, Lfq0;->r:Lq82;

    iput-object p15, p0, Lfq0;->s:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lfq0;->r:Lq82;

    iget-object v4, v0, Lfq0;->q:Lxf3;

    invoke-static {v3, v4}, Lxs0;->h(Lq82;Lxf3;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, v0, Lfq0;->e:Landroid/content/Context;

    iget-object v8, v0, Lfq0;->f:Lhx0;

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Select a layer to group first"

    invoke-static {v7, v1, v9}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :cond_0
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lfq0;->g:Lxf3;

    invoke-virtual {v10}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v11

    :cond_1
    :goto_0
    move-object v12, v11

    check-cast v12, Lof1;

    invoke-virtual {v12}, Lof1;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-virtual {v12}, Lof1;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lyp1;

    iget-object v13, v13, Lyp1;->a:Ljava/lang/String;

    invoke-interface {v5, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_3

    goto/16 :goto_a

    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v6, v12}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v11, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    move v14, v9

    :goto_1
    if-ge v14, v13, :cond_4

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lyp1;

    iget-object v15, v15, Lyp1;->a:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyp1;

    move-object/from16 v17, v13

    iget-wide v12, v14, Lyp1;->h:J

    :goto_2
    move-wide/from16 v25, v12

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyp1;

    iget-wide v12, v12, Lyp1;->h:J

    cmp-long v14, v25, v12

    if-lez v14, :cond_5

    goto :goto_2

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    :cond_7
    move-object/from16 v36, v10

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v9

    :goto_3
    if-ge v13, v12, :cond_7

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lyp1;

    move-object/from16 v36, v10

    iget-wide v9, v14, Lyp1;->i:J

    const-wide/16 v18, 0x0

    cmp-long v9, v9, v18

    if-nez v9, :cond_a

    :cond_9
    move-wide/from16 v27, v18

    goto :goto_6

    :cond_a
    move-object/from16 v10, v36

    const/4 v9, 0x0

    goto :goto_3

    :goto_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyp1;

    iget-wide v12, v10, Lyp1;->i:J

    :goto_5
    move-wide/from16 v18, v12

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyp1;

    iget-wide v12, v10, Lyp1;->i:J

    cmp-long v10, v18, v12

    if-gez v10, :cond_b

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lyp1;

    move-object/from16 v12, v36

    invoke-virtual {v12, v10}, Lxf3;->indexOf(Ljava/lang/Object;)I

    move-result v10

    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyp1;

    invoke-virtual {v12, v13}, Lxf3;->indexOf(Ljava/lang/Object;)I

    move-result v13

    if-le v10, v13, :cond_c

    move v10, v13

    goto :goto_7

    :cond_d
    if-gez v10, :cond_e

    const/4 v10, 0x0

    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v15, "group_"

    invoke-direct {v9, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v19

    sget-object v9, Lfx0;->e:Lfx0;

    invoke-static {v12, v6, v9}, Lxq1;->l(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/Set;)Z

    move-result v9

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v6, v14}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_8
    if-ge v15, v14, :cond_f

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v29, v16

    check-cast v29, Lyp1;

    const/16 v43, 0x0

    const/16 v44, 0x7dff

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const-wide/16 v36, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v16, v4

    move-object/from16 v38, v19

    invoke-static/range {v29 .. v44}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v4

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v16

    goto :goto_8

    :cond_f
    move-object/from16 v16, v4

    new-instance v4, Lwq0;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lwq0;-><init>(Ljava/util/List;I)V

    invoke-static {v12, v4}, Lhz;->i0(Ljava/util/List;Lra1;)V

    invoke-virtual {v12}, Lxf3;->size()I

    move-result v4

    invoke-static {v10, v6, v4}, Lho1;->A(III)I

    move-result v4

    const/4 v6, 0x0

    new-instance v18, Lyp1;

    const-string v10, "Group"

    invoke-static {v12, v10}, Lxs0;->R0(Lxf3;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, Lgr1;->GROUP:Lgr1;

    new-instance v10, Lgq1;

    invoke-direct {v10, v11, v6, v6, v9}, Lgq1;-><init>(Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Z)V

    const/16 v34, 0x0

    const/16 v35, 0x7e70

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    move-object/from16 v22, v10

    invoke-direct/range {v18 .. v35}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    move-object/from16 v9, v18

    move-object/from16 v6, v19

    invoke-virtual {v12, v4, v9}, Lxf3;->add(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v12, v4, v13}, Lxf3;->addAll(ILjava/util/Collection;)Z

    iget-object v4, v0, Lfq0;->h:Lzf3;

    invoke-virtual {v4, v6, v2}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lfq0;->i:Lzf3;

    invoke-virtual {v4, v6, v2}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v9, v0, Lfq0;->j:Lzf3;

    invoke-virtual {v9, v6, v4}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lfq0;->k:Lzf3;

    invoke-virtual {v4, v6, v2}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lfq0;->l:Lzf3;

    invoke-virtual {v2, v6, v1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lfq0;->m:Lzf3;

    invoke-virtual {v2, v6, v1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Lfq0;->n:Lzf3;

    invoke-virtual {v2, v6, v1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lfq0;->o:Lkp1;

    iget-object v1, v1, Lkp1;->a:Lzf3;

    iget-object v1, v1, Lzf3;->h:Lmf3;

    invoke-virtual {v1}, Lmf3;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    move-object v2, v1

    check-cast v2, Lri3;

    invoke-virtual {v2}, Lri3;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    move-object v2, v1

    check-cast v2, Lri3;

    invoke-virtual {v2}, Lri3;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzf3;

    sget-object v4, Lax0;->e:Lax0;

    invoke-virtual {v2, v6, v4}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lfq0;->p:Lzf3;

    invoke-virtual {v2, v6, v1}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Lxf3;->clear()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Group created for "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " layers"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v7, v1, v6}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, v0, Lfq0;->s:Lq82;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :cond_11
    invoke-static {}, Lez0;->n()V

    const/16 v18, 0x0

    return-object v18

    :cond_12
    const/16 v18, 0x0

    invoke-static {}, Lez0;->n()V

    return-object v18

    :cond_13
    const/16 v18, 0x0

    invoke-static {}, Lez0;->n()V

    return-object v18
.end method
