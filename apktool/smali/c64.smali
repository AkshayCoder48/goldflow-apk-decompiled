.class public final Lc64;
.super Ljava/lang/Object;

# interfaces
.implements Llc2;
.implements Lzo;
.implements Lea4;


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc64;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lc64;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    sget-object p1, Led1;->c:Led1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lc64;->e:Ljava/lang/Object;

    iput-object p1, p0, Lc64;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lad4;)V
    .locals 5

    new-instance v0, Lm30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {p1}, Lzv3;->b(Landroid/content/Context;)V

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object p1

    sget-object v1, Lgt;->e:Lgt;

    invoke-virtual {p1, v1}, Lzv3;->c(Lgt;)Lyv3;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    new-instance v3, Lqx0;

    invoke-direct {v3, v2}, Lqx0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lv02;

    const/16 v4, 0xf

    invoke-direct {v2, v4}, Lv02;-><init>(I)V

    invoke-virtual {p1, v1, v3, v2}, Lyv3;->a(Ljava/lang/String;Lqx0;Lfv3;)Lrc0;

    move-result-object p1

    iput-object p1, v0, Lm30;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lm30;->e:Z

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc64;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc64;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lc64;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc64;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lfe4;)V
    .locals 0

    iget-object p1, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p1, Lc64;

    iget-object p1, p1, Lc64;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast p0, Ldm3;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lc64;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/util/Map;

    monitor-enter v2

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    if-nez p1, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    if-nez p1, :cond_3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_3
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldm3;

    new-instance v1, Lle;

    invoke-direct {v1, p2}, Lle;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, v1}, Ldm3;->a(Ljava/lang/Exception;)V

    goto :goto_1

    :cond_4
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public c(Lpc4;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Lad4;

    invoke-virtual {p0, p1, v0}, Lc64;->k(Lpc4;Lad4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public d(Lpc4;IJ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Lad4;

    invoke-virtual {v0}, Ljb4;->l()Lib4;

    move-result-object v0

    check-cast v0, Lzc4;

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Lad4;

    invoke-static {v1, p2}, Lad4;->C(Lad4;I)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p2

    check-cast p2, Lad4;

    iput-object p2, p0, Lc64;->e:Ljava/lang/Object;

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljb4;->l()Lib4;

    move-result-object p2

    check-cast p2, Lzc4;

    invoke-virtual {p2, p3, p4}, Lzc4;->e(J)V

    invoke-virtual {p2}, Lib4;->a()Ljb4;

    move-result-object p2

    check-cast p2, Lad4;

    :goto_0
    invoke-virtual {p0, p1, p2}, Lc64;->k(Lpc4;Lad4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lpc4;JZ)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljb4;->l()Lib4;

    move-result-object v0

    check-cast v0, Loc4;

    invoke-virtual {p1}, Lpc4;->u()Lfd4;

    move-result-object p1

    invoke-virtual {p1}, Ljb4;->l()Lib4;

    move-result-object p1

    check-cast p1, Ldd4;

    invoke-virtual {p1}, Lib4;->b()V

    iget-object v1, p1, Lib4;->f:Ljb4;

    check-cast v1, Lfd4;

    invoke-static {v1, p4}, Lfd4;->q(Lfd4;Z)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p4, v0, Lib4;->f:Ljb4;

    check-cast p4, Lpc4;

    invoke-virtual {p1}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lfd4;

    invoke-static {p4, p1}, Lpc4;->p(Lpc4;Lfd4;)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lpc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p4, p2, v0

    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Lad4;

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Ljb4;->l()Lib4;

    move-result-object p4

    check-cast p4, Lzc4;

    invoke-virtual {p4, p2, p3}, Lzc4;->e(J)V

    invoke-virtual {p4}, Lib4;->a()Ljb4;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lad4;

    :goto_0
    invoke-virtual {p0, p1, v0}, Lc64;->k(Lpc4;Lad4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public f(Lpc4;IJZ)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Lad4;

    invoke-virtual {v0}, Ljb4;->l()Lib4;

    move-result-object v0

    check-cast v0, Lzc4;

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Lad4;

    invoke-static {v1, p2}, Lad4;->C(Lad4;I)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p2

    check-cast p2, Lad4;

    iput-object p2, p0, Lc64;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Ljb4;->l()Lib4;

    move-result-object p2

    check-cast p2, Loc4;

    invoke-virtual {p1}, Lpc4;->u()Lfd4;

    move-result-object p1

    invoke-virtual {p1}, Ljb4;->l()Lib4;

    move-result-object p1

    check-cast p1, Ldd4;

    invoke-virtual {p1}, Lib4;->b()V

    iget-object v0, p1, Lib4;->f:Ljb4;

    check-cast v0, Lfd4;

    invoke-static {v0, p5}, Lfd4;->q(Lfd4;Z)V

    invoke-virtual {p2}, Lib4;->b()V

    iget-object p5, p2, Lib4;->f:Ljb4;

    check-cast p5, Lpc4;

    invoke-virtual {p1}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lfd4;

    invoke-static {p5, p1}, Lpc4;->p(Lpc4;Lfd4;)V

    invoke-virtual {p2}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lpc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    iget-object p5, p0, Lc64;->e:Ljava/lang/Object;

    check-cast p5, Lad4;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {p5}, Ljb4;->l()Lib4;

    move-result-object p2

    check-cast p2, Lzc4;

    invoke-virtual {p2, p3, p4}, Lzc4;->e(J)V

    invoke-virtual {p2}, Lib4;->a()Ljb4;

    move-result-object p2

    move-object p5, p2

    check-cast p5, Lad4;

    :goto_0
    invoke-virtual {p0, p1, p5}, Lc64;->k(Lpc4;Lad4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lqp;)V
    .locals 3

    iget v0, p1, Lqp;->a:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Reconnection finished with result: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Lxd4;

    invoke-virtual {v0, p1}, Lxd4;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v1}, Lt84;->h(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object v1, v0, Lyo;->B:Lzo;

    if-eqz v1, :cond_1

    new-instance v1, Lfa4;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2, p1}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    if-ne p0, p1, :cond_0

    invoke-virtual {v1}, Lfa4;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lyo;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public h(Lqp;J)V
    .locals 4

    :try_start_0
    invoke-static {}, Lyc4;->p()Lxc4;

    move-result-object v0

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Lyc4;

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lyc4;->u(Lyc4;I)V

    sget-object v1, Lvc4;->j:Lvc4;

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v2, v0, Lib4;->f:Ljb4;

    check-cast v2, Lyc4;

    invoke-static {v2, v1}, Lyc4;->q(Lyc4;Lvc4;)V

    if-eqz p1, :cond_0

    invoke-static {}, Ltc4;->q()Lsc4;

    move-result-object v1

    iget v2, p1, Lqp;->a:I

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v3, v1, Lib4;->f:Ljb4;

    check-cast v3, Ltc4;

    invoke-static {v3, v2}, Ltc4;->p(Ltc4;I)V

    iget-object p1, p1, Lqp;->c:Ljava/lang/String;

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Ltc4;

    invoke-static {v2, p1}, Ltc4;->s(Ltc4;Ljava/lang/String;)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p1, v0, Lib4;->f:Ljb4;

    check-cast p1, Lyc4;

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Ltc4;

    invoke-static {p1, v1}, Lyc4;->r(Lyc4;Ltc4;)V

    :cond_0
    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    iget-object v2, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v2, Lad4;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {v2}, Ljb4;->l()Lib4;

    move-result-object v1

    check-cast v1, Lzc4;

    invoke-virtual {v1, p2, p3}, Lzc4;->e(J)V

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lad4;

    :goto_0
    invoke-virtual {p1, v2}, Lgd4;->c(Lad4;)V

    invoke-virtual {p1}, Lib4;->b()V

    iget-object p2, p1, Lib4;->f:Ljb4;

    check-cast p2, Lhd4;

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p3

    check-cast p3, Lyc4;

    invoke-static {p2, p3}, Lhd4;->v(Lhd4;Lyc4;)V

    invoke-virtual {p1}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lhd4;

    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {p0, p1}, Lm30;->g(Lhd4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lld4;)V
    .locals 4

    :try_start_0
    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v0

    iget-object v1, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v1, Lad4;

    invoke-virtual {v0, v1}, Lgd4;->c(Lad4;)V

    invoke-static {}, Lyc4;->p()Lxc4;

    move-result-object v1

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lyc4;

    invoke-static {v2}, Lyc4;->s(Lyc4;)V

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lyc4;

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lyc4;->u(Lyc4;I)V

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lyc4;

    invoke-static {v2, p1}, Lyc4;->t(Lyc4;Lld4;)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p1, v0, Lib4;->f:Ljb4;

    check-cast p1, Lhd4;

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lyc4;

    invoke-static {p1, v1}, Lhd4;->v(Lhd4;Lyc4;)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lhd4;

    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {p0, p1}, Lm30;->g(Lhd4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public j(Lnd4;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lm30;

    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v1

    iget-object p0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast p0, Lad4;

    invoke-virtual {v1, p0}, Lgd4;->c(Lad4;)V

    invoke-virtual {v1}, Lib4;->b()V

    iget-object p0, v1, Lib4;->f:Ljb4;

    check-cast p0, Lhd4;

    invoke-static {p0, p1}, Lhd4;->p(Lhd4;Lnd4;)V

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lhd4;

    invoke-virtual {v0, p0}, Lm30;->g(Lhd4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public k(Lpc4;Lad4;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v0

    invoke-virtual {v0, p2}, Lgd4;->c(Lad4;)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p2, v0, Lib4;->f:Ljb4;

    check-cast p2, Lhd4;

    invoke-static {p2, p1}, Lhd4;->s(Lhd4;Lpc4;)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lhd4;

    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {p0, p1}, Lm30;->g(Lhd4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public l()V
    .locals 3

    const-string v0, "Reconnection attempt failed."

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Lxd4;

    sget-object v2, Lga4;->j:Lqp;

    invoke-virtual {v0, v2}, Lxd4;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v1}, Lt84;->h(Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object v1, v0, Lyo;->B:Lzo;

    if-eqz v1, :cond_1

    new-instance v1, Lp6;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p0, v2, :cond_0

    invoke-virtual {v1}, Lp6;->run()V

    goto :goto_1

    :cond_0
    iget-object p0, v0, Lyo;->e:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    return-void
.end method

.method public m(Lrc4;Lad4;)V
    .locals 1

    :try_start_0
    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v0

    invoke-virtual {v0, p2}, Lgd4;->c(Lad4;)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p2, v0, Lib4;->f:Ljb4;

    check-cast p2, Lhd4;

    invoke-static {p2, p1}, Lhd4;->t(Lhd4;Lrc4;)V

    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lm30;

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lhd4;

    invoke-virtual {p0, p1}, Lm30;->g(Lhd4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method
