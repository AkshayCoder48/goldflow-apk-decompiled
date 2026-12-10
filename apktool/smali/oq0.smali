.class public final synthetic Loq0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lxf3;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lhx0;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lq82;

.field public final synthetic k:Lq82;

.field public final synthetic l:Lq82;

.field public final synthetic m:Lq82;

.field public final synthetic n:Lkp1;

.field public final synthetic o:Lbj3;

.field public final synthetic p:Lv01;

.field public final synthetic q:J


# direct methods
.method public synthetic constructor <init>(Lxf3;Ljava/util/List;Lhx0;Ljava/lang/String;Lq82;Lq82;Lq82;Lq82;Lkp1;Lbj3;Lv01;JI)V
    .locals 0

    iput p14, p0, Loq0;->e:I

    iput-object p1, p0, Loq0;->f:Lxf3;

    iput-object p2, p0, Loq0;->g:Ljava/util/List;

    iput-object p3, p0, Loq0;->h:Lhx0;

    iput-object p4, p0, Loq0;->i:Ljava/lang/String;

    iput-object p5, p0, Loq0;->j:Lq82;

    iput-object p6, p0, Loq0;->k:Lq82;

    iput-object p7, p0, Loq0;->l:Lq82;

    iput-object p8, p0, Loq0;->m:Lq82;

    iput-object p9, p0, Loq0;->n:Lkp1;

    iput-object p10, p0, Loq0;->o:Lbj3;

    iput-object p11, p0, Loq0;->p:Lv01;

    iput-wide p12, p0, Loq0;->q:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget v1, v0, Loq0;->e:I

    sget-object v2, Ltx3;->a:Ltx3;

    const/4 v3, 0x0

    const/4 v4, -0x1

    iget-object v5, v0, Loq0;->f:Lxf3;

    packed-switch v1, :pswitch_data_0

    invoke-virtual {v5}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    move-object v6, v1

    check-cast v6, Lof1;

    invoke-virtual {v6}, Lof1;->hasNext()Z

    move-result v7

    iget-object v8, v0, Loq0;->i:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v6}, Lof1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_1
    if-ne v3, v4, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v5, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyp1;

    iget-boolean v1, v9, Lyp1;->n:Z

    iget-object v4, v0, Loq0;->g:Ljava/util/List;

    iget-object v6, v0, Loq0;->h:Lhx0;

    iget-object v7, v0, Loq0;->j:Lq82;

    iget-object v10, v0, Loq0;->k:Lq82;

    iget-object v11, v0, Loq0;->l:Lq82;

    iget-object v12, v0, Loq0;->m:Lq82;

    const-string v25, "kfRot*"

    if-nez v1, :cond_3

    const/16 v23, 0x0

    const/16 v24, 0x5fff

    move-object v0, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    invoke-static/range {v9 .. v24}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "Rotation"

    const/16 v18, 0x1

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v16, v4

    move-object v13, v6

    move-object v10, v7

    move-object v14, v8

    move-object/from16 v15, v25

    invoke-static/range {v10 .. v18}, Lxs0;->c0(Lq82;Lq82;Lq82;Lhx0;Lq82;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_3
    move-object/from16 v16, v4

    move-object v4, v6

    move-object v6, v7

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v25

    move-object/from16 v25, v11

    iget-object v9, v0, Loq0;->n:Lkp1;

    iget-object v10, v0, Loq0;->o:Lbj3;

    iget-object v11, v0, Loq0;->p:Lv01;

    iget-wide v12, v0, Loq0;->q:J

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lxs0;->b0(Ljava/lang/String;Lkp1;Lbj3;Lv01;JLjava/util/List;)V

    move-object v0, v14

    const/16 v23, 0x0

    const/16 v24, 0x5fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v24}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "Rotation"

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v13, v4

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v12, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    invoke-static/range {v10 .. v18}, Lxs0;->c0(Lq82;Lq82;Lq82;Lhx0;Lq82;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :goto_2
    return-object v2

    :pswitch_0
    invoke-virtual {v5}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_3
    move-object v6, v1

    check-cast v6, Lof1;

    invoke-virtual {v6}, Lof1;->hasNext()Z

    move-result v7

    iget-object v8, v0, Loq0;->i:Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Lof1;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lyp1;

    iget-object v6, v6, Lyp1;->a:Ljava/lang/String;

    invoke-static {v6, v8}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    move v3, v4

    :goto_4
    if-ne v3, v4, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v5, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lyp1;

    iget-boolean v1, v9, Lyp1;->m:Z

    iget-object v4, v0, Loq0;->g:Ljava/util/List;

    iget-object v6, v0, Loq0;->h:Lhx0;

    iget-object v7, v0, Loq0;->j:Lq82;

    iget-object v10, v0, Loq0;->k:Lq82;

    iget-object v11, v0, Loq0;->l:Lq82;

    iget-object v12, v0, Loq0;->m:Lq82;

    const-string v25, "kfPos*"

    if-nez v1, :cond_7

    const/16 v23, 0x0

    const/16 v24, 0x6fff

    move-object v0, v10

    const/4 v10, 0x0

    move-object v1, v11

    const/4 v11, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v8, v14

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-static/range {v9 .. v24}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v9

    invoke-virtual {v5, v3, v9}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "Position"

    const/16 v18, 0x1

    move-object v11, v0

    move-object v12, v1

    move-object/from16 v16, v4

    move-object v13, v6

    move-object v10, v7

    move-object v14, v8

    move-object/from16 v15, v25

    invoke-static/range {v10 .. v18}, Lxs0;->c0(Lq82;Lq82;Lq82;Lhx0;Lq82;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_7
    move-object/from16 v16, v4

    move-object v4, v6

    move-object v6, v7

    move-object v1, v9

    move-object v7, v10

    move-object/from16 v26, v12

    move-object/from16 v27, v25

    move-object/from16 v25, v11

    iget-object v9, v0, Loq0;->n:Lkp1;

    iget-object v10, v0, Loq0;->o:Lbj3;

    iget-object v11, v0, Loq0;->p:Lv01;

    iget-wide v12, v0, Loq0;->q:J

    move-object/from16 v14, v16

    invoke-static/range {v8 .. v14}, Lxs0;->b0(Ljava/lang/String;Lkp1;Lbj3;Lv01;JLjava/util/List;)V

    move-object v0, v14

    const/16 v23, 0x0

    const/16 v24, 0x6fff

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v9, v1

    invoke-static/range {v9 .. v24}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v17, "Position"

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object v13, v4

    move-object v10, v6

    move-object v11, v7

    move-object/from16 v12, v25

    move-object/from16 v14, v26

    move-object/from16 v15, v27

    invoke-static/range {v10 .. v18}, Lxs0;->c0(Lq82;Lq82;Lq82;Lhx0;Lq82;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    :goto_5
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
