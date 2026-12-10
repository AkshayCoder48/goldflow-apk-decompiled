.class public final Lsu;
.super Lwk3;

# interfaces
.implements Lva1;


# instance fields
.field public final synthetic i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p5, p0, Lsu;->i:I

    iput-object p1, p0, Lsu;->k:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsu;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lwk3;-><init>(ILg70;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V
    .locals 0

    iput p6, p0, Lsu;->i:I

    iput-object p1, p0, Lsu;->j:Ljava/lang/Object;

    iput-object p2, p0, Lsu;->k:Ljava/lang/Object;

    iput-object p3, p0, Lsu;->l:Ljava/lang/Object;

    iput-object p4, p0, Lsu;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lwk3;-><init>(ILg70;)V

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lsu;->i:I

    sget-object v1, Ltx3;->a:Ltx3;

    check-cast p1, Lq80;

    check-cast p2, Lg70;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    invoke-virtual {p0, p2, p1}, Lsu;->o(Lg70;Ljava/lang/Object;)Lg70;

    move-result-object p0

    check-cast p0, Lsu;

    invoke-virtual {p0, v1}, Lsu;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lg70;Ljava/lang/Object;)Lg70;
    .locals 12

    iget v0, p0, Lsu;->i:I

    iget-object v1, p0, Lsu;->m:Ljava/lang/Object;

    iget-object v2, p0, Lsu;->l:Ljava/lang/Object;

    iget-object v3, p0, Lsu;->k:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lsu;

    iget-object p0, p0, Lsu;->j:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lo03;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    move-object v8, v1

    check-cast v8, Ld03;

    const/4 v10, 0x6

    move-object v9, p1

    invoke-direct/range {v4 .. v10}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v4

    :pswitch_0
    move-object v10, p1

    new-instance v5, Lsu;

    move-object v6, v3

    check-cast v6, Landroid/content/Context;

    move-object v7, v2

    check-cast v7, Landroid/net/Uri;

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    move-object v9, v10

    const/4 v10, 0x5

    invoke-direct/range {v5 .. v10}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v5, Lsu;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_1
    move-object v10, p1

    new-instance v5, Lsu;

    iget-object p0, p0, Lsu;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ls02;

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    move-object v8, v2

    check-cast v8, Lq82;

    move-object v9, v1

    check-cast v9, Lq82;

    const/4 v11, 0x4

    invoke-direct/range {v5 .. v11}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_2
    move-object v10, p1

    new-instance v5, Lsu;

    iget-object p0, p0, Lsu;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Landroid/media/MediaPlayer;

    move-object v7, v3

    check-cast v7, Landroid/content/Context;

    move-object v8, v2

    check-cast v8, Lzg0;

    move-object v9, v1

    check-cast v9, Lq82;

    const/4 v11, 0x3

    invoke-direct/range {v5 .. v11}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_3
    move-object v10, p1

    new-instance v5, Lsu;

    iget-object p0, p0, Lsu;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/List;

    move-object v7, v3

    check-cast v7, Lbd2;

    move-object v8, v2

    check-cast v8, Lq82;

    move-object v9, v1

    check-cast v9, Lq82;

    const/4 v11, 0x2

    invoke-direct/range {v5 .. v11}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    :pswitch_4
    move-object v10, p1

    new-instance v5, Lsu;

    move-object v6, v3

    check-cast v6, Lwm2;

    move-object v7, v2

    check-cast v7, Ldo3;

    move-object v8, v1

    check-cast v8, Lfq3;

    move-object v9, v10

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    iput-object p2, v5, Lsu;->j:Ljava/lang/Object;

    return-object v5

    :pswitch_5
    move-object v10, p1

    new-instance v5, Lsu;

    iget-object p0, p0, Lsu;->j:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcu3;

    move-object v7, v3

    check-cast v7, Ljava/util/Set;

    move-object v8, v2

    check-cast v8, Lva1;

    move-object v9, v1

    check-cast v9, Lra1;

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v11}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, Lsu;->i:I

    const/16 v2, 0xa

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Ltx3;->a:Ltx3;

    iget-object v8, v0, Lsu;->m:Ljava/lang/Object;

    iget-object v9, v0, Lsu;->l:Ljava/lang/Object;

    iget-object v10, v0, Lsu;->k:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v0, Lo03;

    sget-object v1, Lx03;->a:Lyi0;

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    invoke-static {v10, v9}, Lx03;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v8, Ld03;

    invoke-static {v0, v1, v8}, Lo03;->d(Lo03;Ljava/lang/String;Ld03;)V

    return-object v7

    :pswitch_0
    iget-object v0, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v0, Lq80;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v10, Landroid/content/Context;

    check-cast v9, Landroid/net/Uri;

    check-cast v8, Ljava/util/ArrayList;

    :try_start_0
    invoke-static {v10, v9, v8}, Lo12;->E(Landroid/content/Context;Landroid/net/Uri;Ljava/util/ArrayList;)Lag2;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ldx2;

    invoke-direct {v1, v0}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_0
    nop

    instance-of v1, v0, Ldx2;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    move-object v6, v0

    :goto_1
    return-object v6

    :pswitch_1
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    check-cast v9, Lq82;

    sget v1, Lph1;->e:I

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    check-cast v8, Lq82;

    invoke-static {v8}, Lph1;->i(Lq82;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v0, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v0, Ls02;

    check-cast v10, Ljava/util/List;

    new-array v1, v5, [Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1, v6}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    :cond_1
    return-object v7

    :pswitch_2
    check-cast v8, Lq82;

    iget-object v0, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    check-cast v10, Landroid/content/Context;

    check-cast v9, Lzg0;

    iget-object v1, v9, Lzg0;->a:Landroid/net/Uri;

    invoke-virtual {v0, v10, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    new-instance v1, Lmh1;

    invoke-direct {v1, v8}, Lmh1;-><init>(Lq82;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    new-instance v1, Lnh1;

    invoke-direct {v1, v8}, Lnh1;-><init>(Lq82;)V

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v7

    :pswitch_3
    check-cast v10, Lbd2;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    check-cast v9, Lq82;

    invoke-interface {v9}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v1, v2, :cond_4

    check-cast v8, Lq82;

    invoke-static {v0}, Lbz;->A0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llu0;

    if-eqz v1, :cond_2

    iget-object v6, v1, Llu0;->a:Ljava/lang/String;

    :cond_2
    invoke-interface {v8, v6}, Lq82;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lbd2;->a()Lyh3;

    move-result-object v1

    sget-object v2, Lyh3;->e:Lyh3;

    if-ne v1, v2, :cond_3

    invoke-virtual {v10}, Lbd2;->c()V

    goto :goto_2

    :cond_3
    sget-object v1, Lyh3;->g:Lyh3;

    invoke-virtual {v10, v1}, Lbd2;->e(Lyh3;)V

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    return-object v7

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v0, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v0, Lq80;

    new-instance v1, Lx70;

    check-cast v10, Lwm2;

    check-cast v9, Ldo3;

    invoke-direct {v1, v10, v9, v6, v5}, Lx70;-><init>(Lwm2;Ldo3;Lg70;I)V

    invoke-static {v0, v6, v1, v4}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    new-instance v1, Lg;

    check-cast v8, Lfq3;

    invoke-direct {v1, v10, v8, v6, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lg70;I)V

    invoke-static {v0, v6, v1, v4}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-object v7

    :pswitch_5
    check-cast v8, Lra1;

    check-cast v9, Lva1;

    invoke-static/range {p1 .. p1}, Lo12;->R(Ljava/lang/Object;)V

    iget-object v1, v0, Lsu;->j:Ljava/lang/Object;

    check-cast v1, Lcu3;

    check-cast v10, Ljava/util/Set;

    invoke-virtual {v1, v10}, Lcu3;->d(Ljava/util/Set;)Lcu3;

    move-result-object v1

    iget-object v12, v1, Lcu3;->c:[J

    array-length v7, v12

    const/16 v11, 0x8

    sget-object v13, Lmg3;->e:Lmg3;

    if-lt v7, v11, :cond_1a

    iget-object v7, v1, Lcu3;->d:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v11, 0x1e

    if-lt v7, v11, :cond_1a

    iget-object v0, v0, Li70;->f:Lh80;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lzy2;->m:Lzy2;

    invoke-interface {v0, v7}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, Lbm1;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v20

    new-instance v7, Ljava/lang/Float;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Ljava/lang/Float;-><init>(F)V

    sget-object v11, Lmu;->f:Lmu;

    invoke-interface {v9, v11, v7}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Leu;

    new-instance v7, Lcu;

    const-wide/16 v2, 0x0

    const/16 v11, 0x7ff

    invoke-direct {v7, v6, v2, v3, v11}, Lcu;-><init>(Ljava/lang/Double;DI)V

    invoke-direct {v15, v7, v8}, Leu;-><init>(Lcu;Lra1;)V

    new-instance v2, Lru;

    invoke-direct {v2, v5, v9}, Lru;-><init>(ILva1;)V

    new-instance v3, Lpu;

    invoke-direct {v3, v0, v4}, Lpu;-><init>(Lbm1;I)V

    new-instance v0, Lbu;

    invoke-direct {v0, v1}, Lbu;-><init>(Lcu3;)V

    invoke-virtual {v15, v0}, Leu;->i(Lbu;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v14, 0x2

    if-lt v11, v14, :cond_19

    const v13, 0x3ca3d70a    # 0.02f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v11}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    iget v11, v1, Lcu3;->a:I

    iget v1, v1, Lcu3;->b:I

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v22, v4

    int-to-double v4, v1

    iget-object v11, v7, Lcu;->a:Ljava/lang/Double;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    move-object/from16 v17, v0

    move-object v14, v3

    move-object/from16 v24, v11

    :goto_3
    move-wide/from16 v25, v4

    goto/16 :goto_e

    :cond_5
    move-object/from16 v23, v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    move/from16 p1, v13

    iget v13, v7, Lcu;->c:I

    if-gt v6, v13, :cond_6

    move-object/from16 v16, v9

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v13

    const/4 v14, 0x2

    div-int/2addr v6, v14

    add-int/2addr v13, v6

    invoke-interface {v9, v6, v13}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    move-object/from16 v16, v6

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v7, Lcu;->b:Ljava/util/List;

    const/16 v13, 0xa

    invoke-static {v7, v13}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v14

    move-object/from16 v24, v11

    invoke-direct {v6, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    const-wide/high16 v25, 0x4000000000000000L    # 2.0

    if-eqz v13, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    div-double v17, v4, v25

    const-wide v25, 0x400921fb54442d18L    # Math.PI

    mul-double v13, v13, v25

    const-wide v25, 0x4076800000000000L    # 360.0

    div-double v13, v13, v25

    invoke-static {v13, v14}, Ljava/lang/Math;->tan(D)D

    move-result-wide v13

    div-double v17, v17, v13

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v7, Lax0;->e:Lax0;

    invoke-static {v7, v6}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lbz;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Ldz;->e0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, 0x0

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v1, v13, 0x1

    if-ltz v13, :cond_8

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    move-object/from16 v17, v0

    move-object v14, v3

    invoke-static/range {v14 .. v19}, Leu;->j(Lpu;Leu;Ljava/util/List;Lbu;D)D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Ltg2;

    invoke-direct {v3, v13, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e851eb8    # 0.26f

    int-to-float v13, v1

    mul-float/2addr v13, v0

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v13, v0

    add-float v13, v13, p1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v13, v1

    move-object v3, v14

    move-object/from16 v0, v17

    goto :goto_6

    :cond_8
    invoke-static {}, Lcz;->d0()V

    throw v23

    :cond_9
    move-object/from16 v17, v0

    move-object v14, v3

    invoke-static {v7}, Lcz;->V(Ljava/util/Collection;)Lrj1;

    move-result-object v0

    invoke-virtual {v0}, Lpj1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, Lqj1;

    iget-boolean v1, v0, Lqj1;->g:Z

    if-nez v1, :cond_a

    move-wide/from16 v27, v4

    move-object/from16 v6, v23

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v6

    iget-boolean v1, v0, Lqj1;->g:Z

    if-nez v1, :cond_b

    move-wide/from16 v27, v4

    goto :goto_8

    :cond_b
    move-object v1, v6

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    move-wide/from16 v27, v4

    move-wide/from16 v3, v18

    :cond_c
    invoke-virtual {v0}, Lqj1;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ltg2;

    iget-object v5, v5, Ltg2;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    move-object/from16 p1, v6

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v11

    if-lez v11, :cond_d

    move-wide v3, v5

    move-object v6, v1

    goto :goto_7

    :cond_d
    move-object/from16 v6, p1

    :goto_7
    iget-boolean v1, v0, Lqj1;->g:Z

    if-nez v1, :cond_c

    :goto_8
    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_9

    :cond_e
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v1, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v1, v1, Ltg2;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide v29, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v1, v5, v29

    if-gez v1, :cond_14

    const-wide/high16 v18, 0x3ff4000000000000L    # 1.25

    if-lez v0, :cond_f

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltg2;

    iget-object v1, v1, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v31

    goto :goto_a

    :cond_f
    div-double v31, v3, v18

    :goto_a
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->log(D)D

    move-result-wide v31

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_10

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    iget-object v0, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_b

    :cond_10
    mul-double v0, v3, v18

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v18, 0x4014000000000000L    # 5.0

    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v18

    const-wide/high16 v33, 0x3ff0000000000000L    # 1.0

    sub-double v18, v18, v33

    div-double v33, v18, v25

    sub-double v18, v0, v31

    mul-double v18, v18, v33

    sub-double v35, v0, v18

    add-double v37, v31, v18

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, Leu;->j(Lpu;Leu;Ljava/util/List;Lbu;D)D

    move-result-wide v39

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, Leu;->j(Lpu;Leu;Ljava/util/List;Lbu;D)D

    move-result-wide v18

    move-wide/from16 v41, v39

    const/4 v7, 0x0

    move-wide/from16 v39, v37

    move-wide/from16 v37, v35

    move-wide/from16 v35, v31

    move-wide/from16 v31, v18

    :goto_c
    const/4 v11, 0x7

    if-ge v7, v11, :cond_12

    cmpg-double v11, v41, v31

    if-gez v11, :cond_11

    sub-double v0, v39, v35

    mul-double v0, v0, v33

    sub-double v0, v39, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, Leu;->j(Lpu;Leu;Ljava/util/List;Lbu;D)D

    move-result-wide v18

    move-wide/from16 v31, v37

    move-wide/from16 v37, v0

    move-wide/from16 v0, v39

    move-wide/from16 v39, v31

    move-wide/from16 v31, v41

    move-wide/from16 v41, v18

    goto :goto_d

    :cond_11
    sub-double v18, v0, v37

    mul-double v18, v18, v33

    add-double v35, v18, v37

    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->exp(D)D

    move-result-wide v18

    invoke-static/range {v14 .. v19}, Leu;->j(Lpu;Leu;Ljava/util/List;Lbu;D)D

    move-result-wide v18

    move-wide/from16 v41, v39

    move-wide/from16 v39, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v41

    move-wide/from16 v41, v31

    move-wide/from16 v31, v18

    :goto_d
    add-int/lit8 v7, v7, 0x1

    int-to-float v11, v7

    const v13, 0x3df5c28f    # 0.12f

    mul-float/2addr v11, v13

    const/high16 v13, 0x40e00000    # 7.0f

    div-float/2addr v11, v13

    const v13, 0x3e8f5c29    # 0.28f

    add-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-virtual {v2, v11}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_12
    cmpg-double v0, v41, v5

    if-gez v0, :cond_13

    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    move-wide/from16 v5, v41

    :cond_13
    cmpg-double v0, v31, v5

    if-gez v0, :cond_14

    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->exp(D)D

    move-result-wide v3

    move-wide/from16 v5, v31

    :cond_14
    double-to-int v0, v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "focal search: best "

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " px (score "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v15, Leu;->b:Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    cmpg-double v0, v5, v29

    if-gez v0, :cond_15

    move-wide v4, v3

    goto/16 :goto_3

    :cond_15
    div-double v4, v27, v25

    const-wide v0, 0x3fe226c3bcdbe7aeL    # 0.5672320068981571

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    div-double/2addr v4, v0

    goto/16 :goto_3

    :goto_e
    invoke-virtual {v14}, Lpu;->a()Ljava/lang/Object;

    if-nez v24, :cond_16

    move/from16 v27, v22

    goto :goto_f

    :cond_16
    const/16 v27, 0x0

    :goto_f
    new-instance v0, Lp;

    const/4 v11, 0x7

    invoke-direct {v0, v11, v2}, Lp;-><init>(ILjava/lang/Object;)V

    const/16 v28, 0x0

    move-object/from16 v29, v0

    move-object/from16 v24, v9

    move-object/from16 v30, v14

    move-object/from16 v22, v15

    move-object/from16 v23, v17

    invoke-virtual/range {v22 .. v30}, Leu;->e(Lbu;Ljava/util/List;DZZLra1;Lga1;)Ldu;

    move-result-object v0

    move-object/from16 v1, v23

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1, v0, v14}, Leu;->f(Lbu;Ldu;Lga1;)[Lin2;

    move-result-object v13

    const v3, 0x3f6b851f    # 0.92f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1, v0, v13}, Leu;->b(Lbu;Ldu;[Lin2;)Ljava/util/ArrayList;

    move-result-object v16

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Lru;->g(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v11, Lau;

    iget-wide v14, v0, Ldu;->a:D

    iget-boolean v1, v0, Ldu;->e:Z

    iget-wide v2, v0, Ldu;->f:D

    move/from16 v17, v1

    move-wide/from16 v18, v2

    invoke-direct/range {v11 .. v19}, Lau;-><init>([J[Lin2;DLjava/util/ArrayList;ZD)V

    array-length v0, v13

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_10
    if-ge v5, v0, :cond_18

    aget-object v2, v13, v5

    if-eqz v2, :cond_17

    add-int/lit8 v1, v1, 0x1

    :cond_17
    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_18
    iget-object v0, v11, Lau;->b:[Lin2;

    array-length v0, v0

    iget-wide v2, v11, Lau;->c:D

    double-to-int v2, v2

    iget-object v3, v11, Lau;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v5

    sub-long v5, v5, v20

    const-wide/32 v9, 0xf4240

    div-long/2addr v5, v9

    const-string v7, "/"

    const-string v9, " frames, focal "

    const-string v10, "solved "

    invoke-static {v10, v7, v1, v9, v0}, Lgn1;->t(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " px, error "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, v11, Lau;->f:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " px, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " points, tripod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v11, Lau;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", excluded "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " in "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :cond_19
    new-instance v0, Lng3;

    invoke-direct {v0, v13}, Lng3;-><init>(Lmg3;)V

    throw v0

    :cond_1a
    new-instance v0, Lng3;

    invoke-direct {v0, v13}, Lng3;-><init>(Lmg3;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
