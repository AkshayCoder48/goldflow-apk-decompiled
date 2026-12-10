.class public final synthetic Ljp0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li23;Lc33;Ln23;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Ljp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp0;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljp0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljp0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ljp0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljp0;->k:Ljava/lang/Object;

    iput-object p6, p0, Ljp0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Liy2;Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Lt01;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Ljp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp0;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljp0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljp0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ljp0;->k:Ljava/lang/Object;

    iput-object p5, p0, Ljp0;->f:Ljava/lang/Object;

    iput-object p6, p0, Ljp0;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrv0;Lkp1;Ly01;Ljava/util/Map;Lxf3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp0;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljp0;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljp0;->i:Ljava/lang/Object;

    iput-object p4, p0, Ljp0;->j:Ljava/lang/Object;

    iput-object p5, p0, Ljp0;->k:Ljava/lang/Object;

    iput-object p6, p0, Ljp0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lyp1;Lq82;Lq82;Lq82;Lhh2;Lxf3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljp0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp0;->g:Ljava/lang/Object;

    iput-object p5, p0, Ljp0;->h:Ljava/lang/Object;

    iput-object p6, p0, Ljp0;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljp0;->i:Ljava/lang/Object;

    iput-object p3, p0, Ljp0;->j:Ljava/lang/Object;

    iput-object p4, p0, Ljp0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    iget v1, v0, Ljp0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    iget-object v4, v0, Ljp0;->g:Ljava/lang/Object;

    iget-object v5, v0, Ljp0;->f:Ljava/lang/Object;

    iget-object v6, v0, Ljp0;->k:Ljava/lang/Object;

    iget-object v7, v0, Ljp0;->j:Ljava/lang/Object;

    iget-object v8, v0, Ljp0;->i:Ljava/lang/Object;

    iget-object v0, v0, Ljp0;->h:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v9, v0

    check-cast v9, Liy2;

    move-object v10, v8

    check-cast v10, Lorg/mozilla/javascript/Context;

    move-object v11, v7

    check-cast v11, Lorg/mozilla/javascript/Scriptable;

    move-object v12, v6

    check-cast v12, Ljy0;

    check-cast v5, Lt01;

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    iget-object v13, v5, Lt01;->a:Ljava/lang/String;

    const/4 v15, -0x1

    invoke-virtual/range {v9 .. v15}, Liy2;->f(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Ljy0;Ljava/lang/String;Ljava/lang/String;I)Lorg/mozilla/javascript/Scriptable;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v0, Li23;

    check-cast v8, Lc33;

    check-cast v7, Ln23;

    check-cast v4, Ljava/lang/String;

    check-cast v5, [Ljava/lang/Object;

    iget-object v1, v0, Li23;->f:Ln23;

    const/4 v9, 0x1

    if-eq v1, v7, :cond_0

    iput-object v7, v0, Li23;->f:Ln23;

    move v3, v9

    :cond_0
    iget-object v1, v0, Li23;->g:Ljava/lang/String;

    invoke-static {v1, v4}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v4, v0, Li23;->g:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move v9, v3

    :goto_0
    iput-object v8, v0, Li23;->e:Lc33;

    iput-object v6, v0, Li23;->h:Ljava/lang/Object;

    iput-object v5, v0, Li23;->i:[Ljava/lang/Object;

    iget-object v1, v0, Li23;->j:Lm23;

    if-eqz v1, :cond_2

    if-eqz v9, :cond_2

    check-cast v1, Lnf;

    invoke-virtual {v1}, Lnf;->R()V

    const/4 v1, 0x0

    iput-object v1, v0, Li23;->j:Lm23;

    invoke-virtual {v0}, Li23;->a()V

    :cond_2
    return-object v2

    :pswitch_1
    check-cast v4, Lyp1;

    check-cast v0, Lhh2;

    move-object v9, v5

    check-cast v9, Lxf3;

    move-object v10, v8

    check-cast v10, Lq82;

    move-object v11, v7

    check-cast v11, Lq82;

    move-object v12, v6

    check-cast v12, Lq82;

    invoke-virtual {v0, v3}, Lhh2;->i(I)V

    iget-object v13, v4, Lyp1;->a:Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lxs0;->T0(Lxf3;Lq82;Lq82;Lq82;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_2
    check-cast v4, Ljava/lang/String;

    check-cast v0, Lrv0;

    check-cast v8, Lkp1;

    check-cast v7, Ly01;

    check-cast v6, Ljava/util/Map;

    check-cast v5, Lxf3;

    sget-object v1, Lkn0;->b:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    move-object/from16 v23, v2

    goto/16 :goto_8

    :cond_3
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    if-eqz v6, :cond_4

    iget-wide v11, v6, Lyp1;->h:J

    goto :goto_1

    :cond_4
    const-wide/16 v11, 0x0

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lin0;

    iget-object v15, v14, Lin0;->a:Llu0;

    invoke-static {}, Lo12;->O()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x0

    const/16 v20, 0x1e

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Llu0;->a(Llu0;Ljava/lang/String;ZLjava/util/Map;Ljava/util/Map;I)Llu0;

    move-result-object v15

    iget-object v3, v15, Llu0;->a:Ljava/lang/String;

    const-wide/16 v17, 0x0

    iget-object v9, v0, Lrv0;->a:Lzf3;

    invoke-virtual {v0, v4}, Lrv0;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v15}, Lbz;->F0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v9, v4, v10}, Lzf3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v9, v14, Lin0;->d:J

    sub-long v9, v11, v9

    iget-object v13, v14, Lin0;->b:Ljava/util/HashMap;

    invoke-virtual {v13}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    move-object/from16 v20, v0

    const-string v0, ":"

    move-object/from16 v21, v1

    const-string v1, "fx:"

    if-eqz v19, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v23, v2

    move-object/from16 v2, v22

    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v24, v9

    move-object/from16 v9, v19

    check-cast v9, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v9, v2}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljo1;

    move-object/from16 v19, v3

    iget-wide v2, v10, Ljo1;->f:J

    add-long v2, v2, v24

    cmp-long v22, v2, v17

    if-gez v22, :cond_5

    move-wide/from16 v28, v17

    goto :goto_5

    :cond_5
    move-wide/from16 v28, v2

    :goto_5
    const/16 v35, 0x0

    const/16 v36, 0xfd

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v26, v10

    invoke-static/range {v26 .. v36}, Ljo1;->a(Ljo1;Ljava/lang/String;JFLsk1;Lro;Lro;ILtl0;I)Ljo1;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v19

    const/16 v2, 0xa

    goto :goto_4

    :cond_6
    move-object/from16 v19, v3

    invoke-virtual {v8, v4, v0, v1}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v23

    move-wide/from16 v9, v24

    goto/16 :goto_3

    :cond_7
    move-object/from16 v23, v2

    move-object/from16 v19, v3

    iget-object v2, v14, Lin0;->c:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk01;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v13, v19

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v4, v9, v3}, Ly01;->d(Ljava/lang/String;Ljava/lang/String;Lk01;)V

    goto :goto_6

    :cond_8
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    move-object/from16 v1, v21

    move-object/from16 v2, v23

    const/4 v3, 0x0

    const/16 v13, 0xa

    goto/16 :goto_2

    :cond_9
    move-object/from16 v23, v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :cond_a
    :goto_7
    if-ge v3, v0, :cond_b

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    check-cast v1, Llu0;

    sget-object v2, Lju0;->a:Ljava/util/List;

    iget-object v1, v1, Llu0;->b:Ljava/lang/String;

    invoke-static {v1}, Lju0;->b(Ljava/lang/String;)Lov0;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v5, v4, v1}, Lxs0;->A(Lxf3;Ljava/lang/String;Lov0;)V

    goto :goto_7

    :cond_b
    :goto_8
    return-object v23

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
