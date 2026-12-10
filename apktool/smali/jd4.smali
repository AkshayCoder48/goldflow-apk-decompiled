.class public final Ljd4;
.super Lmr1;


# virtual methods
.method public final d0(Lrd4;Lrd4;)V
    .locals 0

    iput-object p2, p1, Lrd4;->b:Lrd4;

    return-void
.end method

.method public final e0(Lrd4;Ljava/lang/Thread;)V
    .locals 0

    iput-object p2, p1, Lrd4;->a:Ljava/lang/Thread;

    return-void
.end method

.method public final f0(Lvd4;Lob4;Lob4;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lvd4;->f:Lob4;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lvd4;->f:Lob4;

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

.method public final g0(Lvd4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lvd4;->e:Ljava/lang/Object;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lvd4;->e:Ljava/lang/Object;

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

.method public final h0(Lvd4;Lrd4;Lrd4;)Z
    .locals 0

    monitor-enter p1

    :try_start_0
    iget-object p0, p1, Lvd4;->g:Lrd4;

    if-ne p0, p2, :cond_0

    iput-object p3, p1, Lvd4;->g:Lrd4;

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
