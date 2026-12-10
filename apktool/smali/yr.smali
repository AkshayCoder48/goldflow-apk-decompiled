.class public final Lyr;
.super Ljava/lang/Object;

# interfaces
.implements Le62;


# instance fields
.field public final e:Lna;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Throwable;

.field public final h:Lug;

.field public i:Ld82;

.field public j:Ld82;


# direct methods
.method public constructor <init>(Lna;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr;->e:Lna;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr;->f:Ljava/lang/Object;

    new-instance p1, Lug;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lyr;->h:Lug;

    new-instance p1, Ld82;

    invoke-direct {p1}, Ld82;-><init>()V

    iput-object p1, p0, Lyr;->i:Ld82;

    new-instance p1, Ld82;

    invoke-direct {p1}, Ld82;-><init>()V

    iput-object p1, p0, Lyr;->j:Ld82;

    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 6

    iget-object v0, p0, Lyr;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyr;->i:Ld82;

    iget-object v2, p0, Lyr;->j:Ld82;

    iput-object v2, p0, Lyr;->i:Ld82;

    iput-object v1, p0, Lyr;->j:Ld82;

    iget-object p0, p0, Lyr;->h:Lug;

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    ushr-int/lit8 v3, v2, 0x1b

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, 0x1

    and-int/lit8 v3, v3, 0xf

    shl-int/lit8 v3, v3, 0x1b

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v2

    if-eqz v2, :cond_0

    iget p0, v1, Ld82;->b:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_3

    invoke-virtual {v1, v2}, Ld82;->e(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwr;

    iget-object v4, v3, Lwr;->a:Lra1;

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, v3, Lwr;->b:Lcv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v4, v5}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v4

    :try_start_2
    new-instance v5, Ldx2;

    invoke-direct {v5, v4}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_1
    invoke-virtual {v3, v4}, Lcv;->f(Ljava/lang/Object;)V

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ld82;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw p0
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lra1;Lg70;)Ljava/lang/Object;
    .locals 7

    new-instance v0, Lcv;

    invoke-static {p2}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v0}, Lcv;->u()V

    new-instance p2, Lwr;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lwr;->a:Lra1;

    iput-object v0, p2, Lwr;->b:Lcv;

    new-instance p1, Lvu2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p1, Lvu2;->e:I

    iget-object v2, p0, Lyr;->f:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lyr;->g:Ljava/lang/Throwable;

    if-eqz v3, :cond_0

    new-instance p0, Ldx2;

    invoke-direct {p0, v3}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p0}, Lcv;->f(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    :try_start_1
    iget-object v3, p0, Lyr;->h:Lug;

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_1

    const v3, 0x7ffffff

    and-int/2addr v3, v5

    const/4 v4, 0x0

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    ushr-int/lit8 v5, v5, 0x1b

    and-int/lit8 v5, v5, 0xf

    iput v5, p1, Lvu2;->e:I

    iget-object v5, p0, Lyr;->i:Ld82;

    invoke-virtual {v5, p2}, Ld82;->a(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    new-instance v2, Lxr;

    invoke-direct {v2, p2, p0, p1}, Lxr;-><init>(Lwr;Lyr;Lvu2;)V

    invoke-virtual {v0, v2}, Lcv;->x(Lra1;)V

    if-eqz v3, :cond_7

    iget-object p1, p0, Lyr;->e:Lna;

    :try_start_2
    invoke-virtual {p1}, Lna;->a()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lyr;->f:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget-object v2, p0, Lyr;->g:Ljava/lang/Throwable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v2, :cond_3

    monitor-exit p2

    goto :goto_3

    :cond_3
    :try_start_4
    iput-object p1, p0, Lyr;->g:Ljava/lang/Throwable;

    iget-object v2, p0, Lyr;->i:Ld82;

    iget-object v3, v2, Ld82;->a:[Ljava/lang/Object;

    iget v2, v2, Ld82;->b:I

    :goto_1
    if-ge v4, v2, :cond_5

    aget-object v5, v3, v4

    check-cast v5, Lwr;

    iget-object v5, v5, Lwr;->b:Lcv;

    if-eqz v5, :cond_4

    new-instance v6, Ldx2;

    invoke-direct {v6, p1}, Ldx2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v5, v6}, Lcv;->f(Ljava/lang/Object;)V

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catchall_2
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lyr;->i:Ld82;

    invoke-virtual {p1}, Ld82;->c()V

    iget-object p0, p0, Lyr;->h:Lug;

    :cond_6
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    ushr-int/lit8 v2, p1, 0x1b

    and-int/lit8 v2, v2, 0xf

    add-int/2addr v2, v1

    and-int/lit8 v2, v2, 0xf

    shl-int/lit8 v2, v2, 0x1b

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz p1, :cond_6

    monitor-exit p2

    goto :goto_3

    :goto_2
    monitor-exit p2

    throw p0

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v2

    throw p0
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
