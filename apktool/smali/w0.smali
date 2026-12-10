.class public final Lw0;
.super Lpw3;


# virtual methods
.method public final J(Lx0;Lx0;)V
    .locals 0

    iput-object p2, p1, Lx0;->b:Lx0;

    return-void
.end method

.method public final K(Lx0;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lx0;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final o(Ly0;Lu0;)Z
    .locals 1

    sget-object p0, Lu0;->b:Lu0;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Ly0;->f:Lu0;

    if-ne v0, p2, :cond_0

    iput-object p0, p1, Ly0;->f:Lu0;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final p(Ly0;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ly0;->e:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ly0;->e:Ljava/lang/Object;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final q(Ly0;Lx0;Lx0;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Ly0;->g:Lx0;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Ly0;->g:Lx0;

    const/4 p0, 0x1

    monitor-exit p1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    monitor-exit p1

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
