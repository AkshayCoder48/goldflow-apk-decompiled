.class public final Lnx3;
.super Ld43;


# instance fields
.field public final k:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lg70;Lh80;)V
    .locals 2

    sget-object v0, Lev;->g:Lev;

    invoke-interface {p2, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-interface {p2, v0}, Lh80;->r(Lh80;)Lh80;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, p2

    :goto_0
    invoke-direct {p0, p1, v0}, Ld43;-><init>(Lg70;Lh80;)V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lnx3;->k:Ljava/lang/ThreadLocal;

    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object p1

    sget-object v0, Lzy2;->g:Lzy2;

    invoke-interface {p1, v0}, Lh80;->s(Lg80;)Lf80;

    move-result-object p1

    instance-of p1, p1, Lj80;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lnx3;->m0(Lh80;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final B(Ljava/lang/Object;)V
    .locals 5

    iget-boolean v0, p0, Lnx3;->threadLocalIsSet:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lnx3;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg2;

    if-eqz v0, :cond_0

    iget-object v1, v0, Ltg2;->e:Ljava/lang/Object;

    check-cast v1, Lh80;

    iget-object v0, v0, Ltg2;->f:Ljava/lang/Object;

    invoke-static {v1, v0}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lnx3;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    :cond_1
    invoke-static {p1}, Lgj1;->E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Ld43;->j:Lg70;

    invoke-interface {v0}, Lg70;->t()Lh80;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lg7;->p:Lh2;

    if-eq v3, v4, :cond_2

    invoke-static {v0, v1, v3}, Lta4;->L(Lg70;Lh80;Ljava/lang/Object;)Lnx3;

    move-result-object v2

    :cond_2
    :try_start_0
    iget-object p0, p0, Ld43;->j:Lg70;

    invoke-interface {p0, p1}, Lg70;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lnx3;->l0()Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    invoke-static {v1, v3}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lnx3;->l0()Z

    move-result p1

    if-eqz p1, :cond_6

    :cond_5
    invoke-static {v1, v3}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    :cond_6
    throw p0
.end method

.method public final l0()Z
    .locals 2

    iget-boolean v0, p0, Lnx3;->threadLocalIsSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lnx3;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lnx3;->k:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    xor-int/lit8 p0, v0, 0x1

    return p0
.end method

.method public final m0(Lh80;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnx3;->threadLocalIsSet:Z

    iget-object p0, p0, Lnx3;->k:Ljava/lang/ThreadLocal;

    new-instance v0, Ltg2;

    invoke-direct {v0, p1, p2}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method
