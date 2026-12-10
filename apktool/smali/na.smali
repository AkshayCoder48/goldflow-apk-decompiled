.class public final synthetic Lna;
.super Ljava/lang/Object;

# interfaces
.implements Lga1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lna;->e:I

    iput-object p2, p0, Lna;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lna;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object p0, p0, Lna;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Li23;

    iget-object v0, p0, Li23;->e:Lc33;

    iget-object v1, p0, Li23;->h:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-interface {v0, p0, v1}, Lc33;->e(Li23;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_0
    const-string p0, "Value should be initialized"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    :goto_0
    return-object v3

    :pswitch_0
    check-cast p0, Ley2;

    return-object p0

    :pswitch_1
    check-cast p0, Lrx2;

    iget v0, p0, Lrx2;->a:I

    iget v2, p0, Lrx2;->b:I

    mul-int v3, v0, v2

    new-array v4, v3, [F

    :goto_1
    if-ge v1, v3, :cond_1

    iget-object v5, p0, Lrx2;->c:[I

    aget v5, v5, v1

    shr-int/lit8 v6, v5, 0x10

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    const v7, 0x3e991687    # 0.299f

    mul-float/2addr v6, v7

    shr-int/lit8 v7, v5, 0x8

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    const v8, 0x3f1645a2    # 0.587f

    mul-float/2addr v7, v8

    add-float/2addr v7, v6

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3de978d5    # 0.114f

    mul-float/2addr v5, v6

    add-float/2addr v5, v7

    const/high16 v6, 0x437f0000    # 255.0f

    div-float/2addr v5, v6

    aput v5, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    new-instance p0, Lhe1;

    invoke-direct {p0, v0, v2, v4}, Lhe1;-><init>(II[F)V

    return-object p0

    :pswitch_2
    check-cast p0, Lku2;

    iget-object v0, p0, Lku2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lku2;->w()Lav;

    move-result-object v1

    iget-object v2, p0, Lku2;->t:Lli3;

    invoke-virtual {v2}, Lli3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhu2;

    sget-object v3, Lhu2;->f:Lhu2;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v2, :cond_3

    monitor-exit v0

    if-eqz v1, :cond_2

    sget-object p0, Ltx3;->a:Ltx3;

    check-cast v1, Lcv;

    invoke-virtual {v1, p0}, Lcv;->f(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :cond_3
    :try_start_1
    const-string v1, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object p0, p0, Lku2;->d:Ljava/lang/Throwable;

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_3
    check-cast p0, Lrk2;

    const-string v0, "*/*"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lrk2;->a:Ls02;

    invoke-virtual {p0, v0, v3}, Ls02;->S(Ljava/lang/Object;Lpc1;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_4
    check-cast p0, Lhz3;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_5
    check-cast p0, Llp3;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {p0}, Llp3;->a()F

    move-result p0

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1, v0, p0}, Lvn1;->O(FFF)F

    move-result p0

    new-instance v0, Lti0;

    invoke-direct {v0, p0}, Lti0;-><init>(F)V

    return-object v0

    :pswitch_6
    check-cast p0, Liw;

    invoke-interface {p0}, Liw;->m()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lsw;

    if-nez v0, :cond_4

    move-object v3, p0

    :cond_4
    check-cast v3, Lr62;

    return-object v3

    :pswitch_7
    check-cast p0, Ls12;

    iget-object v0, p0, Ls12;->u:Lhh2;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v1

    iget-object v2, p0, Ls12;->v:Lhh2;

    invoke-virtual {v2}, Lhh2;->g()I

    move-result v2

    if-gt v1, v2, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, p0, Ls12;->A:Lkh2;

    invoke-virtual {v1}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr12;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lhh2;->g()I

    move-result v0

    invoke-virtual {p0}, Ls12;->S0()I

    move-result p0

    add-int/2addr p0, v0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :goto_2
    return-object v3

    :pswitch_8
    check-cast p0, Ldw1;

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    iget-object p0, p0, Ldw1;->a:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_9
    check-cast p0, Loi1;

    iget-object p0, p0, Loi1;->f:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "input_method"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0

    :pswitch_a
    check-cast p0, Lhc1;

    iget-object p0, p0, Lhc1;->a:Lnc1;

    if-eqz p0, :cond_6

    iget-object v0, p0, Lnc1;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, p0, Lnc1;->k:Z

    iget-object p0, p0, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    :goto_3
    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_b
    check-cast p0, Lfc1;

    iget-object v0, p0, Lfc1;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iput-boolean v2, p0, Lfc1;->h:Z

    iget-object p0, p0, Lfc1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v0

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_c
    check-cast p0, Lx41;

    iget-object p0, p0, Lx41;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_d
    check-cast p0, Lku0;

    iget-object p0, p0, Lku0;->c:Ly80;

    invoke-virtual {p0}, Ly80;->a()Ljava/lang/Object;

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_e
    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_f
    check-cast p0, Lys0;

    iget-object p0, p0, Lys0;->a:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lhh2;->i(I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_10
    check-cast p0, Lx01;

    iget-object v0, p0, Lx01;->a:Lko0;

    iget-object v0, v0, Lko0;->f:Lxf3;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyp1;

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_4

    :cond_7
    iget-object v2, p0, Lx01;->c:Ltg2;

    if-eqz v2, :cond_8

    iget-object v3, v2, Ltg2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, Ltg2;->f:Ljava/lang/Object;

    check-cast v2, Lw01;

    if-ne v3, v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v2, p0, Lx01;->b:Luz;

    invoke-virtual {v2, v0}, Luz;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lw01;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ltg2;

    invoke-direct {v1, v0, v2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lx01;->c:Ltg2;

    :goto_5
    return-object v2

    :pswitch_11
    check-cast p0, Lrv0;

    invoke-virtual {p0}, Lrv0;->e()Ljava/util/LinkedHashMap;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lhh2;->i(I)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_13
    check-cast p0, Lvd1;

    iget-object p0, p0, Lvd1;->a:Lkh2;

    invoke-virtual {p0, v3}, Lkh2;->setValue(Ljava/lang/Object;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_14
    check-cast p0, Lwn3;

    invoke-interface {p0}, Lwn3;->close()V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    :pswitch_15
    check-cast p0, Lcw1;

    invoke-virtual {p0}, Lcw1;->d()Ldr3;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p0, Lpe2;

    new-instance v0, Lwp3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lwp3;-><init>(Lpe2;F)V

    return-object v0

    :pswitch_17
    check-cast p0, Liv0;

    iget-object p0, p0, Liv0;->a:Ljava/lang/String;

    return-object p0

    :pswitch_18
    check-cast p0, Ly00;

    iget-object p0, p0, Ly00;->O:Lga1;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    :cond_9
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_19
    check-cast p0, Lqu2;

    return-object p0

    :pswitch_1a
    check-cast p0, Ltd;

    return-object p0

    :pswitch_1b
    check-cast p0, Lln3;

    invoke-interface {p0}, Lln3;->O()Lkn3;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Loa;

    invoke-static {p0}, Lg7;->z(Ljk0;)V

    sget-object p0, Ltx3;->a:Ltx3;

    return-object p0

    nop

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
