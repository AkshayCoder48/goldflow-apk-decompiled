.class public final synthetic Luo0;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Landroid/content/Context;

.field public final synthetic g:Lhx0;

.field public final synthetic h:Z

.field public final synthetic i:Lxf3;

.field public final synthetic j:Lhu0;

.field public final synthetic k:J

.field public final synthetic l:Lkp1;

.field public final synthetic m:Lbj3;

.field public final synthetic n:J

.field public final synthetic o:Ldv3;

.field public final synthetic p:Ly01;

.field public final synthetic q:Lrv0;

.field public final synthetic r:Lzf3;

.field public final synthetic s:Lzf3;

.field public final synthetic t:Lzf3;

.field public final synthetic u:Lzf3;

.field public final synthetic v:Lzf3;

.field public final synthetic w:Lzf3;

.field public final synthetic x:Lzf3;

.field public final synthetic y:Lzf3;

.field public final synthetic z:Lq82;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Landroid/content/Context;Lhx0;ZLxf3;Lhu0;JLkp1;Lbj3;JLdv3;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lq82;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo0;->e:Ljava/util/List;

    iput-object p2, p0, Luo0;->f:Landroid/content/Context;

    iput-object p3, p0, Luo0;->g:Lhx0;

    iput-boolean p4, p0, Luo0;->h:Z

    iput-object p5, p0, Luo0;->i:Lxf3;

    iput-object p6, p0, Luo0;->j:Lhu0;

    iput-wide p7, p0, Luo0;->k:J

    iput-object p9, p0, Luo0;->l:Lkp1;

    iput-object p10, p0, Luo0;->m:Lbj3;

    iput-wide p11, p0, Luo0;->n:J

    iput-object p13, p0, Luo0;->o:Ldv3;

    iput-object p14, p0, Luo0;->p:Ly01;

    iput-object p15, p0, Luo0;->q:Lrv0;

    move-object/from16 p1, p16

    iput-object p1, p0, Luo0;->r:Lzf3;

    move-object/from16 p1, p17

    iput-object p1, p0, Luo0;->s:Lzf3;

    move-object/from16 p1, p18

    iput-object p1, p0, Luo0;->t:Lzf3;

    move-object/from16 p1, p19

    iput-object p1, p0, Luo0;->u:Lzf3;

    move-object/from16 p1, p20

    iput-object p1, p0, Luo0;->v:Lzf3;

    move-object/from16 p1, p21

    iput-object p1, p0, Luo0;->w:Lzf3;

    move-object/from16 p1, p22

    iput-object p1, p0, Luo0;->x:Lzf3;

    move-object/from16 p1, p23

    iput-object p1, p0, Luo0;->y:Lzf3;

    move-object/from16 p1, p24

    iput-object p1, p0, Luo0;->z:Lq82;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Luo0;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Luo0;->i:Lxf3;

    iget-object v6, v0, Luo0;->j:Lhu0;

    iget-wide v7, v0, Luo0;->k:J

    invoke-static {v5, v6, v7, v8, v4}, Lxs0;->n0(Lxf3;Lhu0;JLjava/lang/String;)I

    move-result v4

    const/4 v9, -0x1

    if-eq v4, v9, :cond_b

    invoke-virtual {v5, v4}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lyp1;

    iget-object v3, v10, Lyp1;->a:Ljava/lang/String;

    iget-wide v11, v10, Lyp1;->i:J

    const-wide/16 v13, 0x0

    cmp-long v13, v11, v13

    if-nez v13, :cond_0

    move-wide/from16 v21, v7

    goto :goto_1

    :cond_0
    move-wide/from16 v21, v11

    :goto_1
    iget-object v7, v10, Lyp1;->d:Loq1;

    instance-of v8, v7, Lgq1;

    iget-object v12, v0, Luo0;->l:Lkp1;

    iget-object v11, v0, Luo0;->o:Ldv3;

    iget-object v13, v0, Luo0;->p:Ly01;

    iget-object v14, v0, Luo0;->q:Lrv0;

    iget-object v15, v0, Luo0;->r:Lzf3;

    move-object/from16 v26, v6

    move-object v6, v11

    iget-object v11, v0, Luo0;->s:Lzf3;

    move-object v9, v7

    move-object v7, v12

    iget-object v12, v0, Luo0;->t:Lzf3;

    move/from16 v17, v8

    move-object v8, v13

    iget-object v13, v0, Luo0;->u:Lzf3;

    move-object v2, v9

    move-object v9, v14

    iget-object v14, v0, Luo0;->v:Lzf3;

    move-object/from16 v30, v1

    move-object v1, v10

    move-object v10, v15

    iget-object v15, v0, Luo0;->w:Lzf3;

    move-object/from16 v18, v3

    iget-object v3, v0, Luo0;->x:Lzf3;

    move-object/from16 v19, v3

    iget-object v3, v0, Luo0;->y:Lzf3;

    if-eqz v17, :cond_6

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v38

    move-object/from16 v16, v19

    const/4 v1, -0x1

    const/16 v19, 0x1

    move-object/from16 v17, v3

    invoke-static/range {v5 .. v19}, Lxs0;->r(Lxf3;Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    move-object v6, v5

    move-object/from16 v5, v18

    if-nez v3, :cond_1

    move-object v3, v5

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v6}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_2
    move-object v4, v2

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    move v9, v1

    :goto_3
    invoke-virtual {v6, v9}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lyp1;

    const/16 v28, 0x0

    const/16 v29, 0x7e7f

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v19, v38

    invoke-static/range {v14 .. v29}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v2

    invoke-virtual {v6, v9, v2}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lxf3;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_4
    move-object v4, v2

    check-cast v4, Lof1;

    invoke-virtual {v4}, Lof1;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4}, Lof1;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyp1;

    iget-object v4, v4, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    move v9, v1

    :goto_5
    invoke-virtual {v6, v9}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v31, v1

    check-cast v31, Lyp1;

    const/16 v45, 0x0

    const/16 v46, 0x7eff

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-wide/from16 v38, v19

    invoke-static/range {v31 .. v46}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    move-wide/from16 v10, v38

    invoke-virtual {v6, v9, v1}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v10, v11, v3}, Lkp1;->c(JLjava/lang/String;)V

    invoke-virtual {v7, v10, v11, v5}, Lkp1;->d(JLjava/lang/String;)V

    goto/16 :goto_a

    :cond_6
    move-object/from16 v35, v3

    move-object v3, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move-object/from16 v31, v13

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v19

    move-object v6, v5

    move-object/from16 v5, v18

    move-wide/from16 v17, v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "_r_"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v10

    iget-wide v12, v1, Lyp1;->h:J

    sub-long/2addr v10, v12

    instance-of v12, v2, Lnq1;

    if-eqz v12, :cond_8

    check-cast v2, Lnq1;

    iget-wide v12, v2, Lnq1;->f:J

    add-long v37, v12, v10

    const/16 v40, 0x0

    const/16 v41, 0x3df

    const/16 v39, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v41}, Lnq1;->a(Lnq1;JLv14;Lx91;I)Lnq1;

    move-result-object v2

    :cond_7
    :goto_6
    move-object v14, v2

    goto :goto_7

    :cond_8
    instance-of v12, v2, Leq1;

    if-eqz v12, :cond_7

    check-cast v2, Leq1;

    iget-wide v12, v2, Leq1;->e:J

    add-long/2addr v12, v10

    invoke-static {v2, v12, v13}, Leq1;->a(Leq1;J)Leq1;

    move-result-object v2

    goto :goto_6

    :goto_7
    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v15

    move-object/from16 v11, v24

    const/16 v24, 0x0

    const/16 v25, 0x7e76

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v10, v1

    invoke-static/range {v10 .. v25}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v1

    move-object v2, v11

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v17

    const/16 v25, 0x7eff

    const/4 v11, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    invoke-static/range {v10 .. v25}, Lyp1;->b(Lyp1;Ljava/lang/String;Ljava/lang/String;Lgr1;Loq1;JJLjava/lang/String;Ljava/lang/String;ZZZLjava/util/ArrayList;I)Lyp1;

    move-result-object v11

    invoke-virtual {v6, v4, v11}, Lxf3;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v4, v1}, Lxf3;->add(ILjava/lang/Object;)V

    const-string v1, "time:remap"

    invoke-virtual {v7, v5, v1}, Lkp1;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x2

    if-lt v4, v6, :cond_9

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v12

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v14

    iget-object v4, v0, Luo0;->m:Lbj3;

    invoke-static {v4, v10, v14, v15}, Ldf1;->t(Lks2;Lyp1;J)J

    move-result-wide v14

    long-to-float v14, v14

    sget-object v15, Lsk1;->LINEAR:Lsk1;

    move-object/from16 v24, v2

    move-object v6, v3

    iget-wide v2, v0, Luo0;->n:J

    move-wide/from16 v16, v2

    invoke-static/range {v11 .. v17}, Lkd1;->r(Ljava/util/List;JFLsk1;J)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7, v5, v1, v2}, Lkp1;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object v11, v6

    :goto_8
    move-object/from16 v23, v5

    move-object v12, v7

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v27

    move-object/from16 v16, v28

    move-object/from16 v17, v29

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-object/from16 v20, v33

    move-object/from16 v21, v34

    move-object/from16 v22, v35

    goto :goto_9

    :cond_9
    move-object/from16 v24, v2

    move-object v11, v3

    goto :goto_8

    :goto_9
    invoke-static/range {v11 .. v24}, Lxs0;->q(Ldv3;Lkp1;Ly01;Lrv0;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Lzf3;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v12

    move-object/from16 v5, v23

    move-object/from16 v11, v24

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v11}, Lkp1;->c(JLjava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lhu0;->e()J

    move-result-wide v1

    invoke-virtual {v7, v1, v2, v5}, Lkp1;->d(JLjava/lang/String;)V

    move-object v3, v11

    :goto_a
    iget-boolean v1, v0, Luo0;->h:Z

    if-nez v1, :cond_a

    iget-object v1, v0, Luo0;->z:Lq82;

    invoke-interface {v1, v3}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_a
    const/4 v3, 0x1

    goto :goto_b

    :cond_b
    move-object/from16 v30, v1

    :goto_b
    move-object/from16 v1, v30

    goto/16 :goto_0

    :cond_c
    if-nez v3, :cond_d

    iget-object v1, v0, Luo0;->g:Lhx0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Position the playhead inside the layer to split"

    iget-object v0, v0, Luo0;->f:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lfm2;->c(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_d
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0
.end method
