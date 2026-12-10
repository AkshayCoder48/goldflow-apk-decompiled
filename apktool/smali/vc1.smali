.class public final Lvc1;
.super Lp82;


# virtual methods
.method public final C(Lra1;Lra1;)Lp82;
    .locals 1

    new-instance p0, Lz70;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0, p2}, Lz70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Ln3;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Ln3;-><init>(ILra1;)V

    invoke-static {p1}, Llf3;->f(Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff3;

    check-cast p0, Lp82;

    return-object p0
.end method

.method public final c()V
    .locals 1

    sget-object v0, Llf3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lff3;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k()V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .locals 0

    invoke-static {}, Lzk1;->E()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .locals 0

    invoke-static {}, Llf3;->a()V

    return-void
.end method

.method public final u(Lra1;)Lff3;
    .locals 1

    new-instance p0, Luc1;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Luc1;-><init>(ILra1;)V

    new-instance p1, Ln3;

    const/16 v0, 0xf

    invoke-direct {p1, v0, p0}, Ln3;-><init>(ILra1;)V

    invoke-static {p1}, Llf3;->f(Lra1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lff3;

    check-cast p0, Ldu2;

    return-object p0
.end method

.method public final w()Lho1;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Cannot apply the global snapshot directly. Call Snapshot.advanceGlobalSnapshot"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
