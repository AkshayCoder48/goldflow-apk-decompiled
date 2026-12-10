.class public final Lad3;
.super Ljava/lang/Object;

# interfaces
.implements Lzj1;


# instance fields
.field public final a:Lc92;

.field public final b:Lpc1;

.field public final c:Lyi0;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lc92;

    invoke-direct {p1}, Lc92;-><init>()V

    iput-object p1, p0, Lad3;->a:Lc92;

    new-instance p1, Lpc1;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, Lpc1;-><init>(I)V

    iput-object p1, p0, Lad3;->b:Lpc1;

    new-instance p1, Lmb;

    const/4 v0, 0x2

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lmb;-><init>(ILg70;I)V

    new-instance v0, Lyi0;

    invoke-direct {v0, p1}, Lyi0;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lad3;->c:Lyi0;

    return-void
.end method


# virtual methods
.method public final a(Lra1;Li70;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lyc3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyc3;

    iget v1, v0, Lyc3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyc3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyc3;

    invoke-direct {v0, p0, p2}, Lyc3;-><init>(Lad3;Li70;)V

    :goto_0
    iget-object p2, v0, Lyc3;->j:Ljava/lang/Object;

    iget v1, v0, Lyc3;->l:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lr80;->e:Lr80;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lyc3;->h:Ljava/lang/Object;

    check-cast p0, Lc92;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lyc3;->i:Lc92;

    iget-object p1, v0, Lyc3;->h:Ljava/lang/Object;

    check-cast p1, Lra1;

    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iput-object p1, v0, Lyc3;->h:Ljava/lang/Object;

    iget-object p0, p0, Lad3;->a:Lc92;

    iput-object p0, v0, Lyc3;->i:Lc92;

    iput v3, v0, Lyc3;->l:I

    invoke-virtual {p0, v0}, Lc92;->e(Li70;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    iput-object p0, v0, Lyc3;->h:Ljava/lang/Object;

    iput-object v4, v0, Lyc3;->i:Lc92;

    iput v2, v0, Lyc3;->l:I

    invoke-interface {p1, v0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p2, v5, :cond_5

    :goto_2
    return-object v5

    :cond_5
    :goto_3
    invoke-virtual {p0, v4}, Lc92;->h(Ljava/lang/Object;)V

    return-object p2

    :goto_4
    invoke-virtual {p0, v4}, Lc92;->h(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Li70;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lad3;->b:Lpc1;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final c(Lrd0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lad3;->b:Lpc1;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final d(Lva1;Li70;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lzc3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzc3;

    iget v1, v0, Lzc3;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzc3;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzc3;

    invoke-direct {v0, p0, p2}, Lzc3;-><init>(Lad3;Li70;)V

    :goto_0
    iget-object p2, v0, Lzc3;->j:Ljava/lang/Object;

    iget v1, v0, Lzc3;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p0, v0, Lzc3;->i:Z

    iget-object p1, v0, Lzc3;->h:Lc92;

    :try_start_0
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lo12;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lad3;->a:Lc92;

    invoke-virtual {p0}, Lc92;->f()Z

    move-result p2

    :try_start_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object p0, v0, Lzc3;->h:Lc92;

    iput-boolean p2, v0, Lzc3;->i:Z

    iput v2, v0, Lzc3;->l:I

    invoke-interface {p1, v1, v0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sget-object v0, Lr80;->e:Lr80;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_1
    if-eqz p0, :cond_4

    invoke-virtual {p1, v3}, Lc92;->h(Ljava/lang/Object;)V

    :cond_4
    return-object p2

    :catchall_1
    move-exception p1

    move-object v4, p1

    move-object p1, p0

    move p0, p2

    move-object p2, v4

    :goto_2
    if-eqz p0, :cond_5

    invoke-virtual {p1, v3}, Lc92;->h(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final e()Lp51;
    .locals 0

    iget-object p0, p0, Lad3;->c:Lyi0;

    return-object p0
.end method
