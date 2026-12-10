.class public abstract Lt;
.super Lim1;

# interfaces
.implements Lg70;
.implements Lq80;


# instance fields
.field public final i:Lh80;


# direct methods
.method public constructor <init>(Lh80;Z)V
    .locals 0

    invoke-direct {p0, p2}, Lim1;-><init>(Z)V

    sget-object p2, Lzy2;->m:Lzy2;

    invoke-interface {p1, p2}, Lh80;->s(Lg80;)Lf80;

    move-result-object p2

    check-cast p2, Lbm1;

    invoke-virtual {p0, p2}, Lim1;->S(Lbm1;)V

    invoke-interface {p1, p0}, Lh80;->r(Lh80;)Lh80;

    move-result-object p1

    iput-object p1, p0, Lt;->i:Lh80;

    return-void
.end method


# virtual methods
.method public final F()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v0, " was cancelled"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final R(Lj10;)V
    .locals 0

    iget-object p0, p0, Lt;->i:Lh80;

    invoke-static {p0, p1}, Lg7;->w(Lh80;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Li10;

    if-eqz v0, :cond_1

    check-cast p1, Li10;

    iget-object v0, p1, Li10;->a:Ljava/lang/Throwable;

    sget-object v1, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v0, p1}, Lt;->i0(Ljava/lang/Throwable;Z)V

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lt;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, Lex2;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Li10;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    :goto_0
    invoke-virtual {p0, p1}, Lim1;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lgz1;->f:Lh2;

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0, p1}, Lt;->B(Ljava/lang/Object;)V

    return-void
.end method

.method public i0(Ljava/lang/Throwable;Z)V
    .locals 0

    return-void
.end method

.method public j0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final k0(Lt80;Lt;Lva1;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    sget-object v0, Ltx3;->a:Ltx3;

    if-eqz p1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    :try_start_0
    iget-object p1, p0, Lt;->i:Lh80;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lg7;->O(Lh80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v2, p3, Lrn;

    if-nez v2, :cond_0

    invoke-static {p3, p2, p0}, Lzk1;->F(Lva1;Ljava/lang/Object;Lg70;)Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    invoke-static {v1, p3}, Lpw3;->m(ILjava/lang/Object;)V

    invoke-interface {p3, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-static {p1, v0}, Lg7;->I(Lh80;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lr80;->e:Lr80;

    if-eq p2, p1, :cond_3

    invoke-virtual {p0, p2}, Lt;->f(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p1

    goto :goto_2

    :goto_1
    :try_start_3
    invoke-static {p1, v0}, Lg7;->I(Lh80;Ljava/lang/Object;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    new-instance p2, Ldx2;

    invoke-direct {p2, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lt;->f(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Lez0;->k()V

    return-void

    :cond_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p0, p3}, Lzk1;->f(Lg70;Lg70;Lva1;)Lg70;

    move-result-object p0

    invoke-static {p0}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p0

    invoke-interface {p0, v0}, Lg70;->f(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    :try_start_4
    invoke-static {p2, p0, p3}, Lzk1;->f(Lg70;Lg70;Lva1;)Lg70;

    move-result-object p1

    invoke-static {p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p1

    invoke-static {p1, v0}, Lal1;->H(Lg70;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    return-void

    :catchall_2
    move-exception p1

    new-instance p2, Ldx2;

    invoke-direct {p2, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Lt;->f(Ljava/lang/Object;)V

    throw p1
.end method

.method public final q()Lh80;
    .locals 0

    iget-object p0, p0, Lt;->i:Lh80;

    return-object p0
.end method

.method public final t()Lh80;
    .locals 0

    iget-object p0, p0, Lt;->i:Lh80;

    return-object p0
.end method
