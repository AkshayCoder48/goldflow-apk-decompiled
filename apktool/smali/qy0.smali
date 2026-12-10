.class public abstract Lqy0;
.super Lj80;


# static fields
.field public static final synthetic j:I


# instance fields
.field public g:J

.field public h:Z

.field public i:Ldg;


# virtual methods
.method public abstract shutdown()V
.end method

.method public final t(Z)V
    .locals 4

    iget-wide v0, p0, Lqy0;->g:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, Lqy0;->g:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, Lqy0;->h:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lqy0;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final u(Lth0;)V
    .locals 1

    iget-object v0, p0, Lqy0;->i:Ldg;

    if-nez v0, :cond_0

    new-instance v0, Ldg;

    invoke-direct {v0}, Ldg;-><init>()V

    iput-object v0, p0, Lqy0;->i:Ldg;

    :cond_0
    invoke-virtual {v0, p1}, Ldg;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(Z)V
    .locals 4

    iget-wide v0, p0, Lqy0;->g:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, Lqy0;->g:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lqy0;->h:Z

    :cond_1
    return-void
.end method

.method public abstract w()J
.end method

.method public final z()Z
    .locals 1

    iget-object p0, p0, Lqy0;->i:Ldg;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Ldg;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ldg;->removeFirst()Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lth0;

    if-nez p0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lth0;->run()V

    const/4 p0, 0x1

    return p0
.end method
