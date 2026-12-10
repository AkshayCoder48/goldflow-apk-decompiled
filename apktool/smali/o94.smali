.class public final Lo94;
.super Lkr1;


# virtual methods
.method public final g0(Lka4;)Lm94;
    .locals 1

    sget-object p0, Lm94;->d:Lm94;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr94;->f:Lm94;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lr94;->f:Lm94;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final h0(Lka4;)Lq94;
    .locals 1

    sget-object p0, Lq94;->c:Lq94;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, Lr94;->g:Lq94;

    if-eq v0, p0, :cond_0

    iput-object p0, p1, Lr94;->g:Lq94;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-object v0

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i0(Lq94;Lq94;)V
    .locals 0

    iput-object p2, p1, Lq94;->b:Lq94;

    return-void
.end method

.method public final j0(Lq94;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lq94;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final k0(Lka4;Lm94;Lm94;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lr94;->f:Lm94;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lr94;->f:Lm94;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lr94;->e:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lr94;->e:Ljava/lang/Object;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final m0(Lr94;Lq94;Lq94;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lr94;->g:Lq94;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lr94;->g:Lq94;

    monitor-exit p1

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit p1

    const/4 p0, 0x0

    return p0

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
