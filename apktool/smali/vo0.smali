.class public final synthetic Lvo0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lhx0;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhx0;Lxf3;Lq82;Ljava/util/Map;Lxf3;Lrv0;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lvo0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->g:Landroid/content/Context;

    iput-object p2, p0, Lvo0;->f:Lhx0;

    iput-object p3, p0, Lvo0;->i:Ljava/util/List;

    iput-object p4, p0, Lvo0;->l:Ljava/lang/Object;

    iput-object p5, p0, Lvo0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvo0;->j:Ljava/lang/Object;

    iput-object p7, p0, Lvo0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhx0;Ly01;Lkp1;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvo0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvo0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lvo0;->i:Ljava/util/List;

    iput-object p7, p0, Lvo0;->j:Ljava/lang/Object;

    iput-object p1, p0, Lvo0;->f:Lhx0;

    iput-object p4, p0, Lvo0;->g:Landroid/content/Context;

    iput-object p3, p0, Lvo0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lvo0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Lxf3;Landroid/content/Context;Lhx0;Lzf3;Lzf3;Lq82;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvo0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo0;->h:Ljava/lang/Object;

    iput-object p2, p0, Lvo0;->i:Ljava/util/List;

    iput-object p3, p0, Lvo0;->g:Landroid/content/Context;

    iput-object p4, p0, Lvo0;->f:Lhx0;

    iput-object p5, p0, Lvo0;->j:Ljava/lang/Object;

    iput-object p6, p0, Lvo0;->k:Ljava/lang/Object;

    iput-object p7, p0, Lvo0;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget v1, v0, Lvo0;->e:I

    const/4 v3, -0x1

    iget-object v4, v0, Lvo0;->i:Ljava/util/List;

    iget-object v5, v0, Lvo0;->f:Lhx0;

    iget-object v6, v0, Lvo0;->g:Landroid/content/Context;

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, v0, Lvo0;->k:Ljava/lang/Object;

    iget-object v9, v0, Lvo0;->j:Ljava/lang/Object;

    iget-object v10, v0, Lvo0;->h:Ljava/lang/Object;

    iget-object v11, v0, Lvo0;->l:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lxf3;

    check-cast v11, Lq82;

    check-cast v10, Ljava/util/Map;

    check-cast v9, Lxf3;

    check-cast v8, Lrv0;

    invoke-static {v4, v11, v10}, Lxs0;->x1(Lxf3;Lq82;Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v11, 0x0

    :goto_0
    const/4 v12, 0x1

    if-ge v11, v4, :cond_1

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    move-object v14, v13

    check-cast v14, Ljava/lang/String;

    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyp1;

    if-eqz v14, :cond_0

    sget-object v15, Lxq1;->a:Lbv2;

    iget-object v14, v14, Lyp1;->d:Loq1;

    instance-of v14, v14, Lfq1;

    if-ne v14, v12, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_2

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v4, 0x1

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lyp1;

    if-eqz v11, :cond_4

    iget-boolean v11, v11, Lyp1;->l:Z

    if-ne v11, v12, :cond_4

    goto :goto_1

    :cond_4
    move v0, v12

    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v4, :cond_b

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_4
    move-object/from16 v16, v14

    check-cast v16, Lof1;

    invoke-virtual/range {v16 .. v16}, Lof1;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_6

    invoke-virtual/range {v16 .. v16}, Lof1;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v2, v16

    check-cast v2, Lyp1;

    iget-object v2, v2, Lyp1;->a:Ljava/lang/String;

    invoke-static {v2, v13}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v15

    goto :goto_5

    :cond_5
    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_6
    move v2, v3

    :goto_5
    if-eq v2, v3, :cond_a

    if-nez v0, :cond_9

    invoke-virtual {v9, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyp1;

    iget-boolean v14, v14, Lyp1;->l:Z

    if-eqz v14, :cond_9

    invoke-virtual {v8, v13}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Llu0;

    sget-object v15, Lju0;->a:Ljava/util/List;

    iget-object v14, v14, Llu0;->b:Ljava/lang/String;

    invoke-static {v14}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v14

    if-eqz v14, :cond_8

    iget-boolean v14, v14, Lov0;->r:Z

    if-ne v14, v12, :cond_8

    move/from16 v24, v0

    move v10, v12

    goto :goto_7

    :cond_9
    :goto_6
    invoke-virtual {v9, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyp1;

    iget-boolean v13, v13, Lyp1;->l:Z

    if-eq v13, v0, :cond_a

    invoke-virtual {v9, v2}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lyp1;

    const/16 v27, 0x0

    const/16 v28, 0x77ff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v24, v0

    invoke-static/range {v13 .. v28}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_a
    move/from16 v24, v0

    :goto_7
    move/from16 v0, v24

    goto/16 :goto_3

    :cond_b
    if-eqz v10, :cond_c

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "This layer\'s effect is drawn in 3D \u2014 the 3D switch stays on"

    const/4 v1, 0x0

    invoke-static {v6, v0, v1}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_c
    return-object v7

    :pswitch_0
    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    move-object v14, v9

    check-cast v14, Ljava/util/Map;

    move-object v10, v8

    check-cast v10, Lkp1;

    move-object v9, v11

    check-cast v9, Ly01;

    iget-object v8, v0, Lvo0;->f:Lhx0;

    iget-object v11, v0, Lvo0;->g:Landroid/content/Context;

    iget-object v13, v0, Lvo0;->i:Ljava/util/List;

    invoke-static/range {v8 .. v14}, Lxs0;->p(Lhx0;Ly01;Lkp1;Landroid/content/Context;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v7

    :pswitch_1
    check-cast v10, Ljava/util/ArrayList;

    check-cast v4, Lxf3;

    check-cast v9, Lzf3;

    check-cast v8, Lzf3;

    check-cast v11, Lq82;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v0, :cond_17

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v12

    const/4 v13, 0x0

    :goto_9
    move-object v14, v12

    check-cast v14, Lof1;

    invoke-virtual {v14}, Lof1;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_e

    invoke-virtual {v14}, Lof1;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lyp1;

    iget-object v14, v14, Lyp1;->a:Ljava/lang/String;

    invoke-static {v14, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d

    goto :goto_a

    :cond_d
    add-int/lit8 v13, v13, 0x1

    goto :goto_9

    :cond_e
    move v13, v3

    :goto_a
    if-ne v13, v3, :cond_f

    goto :goto_c

    :cond_f
    invoke-virtual {v4, v13}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lyp1;

    iget-object v14, v12, Lyp1;->d:Loq1;

    instance-of v15, v14, Lnq1;

    if-eqz v15, :cond_10

    check-cast v14, Lnq1;

    goto :goto_b

    :cond_10
    const/4 v14, 0x0

    :goto_b
    if-nez v14, :cond_11

    goto :goto_c

    :cond_11
    iget-object v15, v14, Lnq1;->b:Ljava/lang/String;

    invoke-static {v15}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    :goto_c
    move/from16 p0, v0

    move/from16 v18, v1

    move-object/from16 v17, v5

    move-object v0, v6

    const/4 v1, 0x0

    goto/16 :goto_10

    :cond_12
    invoke-virtual {v4}, Lxf3;->isEmpty()Z

    move-result v15

    const-string v3, "Audio extracted to a new track (video muted)"

    move/from16 p0, v0

    const-string v0, "_audio_"

    if-eqz v15, :cond_14

    :cond_13
    move/from16 v18, v1

    move-object/from16 v17, v5

    move-object v1, v6

    goto :goto_e

    :cond_14
    invoke-virtual {v4}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v15

    :goto_d
    move-object/from16 v17, v15

    check-cast v17, Lof1;

    invoke-virtual/range {v17 .. v17}, Lof1;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_13

    invoke-virtual/range {v17 .. v17}, Lof1;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v1

    move-object/from16 v1, v17

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    move-object/from16 v17, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, Lpj3;->e0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v6, v3, v1}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    move-object v0, v6

    goto/16 :goto_10

    :cond_15
    move-object/from16 v5, v17

    move/from16 v1, v18

    goto :goto_d

    :goto_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v12, Lyp1;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " audio"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v31

    new-instance v29, Lyp1;

    sget-object v32, Lgr1;->AUDIO:Lgr1;

    new-instance v33, Leq1;

    iget-object v0, v14, Lnq1;->b:Ljava/lang/String;

    iget-wide v5, v14, Lnq1;->e:J

    iget-wide v14, v14, Lnq1;->f:J

    const/16 v20, 0x1

    move-object/from16 v25, v0

    move-wide/from16 v21, v5

    move-wide/from16 v23, v14

    move-object/from16 v26, v31

    move-object/from16 v19, v33

    invoke-direct/range {v19 .. v26}, Leq1;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    iget-wide v5, v12, Lyp1;->h:J

    iget-wide v14, v12, Lyp1;->i:J

    const/16 v45, 0x0

    const/16 v46, 0x7e70

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-wide/from16 v36, v5

    move-wide/from16 v38, v14

    invoke-direct/range {v29 .. v46}, Lyp1;-><init>(Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;Lnu3;ZJJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/List;I)V

    move-object/from16 v5, v29

    move-object/from16 v0, v30

    invoke-virtual {v4, v13, v5}, Lxf3;->add(ILjava/lang/Object;)V

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v9, v0, v5}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v2}, Lzf3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_f

    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_f
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v0, v5}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v8, v2, v5}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    const/4 v1, 0x0

    invoke-static {v0, v3, v1}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_10
    move-object v6, v0

    move-object/from16 v5, v17

    move/from16 v1, v18

    const/4 v3, -0x1

    move/from16 v0, p0

    goto/16 :goto_8

    :cond_17
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
