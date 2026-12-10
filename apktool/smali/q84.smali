.class public final Lq84;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Lzo;

.field public final b:Lj84;

.field public final c:Lj84;

.field public final d:I

.field public final synthetic e:Lyo;


# direct methods
.method public constructor <init>(Lyo;Lzo;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq84;->e:Lyo;

    iget-object p1, p1, Lyo;->E:Lsq1;

    new-instance v0, Lj84;

    invoke-direct {v0, p1}, Lj84;-><init>(Lsq1;)V

    iput-object v0, p0, Lq84;->b:Lj84;

    new-instance v0, Lj84;

    invoke-direct {v0, p1}, Lj84;-><init>(Lsq1;)V

    iput-object v0, p0, Lq84;->c:Lj84;

    iput-object p2, p0, Lq84;->a:Lzo;

    iput p3, p0, Lq84;->d:I

    return-void
.end method


# virtual methods
.method public final a(Z)Ljava/lang/Long;
    .locals 11

    iget-object v0, p0, Lq84;->e:Lyo;

    const-wide/32 v1, 0xf4240

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    :try_start_0
    iget-object p1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object p0, p0, Lq84;->b:Lj84;

    iget-boolean v0, p0, Lj84;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj84;->a:Lsq1;

    invoke-virtual {v0}, Lsq1;->p0()J

    move-result-wide v5

    iget-boolean v0, p0, Lj84;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lj84;->b:Z

    iget-wide v7, p0, Lj84;->c:J

    iget-wide v9, p0, Lj84;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lj84;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    monitor-exit p1

    return-object v4

    :goto_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_2
    iget-object p1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object p0, p0, Lq84;->c:Lj84;

    iget-boolean v0, p0, Lj84;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lj84;->a:Lsq1;

    invoke-virtual {v0}, Lsq1;->p0()J

    move-result-wide v5

    iget-boolean v0, p0, Lj84;->b:Z

    const-string v7, "This stopwatch is already stopped."

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lj84;->b:Z

    iget-wide v7, p0, Lj84;->c:J

    iget-wide v9, p0, Lj84;->d:J

    sub-long/2addr v5, v9

    add-long/2addr v5, v7

    iput-wide v5, p0, Lj84;->c:J

    div-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    monitor-exit p1

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    monitor-exit p1

    return-object v4

    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-object v4
.end method

.method public final b(Lqp;ILjava/lang/String;ZI)V
    .locals 3

    :try_start_0
    invoke-static {}, Ltc4;->q()Lsc4;

    move-result-object v0

    iget v1, p1, Lqp;->a:I

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v2, v0, Lib4;->f:Ljb4;

    check-cast v2, Ltc4;

    invoke-static {v2, v1}, Ltc4;->p(Ltc4;I)V

    iget-object p1, p1, Lqp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Ltc4;

    invoke-static {v1, p1}, Ltc4;->s(Ltc4;Ljava/lang/String;)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p1, v0, Lib4;->f:Ljb4;

    check-cast p1, Ltc4;

    invoke-static {p1, p2}, Ltc4;->v(Ltc4;I)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p1, v0, Lib4;->f:Ljb4;

    check-cast p1, Ltc4;

    invoke-static {p1, p5}, Ltc4;->t(Ltc4;I)V

    if-eqz p3, :cond_0

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p1, v0, Lib4;->f:Ljb4;

    check-cast p1, Ltc4;

    invoke-static {p1, p3}, Ltc4;->r(Ltc4;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p4}, Lq84;->a(Z)Ljava/lang/Long;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Lq84;->e:Lyo;

    if-eqz p4, :cond_3

    :try_start_1
    invoke-static {}, Lqd4;->p()Lpd4;

    move-result-object p3

    iget p0, p0, Lq84;->d:I

    if-lez p0, :cond_1

    const/4 p4, 0x1

    goto :goto_0

    :cond_1
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p3, p4}, Lpd4;->c(Z)V

    invoke-virtual {p3, p0}, Lpd4;->d(I)V

    invoke-virtual {p3}, Lib4;->b()V

    iget-object p0, p3, Lib4;->f:Ljb4;

    check-cast p0, Lqd4;

    invoke-static {p0, p5}, Lqd4;->t(Lqd4;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {p3}, Lib4;->b()V

    iget-object p4, p3, Lib4;->f:Ljb4;

    check-cast p4, Lqd4;

    invoke-static {p4, p0, p1}, Lqd4;->s(Lqd4;J)V

    :cond_2
    invoke-static {}, Lpc4;->s()Loc4;

    move-result-object p0

    invoke-virtual {p0, v0}, Loc4;->c(Lsc4;)V

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lpc4;

    const/4 p4, 0x6

    invoke-static {p1, p4}, Lpc4;->r(Lpc4;I)V

    invoke-virtual {p0, p3}, Loc4;->d(Lpd4;)V

    invoke-virtual {p0}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lpc4;

    invoke-virtual {p2, p0}, Lyo;->x(Lpc4;)V

    return-void

    :cond_3
    invoke-static {}, Lnd4;->p()Lmd4;

    move-result-object p0

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p3, p0, Lib4;->f:Ljb4;

    check-cast p3, Lnd4;

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p4

    check-cast p4, Ltc4;

    invoke-static {p3, p4}, Lnd4;->q(Lnd4;Ltc4;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p3

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lnd4;

    invoke-static {p1, p3, p4}, Lnd4;->r(Lnd4;J)V

    :cond_4
    iget-object p1, p2, Lyo;->h:Lc64;

    invoke-virtual {p0}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lnd4;

    invoke-virtual {p1, p0}, Lc64;->j(Lnd4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final c(IZ)V
    .locals 5

    :try_start_0
    invoke-virtual {p0, p2}, Lq84;->a(Z)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lq84;->e:Lyo;

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    invoke-static {}, Lrc4;->q()Lqc4;

    move-result-object p2

    invoke-virtual {p2}, Lib4;->b()V

    iget-object v3, p2, Lib4;->f:Ljb4;

    check-cast v3, Lrc4;

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lrc4;->p(Lrc4;I)V

    invoke-static {}, Lqd4;->p()Lpd4;

    move-result-object v3

    iget p0, p0, Lq84;->d:I

    if-lez p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {v3, v2}, Lpd4;->c(Z)V

    invoke-virtual {v3, p0}, Lpd4;->d(I)V

    invoke-virtual {v3}, Lib4;->b()V

    iget-object p0, v3, Lib4;->f:Ljb4;

    check-cast p0, Lqd4;

    invoke-static {p0, p1}, Lqd4;->t(Lqd4;I)V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-virtual {v3}, Lib4;->b()V

    iget-object v0, v3, Lib4;->f:Ljb4;

    check-cast v0, Lqd4;

    invoke-static {v0, p0, p1}, Lqd4;->s(Lqd4;J)V

    :cond_1
    invoke-virtual {p2}, Lib4;->b()V

    iget-object p0, p2, Lib4;->f:Ljb4;

    check-cast p0, Lrc4;

    invoke-virtual {v3}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lqd4;

    invoke-static {p0, p1}, Lrc4;->u(Lrc4;Lqd4;)V

    invoke-virtual {p2}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lrc4;

    invoke-virtual {v1, p0}, Lyo;->y(Lrc4;)V

    return-void

    :cond_2
    invoke-static {}, Lnd4;->p()Lmd4;

    move-result-object p0

    invoke-static {}, Ltc4;->q()Lsc4;

    move-result-object p2

    invoke-virtual {p2}, Lib4;->b()V

    iget-object v3, p2, Lib4;->f:Ljb4;

    check-cast v3, Ltc4;

    invoke-static {v3, v2}, Ltc4;->p(Ltc4;I)V

    invoke-virtual {p2}, Lib4;->b()V

    iget-object v2, p2, Lib4;->f:Ljb4;

    check-cast v2, Ltc4;

    invoke-static {v2, p1}, Ltc4;->t(Ltc4;I)V

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lnd4;

    invoke-virtual {p2}, Lib4;->a()Ljb4;

    move-result-object p2

    check-cast p2, Ltc4;

    invoke-static {p1, p2}, Lnd4;->q(Lnd4;Ltc4;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-virtual {p0}, Lib4;->b()V

    iget-object v0, p0, Lib4;->f:Ljb4;

    check-cast v0, Lnd4;

    invoke-static {v0, p1, p2}, Lnd4;->r(Lnd4;J)V

    :cond_3
    iget-object p1, v1, Lyo;->h:Lc64;

    invoke-virtual {p0}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lnd4;

    invoke-virtual {p1, p0}, Lc64;->j(Lnd4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final d(Lqp;)V
    .locals 3

    iget-object v0, p0, Lq84;->e:Lyo;

    iget-object v1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, Lyo;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p0, p0, Lq84;->a:Lzo;

    invoke-interface {p0, p1}, Lzo;->g(Lqp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-void

    :catchall_1
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void

    :goto_0
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/Exception;ZI)V
    .locals 8

    const-string v0, "BillingClient"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    const/16 v1, 0x84

    :goto_0
    move v4, v1

    goto :goto_1

    :cond_0
    instance-of v1, p1, Landroid/os/RemoteException;

    if-eqz v1, :cond_1

    const/16 v1, 0x86

    goto :goto_0

    :cond_1
    instance-of v1, p1, Ljava/lang/SecurityException;

    if-eqz v1, :cond_2

    const/16 v1, 0x85

    goto :goto_0

    :cond_2
    const/16 v1, 0x83

    goto :goto_0

    :goto_1
    invoke-static {p1}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lq84;->e:Lyo;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lyo;->A(I)V

    if-eqz v0, :cond_3

    sget-object p1, Lga4;->j:Lqp;

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v6, p2

    move v7, p3

    goto :goto_3

    :cond_3
    sget-object p1, Lga4;->h:Lqp;

    goto :goto_2

    :goto_3
    invoke-virtual/range {v2 .. v7}, Lq84;->b(Lqp;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_4

    sget-object p0, Lga4;->j:Lqp;

    goto :goto_4

    :cond_4
    sget-object p0, Lga4;->h:Lqp;

    :goto_4
    invoke-virtual {v2, p0}, Lq84;->d(Lqp;)V

    return-void
.end method

.method public final f(Ljava/lang/Exception;Z)V
    .locals 9

    const-string v0, "BillingClient"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    instance-of v0, p1, Landroid/os/DeadObjectException;

    const/16 v1, 0x2a

    if-eqz v0, :cond_0

    const/16 v2, 0x5b

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    instance-of v2, p1, Landroid/os/RemoteException;

    if-eqz v2, :cond_1

    const/16 v2, 0x5a

    goto :goto_0

    :cond_1
    instance-of v2, p1, Ljava/lang/SecurityException;

    if-eqz v2, :cond_2

    const/16 v2, 0x5c

    goto :goto_0

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5, v1}, Lzn2;->a(II)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {p1}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    move-object v6, p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    goto :goto_2

    :goto_3
    iget-object p1, p0, Lq84;->e:Lyo;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lyo;->A(I)V

    if-eqz v0, :cond_4

    sget-object p1, Lga4;->j:Lqp;

    :goto_4
    move-object v4, p1

    goto :goto_5

    :cond_4
    sget-object p1, Lga4;->h:Lqp;

    goto :goto_4

    :goto_5
    const/4 v8, 0x0

    move-object v3, p0

    move v7, p2

    invoke-virtual/range {v3 .. v8}, Lq84;->b(Lqp;ILjava/lang/String;ZI)V

    if-eqz v0, :cond_5

    sget-object p0, Lga4;->j:Lqp;

    goto :goto_6

    :cond_5
    sget-object p0, Lga4;->h:Lqp;

    :goto_6
    invoke-virtual {v3, p0}, Lq84;->d(Lqp;)V

    return-void
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    sget v0, Lt84;->a:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lq84;->e:Lyo;

    iget-object v1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v0, Lyo;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lyo;->h:Lc64;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lpc4;->s()Loc4;

    move-result-object v1

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lpc4;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lpc4;->r(Lpc4;I)V

    invoke-static {}, Ltc4;->q()Lsc4;

    move-result-object v2

    invoke-virtual {v2}, Lib4;->b()V

    iget-object v4, v2, Lib4;->f:Ljb4;

    check-cast v4, Ltc4;

    const/16 v5, 0x6e

    invoke-static {v4, v5}, Ltc4;->v(Ltc4;I)V

    invoke-virtual {v1, v2}, Loc4;->c(Lsc4;)V

    invoke-static {}, Lqd4;->p()Lpd4;

    move-result-object v2

    iget v4, p0, Lq84;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lpd4;->c(Z)V

    invoke-virtual {v2, v4}, Lpd4;->d(I)V

    invoke-virtual {v1, v2}, Loc4;->d(Lpd4;)V

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lpc4;

    invoke-virtual {v0, v1}, Lc64;->c(Lpc4;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Luc4;->p()Luc4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v2

    iget-object v3, v0, Lc64;->e:Ljava/lang/Object;

    check-cast v3, Lad4;

    invoke-virtual {v2, v3}, Lgd4;->c(Lad4;)V

    invoke-virtual {v2}, Lib4;->b()V

    iget-object v3, v2, Lib4;->f:Ljb4;

    check-cast v3, Lhd4;

    invoke-static {v3, v1}, Lhd4;->u(Lhd4;Luc4;)V

    invoke-virtual {v2}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lhd4;

    iget-object v0, v0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lm30;

    invoke-virtual {v0, v1}, Lm30;->g(Lhd4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    const-string v0, "BillingClient"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lq84;->e:Lyo;

    iget-object v1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget v2, v0, Lyo;->b:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    iget v2, v0, Lyo;->b:I

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, p1}, Lyo;->A(I)V

    invoke-virtual {v0}, Lyo;->C()V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object p0, p0, Lq84;->a:Lzo;

    invoke-interface {p0}, Lzo;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_4

    :catchall_3
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void

    :catchall_4
    move-exception p0

    goto :goto_5

    :cond_4
    :goto_3
    :try_start_9
    monitor-exit v1

    :goto_4
    return-void

    :goto_5
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    const-string p1, "BillingClient"

    const-string v0, "Billing service connected."

    invoke-static {p1, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lq84;->e:Lyo;

    iget-object v1, p1, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p1, Lyo;->b:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    sget v0, Ly74;->b:I

    const-string v0, "com.android.vending.billing.IInAppBillingService"

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lz74;

    if-eqz v3, :cond_2

    move-object p2, v2

    check-cast p2, Lz74;

    goto :goto_0

    :cond_2
    new-instance v2, Lx74;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v0, v3}, Lb64;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p2, v2

    :goto_0
    iput-object p2, p1, Lyo;->i:Lz74;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v2, Ln84;

    invoke-direct {v2, p0}, Ln84;-><init>(Lq84;)V

    new-instance v5, Lp6;

    const/16 p2, 0xa

    invoke-direct {v5, p2, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Lyo;->g()Landroid/os/Handler;

    move-result-object v6

    invoke-virtual {p1}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const-wide/16 v3, 0x7530

    invoke-static/range {v2 .. v7}, Lyo;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p2

    if-nez p2, :cond_3

    iget p2, p0, Lq84;->d:I

    invoke-virtual {p1}, Lyo;->j()Lqp;

    move-result-object v0

    const/16 v1, 0x19

    invoke-virtual {p1, v1, p2, v0}, Lyo;->z(IILqp;)V

    invoke-virtual {p0, v0}, Lq84;->d(Lqp;)V

    :cond_3
    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 6

    const-string p1, "BillingClient"

    sget v0, Lt84;->a:I

    const/4 v0, 0x5

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, 0x0

    :try_start_0
    iget-object v0, p0, Lq84;->e:Lyo;

    iget-object v1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v2, v0, Lyo;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, v0, Lyo;->h:Lc64;

    if-eqz v2, :cond_2

    :try_start_2
    invoke-static {}, Lpc4;->s()Loc4;

    move-result-object v1

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lpc4;

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lpc4;->r(Lpc4;I)V

    invoke-static {}, Ltc4;->q()Lsc4;

    move-result-object v2

    invoke-virtual {v2}, Lib4;->b()V

    iget-object v4, v2, Lib4;->f:Ljb4;

    check-cast v4, Ltc4;

    const/16 v5, 0x6d

    invoke-static {v4, v5}, Ltc4;->v(Ltc4;I)V

    invoke-virtual {v1, v2}, Loc4;->c(Lsc4;)V

    invoke-static {}, Lqd4;->p()Lpd4;

    move-result-object v2

    iget v4, p0, Lq84;->d:I

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    move v3, p1

    :goto_1
    invoke-virtual {v2, v3}, Lpd4;->c(Z)V

    invoke-virtual {v2, v4}, Lpd4;->d(I)V

    invoke-virtual {v1, v2}, Loc4;->d(Lpd4;)V

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lpc4;

    invoke-virtual {v0, v1}, Lc64;->c(Lpc4;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lod4;->p()Lod4;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    :try_start_3
    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v2

    iget-object v3, v0, Lc64;->e:Ljava/lang/Object;

    check-cast v3, Lad4;

    invoke-virtual {v2, v3}, Lgd4;->c(Lad4;)V

    invoke-virtual {v2}, Lib4;->b()V

    iget-object v3, v2, Lib4;->f:Ljb4;

    check-cast v3, Lhd4;

    invoke-static {v3, v1}, Lhd4;->q(Lhd4;Lod4;)V

    iget-object v0, v0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lm30;

    invoke-virtual {v2}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lhd4;

    invoke-virtual {v0, v1}, Lm30;->g(Lhd4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_4
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    const-string v0, "BillingClient"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    :goto_2
    iget-object v0, p0, Lq84;->e:Lyo;

    iget-object v1, v0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    sget-boolean v2, Lwr1;->j:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    if-eqz v2, :cond_6

    iget v2, v0, Lyo;->b:I

    if-eq v2, v5, :cond_5

    iget v2, v0, Lyo;->b:I

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lq84;->c:Lj84;

    iput-wide v3, v2, Lj84;->c:J

    iput-boolean p1, v2, Lj84;->b:Z

    invoke-virtual {v2}, Lj84;->a()V

    goto :goto_4

    :catchall_3
    move-exception p0

    goto :goto_6

    :cond_5
    :goto_3
    monitor-exit v1

    goto :goto_5

    :cond_6
    iget-object v2, p0, Lq84;->c:Lj84;

    iput-wide v3, v2, Lj84;->c:J

    iput-boolean p1, v2, Lj84;->b:Z

    invoke-virtual {v2}, Lj84;->a()V

    iget v2, v0, Lyo;->b:I

    if-ne v2, v5, :cond_7

    monitor-exit v1

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {v0, p1}, Lyo;->A(I)V

    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object p0, p0, Lq84;->a:Lzo;

    invoke-interface {p0}, Lzo;->l()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_5
    return-void

    :catchall_4
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void

    :goto_6
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw p0
.end method
