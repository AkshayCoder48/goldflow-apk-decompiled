.class public final Lc5;
.super Lwp1;

# interfaces
.implements Lra1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lc5;->f:I

    iput-object p2, p0, Lc5;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lwp1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lc5;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lal3;

    iget-object v0, p0, Lal3;->g:Lcv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcv;->w(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v3, p0, Lal3;->g:Lcv;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_0
    check-cast p1, Lhx2;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Ltc3;

    iget v0, p0, Ltc3;->s:F

    invoke-virtual {p1, v0}, Lhx2;->f(F)V

    iget v0, p0, Ltc3;->t:F

    invoke-virtual {p1, v0}, Lhx2;->h(F)V

    iget v0, p0, Ltc3;->u:F

    invoke-virtual {p1, v0}, Lhx2;->a(F)V

    invoke-virtual {p1, v2}, Lhx2;->n(F)V

    iget v0, p0, Ltc3;->v:F

    invoke-virtual {p1, v0}, Lhx2;->i(F)V

    iget v0, p0, Ltc3;->w:F

    iget v1, p1, Lhx2;->m:F

    cmpg-float v1, v1, v0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p1, Lhx2;->e:I

    or-int/lit16 v1, v1, 0x800

    iput v1, p1, Lhx2;->e:I

    iput v0, p1, Lhx2;->m:F

    :goto_0
    iget-wide v0, p0, Ltc3;->x:J

    invoke-virtual {p1, v0, v1}, Lhx2;->m(J)V

    iget-object v0, p0, Ltc3;->y:Laa3;

    invoke-virtual {p1, v0}, Lhx2;->k(Laa3;)V

    iget-boolean v0, p0, Ltc3;->z:Z

    invoke-virtual {p1, v0}, Lhx2;->d(Z)V

    iget-wide v0, p0, Ltc3;->A:J

    invoke-virtual {p1, v0, v1}, Lhx2;->c(J)V

    iget-wide v0, p0, Ltc3;->B:J

    invoke-virtual {p1, v0, v1}, Lhx2;->l(J)V

    iget p0, p0, Ltc3;->C:I

    iget v0, p1, Lhx2;->t:I

    if-ne v0, p0, :cond_2

    goto :goto_1

    :cond_2
    iget v0, p1, Lhx2;->e:I

    const/high16 v1, 0x80000

    or-int/2addr v0, v1

    iput v0, p1, Lhx2;->e:I

    iput p0, p1, Lhx2;->t:I

    :goto_1
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_1
    check-cast p1, Lhx2;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    iget-object v0, p1, Lhx2;->r:Lpg0;

    invoke-interface {v0}, Lpg0;->b()F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lhx2;->i(F)V

    iget-object v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a:Laa3;

    invoke-virtual {p1, v0}, Lhx2;->k(Laa3;)V

    iget-boolean v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b:Z

    invoke-virtual {p1, v0}, Lhx2;->d(Z)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->c:J

    invoke-virtual {p1, v0, v1}, Lhx2;->c(J)V

    iget-wide v0, p0, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->d:J

    invoke-virtual {p1, v0, v1}, Lhx2;->l(J)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lwu1;

    invoke-virtual {p0}, Lwu1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lw63;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v0, Li73;->a:[Len1;

    sget-object v0, Lg73;->a:Lj73;

    invoke-static {p0}, Lgz1;->L(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lw63;->j(Lj73;Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_4
    check-cast p1, Lw63;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Luy2;

    iget p0, p0, Luy2;->a:I

    invoke-static {p1, p0}, Li73;->c(Lw63;I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_5
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lym2;

    invoke-virtual {p0}, Lym2;->g()Lra1;

    move-result-object p0

    check-cast p0, Lxb;

    invoke-virtual {p0, p1}, Lxb;->g(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_6
    check-cast p1, Lt52;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Ls82;

    invoke-virtual {p0, p1}, Ls82;->c(Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ll72;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lf70;

    iget-object p0, p0, Lf70;->e:Lh80;

    invoke-direct {v0, p0, p1}, Ll72;-><init>(Lh80;Ljava/io/File;)V

    return-object v0

    :pswitch_8
    check-cast p1, Lab2;

    iget-object v0, p1, Lab2;->b:Lnu2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnu2;->closeConnection()V

    iput-object v3, p1, Lab2;->b:Lnu2;

    :cond_3
    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lpi1;

    iget-object v0, p0, Lpi1;->d:Ls82;

    iget-object v2, v0, Ls82;->e:[Ljava/lang/Object;

    iget v3, v0, Ls82;->g:I

    :goto_2
    if-ge v1, v3, :cond_5

    aget-object v4, v2, v1

    check-cast v4, Lh34;

    invoke-static {v4, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    const/4 v1, -0x1

    :goto_3
    if-ltz v1, :cond_6

    invoke-virtual {v0, v1}, Ls82;->m(I)Ljava/lang/Object;

    :cond_6
    iget p1, v0, Ls82;->g:I

    if-nez p1, :cond_7

    iget-object p0, p0, Lpi1;->b:Laa;

    invoke-virtual {p0}, Laa;->a()Ljava/lang/Object;

    :cond_7
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_9
    check-cast p1, Liz3;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lle1;

    invoke-virtual {p0, p1}, Lle1;->g(Liz3;)V

    iget-object p0, p0, Lle1;->i:Lra1;

    if-eqz p0, :cond_8

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_a
    check-cast p1, Llk0;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lbe1;

    invoke-interface {p1}, Llk0;->g0()Lnf;

    move-result-object v0

    invoke-virtual {v0}, Lnf;->q()Lfv;

    move-result-object v0

    iget-object p0, p0, Lbe1;->h:Lva1;

    if-eqz p0, :cond_9

    invoke-interface {p1}, Llk0;->g0()Lnf;

    move-result-object p1

    iget-object p1, p1, Lnf;->g:Ljava/lang/Object;

    check-cast p1, Lzd1;

    invoke-interface {p0, v0, p1}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_b
    check-cast p1, Llk0;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lzd1;

    iget-object v0, p0, Lzd1;->l:Lv9;

    iget-boolean v1, p0, Lzd1;->n:Z

    if-eqz v1, :cond_a

    iget-boolean v1, p0, Lzd1;->w:Z

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-interface {p1}, Llk0;->g0()Lnf;

    move-result-object v1

    invoke-virtual {v1}, Lnf;->x()J

    move-result-wide v2

    invoke-virtual {v1}, Lnf;->q()Lfv;

    move-result-object v5

    invoke-interface {v5}, Lfv;->i()V

    :try_start_0
    iget-object v5, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v5, Lpc1;

    iget-object v5, v5, Lpc1;->f:Ljava/lang/Object;

    check-cast v5, Lnf;

    invoke-virtual {v5}, Lnf;->q()Lfv;

    move-result-object v5

    invoke-interface {v5, v0, v4}, Lfv;->e(Lv9;I)V

    invoke-virtual {p0, p1}, Lzd1;->c(Llk0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    goto :goto_4

    :catchall_0
    move-exception p0

    invoke-static {v1, v2, v3}, Lzn2;->v(Lnf;J)V

    throw p0

    :cond_a
    invoke-virtual {p0, p1}, Lzd1;->c(Llk0;)V

    :goto_4
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_c
    sget-object p1, Ltx3;->a:Ltx3;

    sget-object v0, Lwc1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lfs;

    invoke-interface {p0, p1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object p1

    :pswitch_d
    sget-object v0, Lcw3;->e:Lcw3;

    check-cast p1, Lbj0;

    iget-object v1, p1, Lu52;->e:Lu52;

    iget-boolean v1, v1, Lu52;->r:Z

    if-nez v1, :cond_c

    sget-object v0, Lcw3;->f:Lcw3;

    goto :goto_6

    :cond_c
    iget-object v1, p1, Lbj0;->t:Lbj0;

    if-eqz v1, :cond_e

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lyi0;

    new-instance v2, Lc5;

    const/16 v4, 0xa

    invoke-direct {v2, v4, p0}, Lc5;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v2, v1}, Lc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {v1, v2}, Lpo1;->S(Ldw3;Lra1;)V

    :cond_e
    :goto_5
    iput-object v3, p1, Lbj0;->t:Lbj0;

    iput-object v3, p1, Lbj0;->s:Lbj0;

    :goto_6
    return-object v0

    :pswitch_e
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lsd0;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lsd0;->h:Lpc1;

    new-instance v1, Lc41;

    invoke-direct {v1, p1}, Lc41;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lpc1;->A(Lhi3;)V

    :cond_f
    iget-object p1, p0, Lsd0;->j:Lhl3;

    iget-object p1, p1, Lhl3;->f:Ljava/lang/Object;

    sget-object v0, Lkd1;->s:Lkd1;

    if-eq p1, v0, :cond_10

    iget-object p0, p0, Lsd0;->j:Lhl3;

    invoke-virtual {p0}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv21;

    invoke-virtual {p0}, Lv21;->close()V

    :cond_10
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_11

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Landroid/os/CancellationSignal;

    invoke-virtual {p0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_11
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_10
    check-cast p1, Lmd;

    iget v0, p1, Lmd;->b:F

    cmpg-float v1, v0, v2

    if-gez v1, :cond_12

    move v0, v2

    :cond_12
    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v3, v0, v1

    if-lez v3, :cond_13

    move v0, v1

    :cond_13
    iget v3, p1, Lmd;->c:F

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v5, v3, v4

    if-gez v5, :cond_14

    move v3, v4

    :cond_14
    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v6, v3, v5

    if-lez v6, :cond_15

    move v3, v5

    :cond_15
    iget v6, p1, Lmd;->d:F

    cmpg-float v7, v6, v4

    if-gez v7, :cond_16

    goto :goto_7

    :cond_16
    move v4, v6

    :goto_7
    cmpl-float v6, v4, v5

    if-lez v6, :cond_17

    goto :goto_8

    :cond_17
    move v5, v4

    :goto_8
    iget p1, p1, Lmd;->a:F

    cmpg-float v4, p1, v2

    if-gez v4, :cond_18

    goto :goto_9

    :cond_18
    move v2, p1

    :goto_9
    cmpl-float p1, v2, v1

    if-lez p1, :cond_19

    goto :goto_a

    :cond_19
    move v1, v2

    :goto_a
    sget-object p1, Lm00;->x:Lyb2;

    invoke-static {v0, v3, v5, v1, p1}, Lt22;->e(FFFFLk00;)J

    move-result-wide v0

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lk00;

    invoke-static {v0, v1, p0}, Ljz;->b(JLk00;)J

    move-result-wide p0

    new-instance v0, Ljz;

    invoke-direct {v0, p0, p1}, Ljz;-><init>(J)V

    return-object v0

    :pswitch_11
    check-cast p1, Les1;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lmv1;

    invoke-virtual {p0, p1}, Lmv1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Les1;->a()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_12
    check-cast p1, Lpg0;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lcs1;

    invoke-virtual {p0, p1}, Lcs1;->c0(Lpg0;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_13
    check-cast p1, Lai0;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Ldi0;

    new-instance p1, Lz2;

    invoke-direct {p1, v4, p0}, Lz2;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_14
    check-cast p1, Landroid/content/res/Configuration;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lq82;

    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    sget-object p1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lv50;

    invoke-interface {p0, v0}, Lq82;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_15
    check-cast p1, Lb73;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0}, Lk74;->o(Lb73;Landroid/content/res/Resources;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lb73;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Llj1;

    iget p1, p1, Lb73;->g:I

    invoke-virtual {p0, p1}, Llj1;->a(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Ld5;

    iget-object p0, p0, Lc5;->g:Ljava/lang/Object;

    check-cast p0, Lds1;

    invoke-interface {p1}, Ld5;->F()Z

    move-result v0

    if-nez v0, :cond_1a

    goto/16 :goto_e

    :cond_1a
    invoke-interface {p1}, Ld5;->a()Lds1;

    move-result-object v0

    iget-boolean v0, v0, Lds1;->b:Z

    if-eqz v0, :cond_1b

    invoke-interface {p1}, Ld5;->E()V

    :cond_1b
    invoke-interface {p1}, Ld5;->a()Lds1;

    move-result-object v0

    iget-object v0, v0, Lds1;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly4;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {p1}, Ld5;->f()Lmi1;

    move-result-object v3

    invoke-static {p0, v2, v1, v3}, Lds1;->a(Lds1;Ly4;ILma2;)V

    goto :goto_b

    :cond_1c
    invoke-interface {p1}, Ld5;->f()Lmi1;

    move-result-object p1

    iget-object p1, p1, Lma2;->u:Lma2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_c
    iget-object v0, p0, Lds1;->a:Ld5;

    invoke-interface {v0}, Ld5;->f()Lmi1;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lds1;->b(Lma2;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly4;

    invoke-virtual {p0, p1, v1}, Lds1;->c(Lma2;Ly4;)I

    move-result v2

    invoke-static {p0, v1, v2, p1}, Lds1;->a(Lds1;Ly4;ILma2;)V

    goto :goto_d

    :cond_1d
    iget-object p1, p1, Lma2;->u:Lma2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c

    :cond_1e
    :goto_e
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
