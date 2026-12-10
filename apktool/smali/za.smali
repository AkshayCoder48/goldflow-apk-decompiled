.class public final synthetic Lza;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lza;->e:I

    iput-object p1, p0, Lza;->f:Ljava/lang/Object;

    iput-object p3, p0, Lza;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lza;->e:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Landroid/media/MediaPlayer;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    :try_start_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->pause()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->start()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Ls02;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    new-array v2, v3, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    new-instance v2, Ld6;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lxu2;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lw71;

    sget-object v2, Ltk2;->a:Lv50;

    invoke-static {v0, v2}, Lpw3;->s(Ld40;Lus2;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lxu2;->e:Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lii3;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v4, v5}, Lho1;->z(FFF)F

    move-result v1

    const/high16 v4, 0x40000000    # 2.0f

    mul-float/2addr v1, v4

    cmpg-float v5, v1, v5

    if-gtz v5, :cond_2

    goto :goto_1

    :cond_2
    sub-float v1, v4, v1

    :goto_1
    sub-int/2addr v0, v2

    int-to-float v2, v0

    mul-float/2addr v1, v2

    invoke-static {v1}, Lt22;->e0(F)I

    move-result v1

    invoke-static {v1, v3, v0}, Lho1;->A(III)I

    move-result v3

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lqd1;

    new-instance v2, Lp;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, v0}, Lp;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lxv2;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    :try_start_1
    new-instance v2, Ljava/io/File;

    iget-object v1, v1, Lxv2;->a:Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    invoke-interface {v0, v4}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Ljv0;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lhu0;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lq52;

    iget-object v2, v1, Lhu0;->e:Lkh2;

    invoke-virtual {v2}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v1, Lhu0;->e:Lkh2;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lz14;->a:Lz14;

    sput-boolean v3, Lz14;->d:Z

    iget-object v1, v1, Lhu0;->j:Lh52;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2

    iget-object v1, v1, Lh52;->g:Ljava/lang/Object;

    check-cast v1, Lkq2;

    invoke-virtual {v2, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_3
    iget-object v1, v0, Lq52;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp52;

    iget-object v2, v0, Lq52;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lp52;

    iget-object v4, v1, Lp52;->a:Ljava/util/List;

    iget-wide v5, v1, Lp52;->b:J

    const/4 v7, 0x0

    iget-wide v8, v1, Lp52;->d:J

    invoke-direct/range {v3 .. v9}, Lp52;-><init>(Ljava/util/List;JZJ)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v0, Lq52;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_4
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lrv0;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lhh2;

    invoke-virtual {v1}, Lrv0;->b()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lq82;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lii3;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lzs3;

    iget-object v4, v4, Lzs3;->m:Ljava/lang/String;

    invoke-interface {v1}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v4, v5}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :cond_7
    return-object v2

    :pswitch_a
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lyp1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lxf3;

    iget-object v1, v1, Lyp1;->a:Ljava/lang/String;

    invoke-static {v0, v1, v4}, Lxs0;->t1(Lxf3;Ljava/lang/String;Lv14;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lhu0;

    invoke-virtual {v0}, Lhu0;->e()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lf63;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lhh2;

    sput-object v1, Lgj1;->C:Lf63;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lhh2;->i(I)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lrd1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lf63;

    iget-object v1, v1, Lrd1;->b:Lra1;

    invoke-interface {v0}, Lf63;->c()Lf63;

    move-result-object v0

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lud1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_f
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lll0;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lln3;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1;

    invoke-interface {v1, v0}, Lln3;->h(Llr1;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lg7;->J(J)J

    move-result-wide v0

    new-instance v2, Lnj1;

    invoke-direct {v2, v0, v1}, Lnj1;-><init>(J)V

    return-object v2

    :pswitch_11
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lrn3;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lwn3;

    iget-object v1, v1, Lrn3;->d:Lra1;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Liv0;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, v1, Liv0;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "// %FOLD_DECLS%"

    invoke-static {v1, v2, v3}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v5, "// %FOLD_APPLY%"

    invoke-static {v1, v5, v3}, Lhj3;->f0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-eqz v6, :cond_11

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v3

    move v10, v9

    :goto_4
    const-string v11, "fold"

    const-string v12, "Map"

    const-string v13, "_"

    const-string v14, "uFold"

    if-ge v10, v8, :cond_b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v16, v9, 0x1

    if-ltz v9, :cond_a

    check-cast v15, Lqs3;

    move-object/from16 v17, v4

    instance-of v4, v15, Los3;

    if-eqz v4, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "uniform mat3 "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";\n"

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_8
    instance-of v4, v15, Lps3;

    if-eqz v4, :cond_9

    check-cast v15, Lps3;

    iget-object v4, v15, Lps3;->a:Lov0;

    iget-object v4, v4, Lov0;->s:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v12, v9}, Lgj1;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5
    move/from16 v9, v16

    move-object/from16 v4, v17

    goto :goto_4

    :cond_9
    invoke-static {}, Lez0;->k()V

    :goto_6
    move-object/from16 v4, v17

    goto/16 :goto_8

    :cond_a
    move-object/from16 v17, v4

    invoke-static {}, Lcz;->d0()V

    throw v17

    :cond_b
    move-object/from16 v17, v4

    const-string v4, "bool foldDead = false;\nvec2 foldChain(vec2 uv) {\n"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lcz;->V(Ljava/util/Collection;)Lrj1;

    move-result-object v4

    iget v8, v4, Lpj1;->f:I

    iget v4, v4, Lpj1;->g:I

    neg-int v4, v4

    if-eqz v4, :cond_10

    const/high16 v9, -0x80000000

    if-eq v4, v9, :cond_f

    invoke-static {v8, v3, v4}, Lwn1;->t(III)I

    move-result v3

    new-instance v9, Lqj1;

    invoke-direct {v9, v8, v3, v4}, Lqj1;-><init>(III)V

    :goto_7
    iget-boolean v3, v9, Lqj1;->g:Z

    if-eqz v3, :cond_e

    invoke-virtual {v9}, Lqj1;->nextInt()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqs3;

    instance-of v8, v4, Los3;

    if-eqz v8, :cond_c

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "    { vec3 m = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " * vec3(uv, 1.0); if (abs(m.z) < 1e-6) { foldDead = true; return uv; } uv = m.xy / m.z; }\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_c
    instance-of v4, v4, Lps3;

    if-eqz v4, :cond_d

    invoke-static {v3, v11}, Lgn1;->o(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "    uv = "

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "(uv);\n"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_d
    invoke-static {}, Lez0;->k()V

    goto/16 :goto_6

    :cond_e
    const-string v0, "    return uv;\n}\n"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Ly18YH45DzY/HzU/Ng5yLip0ZVVAent8fX5/QHp7fH1+f0B6e3x9fjYGenM6MjI7JD86OHR+JEA9NwMbLD4HGTQwMix/XXotOT5qd1B0a3Vmfi0FLi4uM2V/HQ=="

    invoke-static/range {v0 .. v0}, Lcom/fuckwith/pnkj/GfCrypt;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v5, v1}, Lpj3;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_f
    const-string v0, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    const-string v0, "Step must be non-zero."

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_11
    move-object/from16 v17, v4

    const-string v0, "the base shader carries no fold markers"

    invoke-static {v0}, Lez0;->m(Ljava/lang/String;)V

    goto/16 :goto_6

    :goto_8
    return-object v4

    :pswitch_13
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lu50;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lg50;

    iget-object v2, v1, Lu50;->o2:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lu50;->a:Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_14
    move-object/from16 v17, v4

    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, La40;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    iget-object v1, v1, La40;->e:Lt30;

    iget-object v2, v1, Lt30;->c:Lbe3;

    sget-object v4, Lax0;->e:Lax0;

    iget-boolean v5, v1, Lt30;->C:Z

    if-nez v5, :cond_12

    goto/16 :goto_16

    :cond_12
    invoke-virtual {v2}, Lbe3;->h()Lae3;

    move-result-object v5

    move v6, v3

    :goto_9
    :try_start_3
    iget v7, v2, Lbe3;->f:I

    if-ge v6, v7, :cond_1d

    invoke-virtual {v5, v6}, Lae3;->l(I)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v5, v6}, Lae3;->n(I)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v0, :cond_16

    instance-of v8, v7, Lhv2;

    if-eqz v8, :cond_13

    check-cast v7, Lhv2;

    goto :goto_a

    :cond_13
    move-object/from16 v7, v17

    :goto_a
    if-eqz v7, :cond_14

    iget-object v7, v7, Lhv2;->a:Lgv2;

    goto :goto_b

    :cond_14
    move-object/from16 v7, v17

    :goto_b
    if-ne v7, v0, :cond_15

    goto :goto_c

    :cond_15
    move-object/from16 v7, v17

    goto :goto_e

    :cond_16
    :goto_c
    new-instance v0, Lkb2;

    move-object/from16 v7, v17

    invoke-direct {v0, v6, v7}, Lkb2;-><init>(ILjava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_d
    invoke-virtual {v5}, Lae3;->c()V

    goto :goto_14

    :catchall_2
    move-exception v0

    goto/16 :goto_17

    :goto_e
    :try_start_4
    iget-object v8, v5, Lae3;->b:[I

    invoke-static {v6, v8}, Lde3;->b(I[I)I

    move-result v9

    add-int/lit8 v10, v6, 0x1

    iget v11, v5, Lae3;->c:I

    if-ge v10, v11, :cond_17

    mul-int/lit8 v11, v10, 0x5

    add-int/lit8 v11, v11, 0x4

    aget v8, v8, v11

    goto :goto_f

    :cond_17
    iget v8, v5, Lae3;->e:I

    :goto_f
    sub-int/2addr v8, v9

    move v9, v3

    :goto_10
    if-ge v9, v8, :cond_1c

    invoke-virtual {v5, v6, v9}, Lae3;->h(II)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v0, :cond_1b

    instance-of v12, v11, Lhv2;

    if-eqz v12, :cond_18

    check-cast v11, Lhv2;

    goto :goto_11

    :cond_18
    move-object v11, v7

    :goto_11
    if-eqz v11, :cond_19

    iget-object v11, v11, Lhv2;->a:Lgv2;

    goto :goto_12

    :cond_19
    move-object v11, v7

    :goto_12
    if-ne v11, v0, :cond_1a

    goto :goto_13

    :cond_1a
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1b
    :goto_13
    new-instance v0, Lkb2;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v6, v3}, Lkb2;-><init>(ILjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_d

    :cond_1c
    move-object/from16 v17, v7

    move v6, v10

    goto :goto_9

    :cond_1d
    move-object/from16 v7, v17

    invoke-virtual {v5}, Lae3;->c()V

    move-object v0, v7

    :goto_14
    if-eqz v0, :cond_1f

    iget v3, v0, Lkb2;->a:I

    iget-object v0, v0, Lkb2;->b:Ljava/lang/Integer;

    iget-boolean v5, v1, Lt30;->C:Z

    if-nez v5, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-virtual {v2}, Lbe3;->h()Lae3;

    move-result-object v2

    :try_start_5
    invoke-static {v2, v3, v0}, Lkn1;->S(Lae3;ILjava/lang/Integer;)Ljava/util/ArrayList;

    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    invoke-virtual {v2}, Lae3;->c()V

    :goto_15
    invoke-virtual {v1}, Lt30;->H()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lbz;->E0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    goto :goto_16

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, Lae3;->c()V

    throw v0

    :cond_1f
    :goto_16
    return-object v4

    :goto_17
    invoke-virtual {v5}, Lae3;->c()V

    throw v0

    :pswitch_15
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Loy1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lqf;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Loy1;->b:Lkh2;

    invoke-virtual {v2, v0}, Lkh2;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Loy1;->a:Ljc1;

    invoke-virtual {v1, v0}, Ljc1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_16
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lf00;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    iget-object v1, v1, Lf00;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_17
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lra1;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Llu3;

    invoke-interface {v1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lgr3;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Ltd;

    if-eqz v1, :cond_23

    iget-object v2, v1, Lgr3;->c:Lxf3;

    invoke-virtual {v2}, Lxf3;->isEmpty()Z

    move-result v4

    iget-object v5, v1, Lgr3;->b:Ltd;

    if-eqz v4, :cond_20

    goto :goto_19

    :cond_20
    new-instance v4, Lfn3;

    invoke-direct {v4, v5}, Lfn3;-><init>(Ltd;)V

    invoke-virtual {v2}, Lxf3;->size()I

    move-result v5

    :goto_18
    if-ge v3, v5, :cond_21

    invoke-virtual {v2, v3}, Lxf3;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lra1;

    invoke-interface {v6, v4}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_21
    iget-object v5, v4, Lfn3;->b:Ltd;

    :goto_19
    iput-object v5, v1, Lgr3;->b:Ltd;

    if-nez v5, :cond_22

    goto :goto_1a

    :cond_22
    move-object v0, v5

    :cond_23
    :goto_1a
    return-object v0

    :pswitch_19
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lmq3;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lq82;

    iget-wide v2, v1, Lmq3;->b:J

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmq3;

    iget-wide v4, v4, Lmq3;->b:J

    invoke-static {v2, v3, v4, v5}, Lmr3;->b(JJ)Z

    move-result v2

    if-eqz v2, :cond_24

    iget-object v2, v1, Lmq3;->c:Lmr3;

    invoke-interface {v0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmq3;

    iget-object v3, v3, Lmq3;->c:Lmr3;

    invoke-static {v2, v3}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    :cond_24
    invoke-interface {v0, v1}, Lq82;->setValue(Ljava/lang/Object;)V

    :cond_25
    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lnn;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Les1;

    iget-object v2, v1, Lnn;->v:Laa3;

    iget-object v3, v0, Les1;->e:Lhv;

    invoke-interface {v3}, Llk0;->e()J

    move-result-wide v3

    invoke-virtual {v0}, Les1;->getLayoutDirection()Lnr1;

    move-result-object v5

    invoke-interface {v2, v3, v4, v5, v0}, Laa3;->a(JLnr1;Lpg0;)Lvq1;

    move-result-object v0

    iput-object v0, v1, Lnn;->A:Lvq1;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Liw;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lza;->f:Ljava/lang/Object;

    check-cast v1, Lxu2;

    iget-object v0, v0, Lza;->g:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-interface {v0}, Lga1;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lxu2;->e:Ljava/lang/Object;

    sget-object v0, Ltx3;->a:Ltx3;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
