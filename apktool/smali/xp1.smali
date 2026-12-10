.class public final Lxp1;
.super Ljava/lang/Object;

# interfaces
.implements Lgv2;
.implements Lk80;


# instance fields
.field public final e:Lh80;

.field public final f:Lva1;

.field public final g:Lf70;

.field public h:Lci3;


# direct methods
.method public constructor <init>(Lh80;Lva1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxp1;->e:Lh80;

    iput-object p2, p0, Lxp1;->f:Lva1;

    sget-object p2, La40;->f:Lzy2;

    invoke-interface {p1, p2}, Lh80;->s(Lg80;)Lf80;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object p2, p0

    goto :goto_0

    :cond_0
    sget-object p2, Lyw0;->e:Lyw0;

    :goto_0
    invoke-interface {p1, p2}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    invoke-static {p1}, Lw90;->c(Lh80;)Lf70;

    move-result-object p1

    iput-object p1, p0, Lxp1;->g:Lf70;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-object v0, p0, Lxp1;->h:Lci3;

    if-eqz v0, :cond_0

    new-instance v1, Lq91;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq91;-><init>(I)V

    invoke-virtual {v0, v1}, Lim1;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxp1;->h:Lci3;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lxp1;->h:Lci3;

    if-eqz v0, :cond_0

    new-instance v1, Lq91;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lq91;-><init>(I)V

    invoke-virtual {v0, v1}, Lim1;->D(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lxp1;->h:Lci3;

    return-void
.end method

.method public final f()V
    .locals 4

    iget-object v0, p0, Lxp1;->h:Lci3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v3, "Old job was still running!"

    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    invoke-virtual {v0, v2}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lxp1;->f:Lva1;

    const/4 v2, 0x3

    iget-object v3, p0, Lxp1;->g:Lf70;

    invoke-static {v3, v1, v0, v2}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    move-result-object v0

    iput-object v0, p0, Lxp1;->h:Lci3;

    return-void
.end method

.method public final getKey()Lg80;
    .locals 0

    sget-object p0, Lpm0;->u:Lpm0;

    return-object p0
.end method

.method public final i(Lh80;Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, La40;->f:Lzy2;

    invoke-interface {p1, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, La40;

    if-eqz v0, :cond_0

    new-instance v1, Lza;

    const/16 v2, 0x8

    invoke-direct {v1, v0, v2, p0}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p2, v1}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    :cond_0
    iget-object p0, p0, Lxp1;->e:Lh80;

    sget-object v0, Lpm0;->u:Lpm0;

    invoke-interface {p0, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p0

    check-cast p0, Lk80;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lk80;->i(Lh80;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    throw p2
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lg80;)Lf80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0
.end method
