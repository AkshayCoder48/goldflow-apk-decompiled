.class public final Lcq2;
.super Lt;

# interfaces
.implements Liw;
.implements Lr73;


# instance fields
.field public final j:Lfs;


# direct methods
.method public constructor <init>(Lh80;Lfs;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lt;-><init>(Lh80;Z)V

    iput-object p2, p0, Lcq2;->j:Lfs;

    return-void
.end method


# virtual methods
.method public final D(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, Lcq2;->j:Lfs;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lfs;->g(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, Lim1;->C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, Lim1;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, Lcm1;

    invoke-virtual {p0}, Lt;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    :cond_1
    invoke-virtual {p0, p1}, Lcq2;->D(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcq2;->j:Lfs;

    invoke-interface {p0, p1, p2}, Lr73;->e(Lg70;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, Lcq2;->j:Lfs;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lfs;->g(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, Lt;->i:Lh80;

    invoke-static {p0, p1}, Lg7;->w(Lh80;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final iterator()Les;
    .locals 1

    iget-object p0, p0, Lcq2;->j:Lfs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Les;

    invoke-direct {v0, p0}, Les;-><init>(Lfs;)V

    return-object v0
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ltx3;

    iget-object p0, p0, Lcq2;->j:Lfs;

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lfs;->g(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcq2;->j:Lfs;

    invoke-virtual {p0}, Lfs;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lwk3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcq2;->j:Lfs;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lfs;->E(Lfs;Lwk3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcq2;->j:Lfs;

    invoke-interface {p0, p1}, Lr73;->v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
