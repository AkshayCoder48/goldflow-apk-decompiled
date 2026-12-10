.class public final Ls14;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Lv30;

.field public final synthetic n:Lkx0;

.field public final synthetic o:Lvr2;

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/io/File;

.field public final synthetic t:Loi1;

.field public final synthetic u:Lra1;

.field public final synthetic v:I

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ltu2;


# direct methods
.method public constructor <init>(Landroid/content/Context;IILv30;Lkx0;Lvr2;JIILjava/io/File;Loi1;Lra1;ILjava/lang/String;Ltu2;Lg70;)V
    .locals 0

    iput-object p1, p0, Ls14;->j:Landroid/content/Context;

    iput p2, p0, Ls14;->k:I

    iput p3, p0, Ls14;->l:I

    iput-object p4, p0, Ls14;->m:Lv30;

    iput-object p5, p0, Ls14;->n:Lkx0;

    iput-object p6, p0, Ls14;->o:Lvr2;

    iput-wide p7, p0, Ls14;->p:J

    iput p9, p0, Ls14;->q:I

    iput p10, p0, Ls14;->r:I

    iput-object p11, p0, Ls14;->s:Ljava/io/File;

    iput-object p12, p0, Ls14;->t:Loi1;

    iput-object p13, p0, Ls14;->u:Lra1;

    iput p14, p0, Ls14;->v:I

    iput-object p15, p0, Ls14;->w:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls14;->x:Ltu2;

    const/4 p1, 0x2

    move-object/from16 p2, p17

    invoke-direct {p0, p1, p2}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    invoke-virtual {p0, p2, p1}, Ls14;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Ls14;

    sget-object p1, Ltx3;->a:Ltx3;

    invoke-virtual {p0, p1}, Ls14;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ls14;

    iget-object v15, v0, Ls14;->w:Ljava/lang/String;

    iget-object v2, v0, Ls14;->x:Ltu2;

    move-object v3, v1

    iget-object v1, v0, Ls14;->j:Landroid/content/Context;

    move-object/from16 v16, v2

    iget v2, v0, Ls14;->k:I

    move-object v4, v3

    iget v3, v0, Ls14;->l:I

    move-object v5, v4

    iget-object v4, v0, Ls14;->m:Lv30;

    move-object v6, v5

    iget-object v5, v0, Ls14;->n:Lkx0;

    move-object v7, v6

    iget-object v6, v0, Ls14;->o:Lvr2;

    move-object v9, v7

    iget-wide v7, v0, Ls14;->p:J

    move-object v10, v9

    iget v9, v0, Ls14;->q:I

    move-object v11, v10

    iget v10, v0, Ls14;->r:I

    move-object v12, v11

    iget-object v11, v0, Ls14;->s:Ljava/io/File;

    move-object v13, v12

    iget-object v12, v0, Ls14;->t:Loi1;

    move-object v14, v13

    iget-object v13, v0, Ls14;->u:Lra1;

    iget v0, v0, Ls14;->v:I

    move-object/from16 v17, v14

    move v14, v0

    move-object/from16 v0, v17

    move-object/from16 v17, p1

    invoke-direct/range {v0 .. v17}, Ls14;-><init>(Landroid/content/Context;IILv30;Lkx0;Lvr2;JIILjava/io/File;Loi1;Lra1;ILjava/lang/String;Ltu2;Lg70;)V

    move-object v13, v0

    move-object/from16 v0, p2

    iput-object v0, v13, Ls14;->i:Ljava/lang/Object;

    return-object v13
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    iget-wide v1, v0, Ls14;->p:J

    sget-object v3, Lxg;->g:Lxg;

    iget-object v8, v0, Ls14;->m:Lv30;

    iget-object v5, v0, Ls14;->j:Landroid/content/Context;

    iget-object v12, v0, Ls14;->n:Lkx0;

    iget-object v14, v0, Ls14;->o:Lvr2;

    iget-object v11, v0, Ls14;->t:Loi1;

    iget-object v13, v0, Ls14;->s:Ljava/io/File;

    iget-object v4, v0, Ls14;->i:Ljava/lang/Object;

    move-object v15, v4

    check-cast v15, Lq80;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    const/16 v23, 0x0

    const/4 v4, 0x1

    move v6, v4

    :try_start_0
    new-instance v4, Lfc1;

    move v7, v6

    iget v6, v0, Ls14;->k:I

    move v9, v7

    iget v7, v0, Ls14;->l:I

    move v10, v9

    iget v9, v12, Lkx0;->e:I

    move/from16 v16, v10

    iget-object v10, v12, Lkx0;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lk53; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v24, v3

    move/from16 v3, v16

    :try_start_1
    invoke-direct/range {v4 .. v10}, Lfc1;-><init>(Landroid/content/Context;IILv30;ILjava/lang/String;)V

    iget-wide v6, v0, Ls14;->p:J

    iget v9, v0, Ls14;->q:I

    iget v10, v0, Ls14;->r:I

    invoke-virtual {v13}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzh1;

    move-object/from16 v16, v4

    const/4 v4, 0x2

    invoke-direct {v3, v15, v4}, Lzh1;-><init>(Lq80;I)V

    iget-object v4, v0, Ls14;->u:Lra1;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Lk53; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move/from16 v17, v9

    move/from16 v18, v10

    move-object/from16 v20, v11

    move-object v3, v13

    move-object v4, v15

    move-object/from16 v13, v16

    move-wide v15, v6

    :try_start_2
    invoke-virtual/range {v13 .. v22}, Lfc1;->c(Lvr2;JIILjava/lang/String;Loi1;Lzh1;Lra1;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lk53; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-wide/from16 v25, v1

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    goto/16 :goto_7

    :catch_0
    move-object/from16 v13, v20

    goto :goto_1

    :catch_1
    :goto_0
    move-object v3, v13

    move-object v4, v15

    move-object v13, v11

    goto :goto_1

    :catch_2
    move-object/from16 v24, v3

    goto :goto_0

    :goto_1
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v13, v14}, Loi1;->r(Lvr2;)V

    invoke-interface {v4}, Lq80;->q()Lh80;

    move-result-object v6

    invoke-static {v6}, Lw90;->c(Lh80;)Lf70;

    move-result-object v9

    move-object v6, v4

    new-instance v4, Lj40;

    iget v7, v0, Ls14;->l:I

    iget-wide v10, v14, Lvr2;->t:J

    move-object v15, v6

    iget v6, v0, Ls14;->k:I

    invoke-direct/range {v4 .. v11}, Lj40;-><init>(Landroid/content/Context;IILv30;Lf70;J)V

    move-object v11, v5

    new-instance v25, Lft1;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v12, Lkx0;->e:I

    iget-object v6, v12, Lkx0;->h:Ljava/lang/String;

    iget v7, v0, Ls14;->k:I

    iget v9, v0, Ls14;->l:I

    iget v10, v0, Ls14;->q:I

    iget v12, v0, Ls14;->r:I

    move/from16 v31, v5

    move-object/from16 v32, v6

    move/from16 v26, v7

    move/from16 v27, v9

    move/from16 v28, v10

    move/from16 v29, v12

    invoke-direct/range {v25 .. v32}, Lft1;-><init>(IIIILjava/lang/String;ILjava/lang/String;)V

    move-object/from16 v12, v25

    :try_start_3
    invoke-virtual {v4, v14}, Lj40;->b(Lvr2;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v5, v23

    :goto_2
    iget v6, v0, Ls14;->v:I

    if-ge v5, v6, :cond_3

    :try_start_4
    invoke-interface {v15}, Lq80;->q()Lh80;

    move-result-object v7

    invoke-static {v7}, Lt22;->E(Lh80;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    int-to-long v9, v5

    move-object v7, v4

    move/from16 v16, v5

    long-to-double v4, v9

    const-wide v17, 0x408f400000000000L    # 1000.0

    mul-double v4, v4, v17

    move-wide/from16 v17, v9

    iget v10, v0, Ls14;->q:I

    const/4 v9, 0x1

    if-ge v10, v9, :cond_0

    const/4 v9, 0x1

    :goto_3
    move-wide/from16 v19, v4

    goto :goto_4

    :cond_0
    move v9, v10

    goto :goto_3

    :goto_4
    int-to-double v4, v9

    div-double v4, v19, v4

    const-wide/high16 v19, 0x3fe0000000000000L    # 0.5

    add-double v4, v4, v19

    :try_start_5
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-long v4, v4

    cmp-long v9, v4, v1

    if-lez v9, :cond_1

    move-wide v4, v1

    :cond_1
    iget-object v9, v13, Loi1;->g:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    move-wide/from16 v19, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz v4, :cond_2

    move-object v4, v7

    move-object v7, v8

    :try_start_6
    iget-wide v8, v0, Ls14;->p:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move v5, v10

    const/4 v10, 0x0

    move-object/from16 v21, v14

    move-object v14, v4

    move-object/from16 v4, v21

    move-wide/from16 v25, v1

    move-object/from16 v22, v3

    move v3, v5

    move v1, v6

    move-wide/from16 v5, v19

    move-object/from16 v19, v11

    move/from16 v11, v16

    move-wide/from16 v20, v17

    :try_start_7
    invoke-static/range {v4 .. v10}, Lpm0;->F(Lvr2;JLv30;JLf20;)Ljava/util/Map;

    move-result-object v2

    move-object v8, v7

    invoke-virtual {v13, v11, v4, v2}, Loi1;->h(ILvr2;Ljava/util/Map;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    :goto_5
    move-object v7, v14

    goto/16 :goto_c

    :catchall_1
    move-exception v0

    move-object v14, v4

    goto :goto_5

    :cond_2
    move-wide/from16 v25, v1

    move-object/from16 v22, v3

    move v1, v6

    move v3, v10

    move-object v4, v14

    move-wide/from16 v5, v19

    move-object v14, v7

    move-object/from16 v19, v11

    move/from16 v11, v16

    move-wide/from16 v20, v17

    :goto_6
    iget-wide v9, v0, Ls14;->p:J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-wide/from16 v17, v9

    move-object v2, v13

    move-object v13, v14

    move-object v14, v4

    move-object v4, v15

    move-wide v15, v5

    :try_start_8
    invoke-virtual/range {v13 .. v18}, Lj40;->d(Lvr2;JJ)Landroid/graphics/Bitmap;

    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v7, v13

    const-wide/32 v9, 0xf4240

    mul-long v9, v9, v20

    move-object/from16 v20, v2

    int-to-long v2, v3

    :try_start_9
    div-long/2addr v9, v2

    invoke-virtual {v12, v9, v10, v5}, Lft1;->b(JLandroid/graphics/Bitmap;)V

    iget-object v2, v0, Ls14;->u:Lra1;

    add-int/lit8 v5, v11, 0x1

    int-to-float v3, v5

    int-to-float v1, v1

    div-float/2addr v3, v1

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v2, v1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v15, v4

    move-object v4, v7

    move-object/from16 v11, v19

    move-object/from16 v13, v20

    move-object/from16 v3, v22

    move-wide/from16 v1, v25

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_c

    :catchall_3
    move-exception v0

    move-object v7, v13

    goto/16 :goto_c

    :cond_3
    move-wide/from16 v25, v1

    move-object/from16 v22, v3

    move-object v7, v4

    move-object/from16 v19, v11

    move-object v4, v15

    iget-object v1, v12, Lft1;->c:Ljava/lang/Object;

    check-cast v1, Lpx0;

    iget-object v2, v1, Lpx0;->c:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaCodec;

    invoke-virtual {v2}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lpx0;->b(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v12}, Lft1;->d()V

    invoke-virtual {v7}, Lj40;->c()V

    :goto_7
    new-instance v1, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "aud_"

    const-string v5, ".m4a"

    iget-object v6, v0, Ls14;->w:Ljava/lang/String;

    invoke-static {v3, v6, v5}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_a
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lzh1;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lzh1;-><init>(Lq80;I)V

    move-wide/from16 v4, v25

    invoke-static {v14, v4, v5, v2, v3}, Lta4;->m(Lvr2;JLjava/lang/String;Lzh1;)Lxg;

    move-result-object v2
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_3

    move-object/from16 v3, v24

    goto :goto_8

    :catch_3
    move-object/from16 v2, v24

    move-object v3, v2

    :goto_8
    if-ne v2, v3, :cond_4

    const/4 v3, 0x1

    goto :goto_9

    :cond_4
    move/from16 v3, v23

    :goto_9
    iget-object v4, v0, Ls14;->x:Ltu2;

    iput-boolean v3, v4, Ltu2;->e:Z

    sget-object v0, Lxg;->f:Lxg;

    if-ne v2, v0, :cond_7

    new-instance v2, Ljava/io/File;

    invoke-virtual/range {v19 .. v19}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "mux_"

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_b
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3, v5}, Lun1;->P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception v0

    new-instance v3, Ldx2;

    invoke-direct {v3, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_a
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v5, v0, Ldx2;

    if-eqz v5, :cond_5

    move-object v0, v3

    :cond_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    move-object/from16 v3, v22

    invoke-static {v2, v3}, Lh31;->M(Ljava/io/File;Ljava/io/File;)V

    goto :goto_b

    :cond_6
    const/4 v9, 0x1

    iput-boolean v9, v4, Ltu2;->e:Z

    :goto_b
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_4
    move-exception v0

    throw v0

    :catchall_5
    move-exception v0

    move-object v7, v4

    :goto_c
    invoke-virtual {v12}, Lft1;->d()V

    invoke-virtual {v7}, Lj40;->c()V

    throw v0

    :catch_5
    move-exception v0

    throw v0

    :catch_6
    move-exception v0

    throw v0
.end method
