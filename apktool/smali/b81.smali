.class public final Lb81;
.super Ljava/lang/Object;

# interfaces
.implements Lz71;


# instance fields
.field public final a:Lt8;

.field public final b:Lu8;

.field public final c:Lh52;

.field public final d:Lg81;

.field public final e:Lyi0;

.field public final f:Lp;


# direct methods
.method public constructor <init>(Lt8;Lu8;)V
    .locals 4

    sget-object v0, Lc81;->a:Lh52;

    new-instance v1, Lg81;

    sget-object v2, Lc81;->b:Lnf;

    invoke-direct {v1, v2}, Lg81;-><init>(Lnf;)V

    new-instance v2, Lyi0;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, Lyi0;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb81;->a:Lt8;

    iput-object p2, p0, Lb81;->b:Lu8;

    iput-object v0, p0, Lb81;->c:Lh52;

    iput-object v1, p0, Lb81;->d:Lg81;

    iput-object v2, p0, Lb81;->e:Lyi0;

    new-instance p1, Lp;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, Lp;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lb81;->f:Lp;

    return-void
.end method


# virtual methods
.method public final a(Lxw3;)Lax3;
    .locals 4

    iget-object v0, p0, Lb81;->c:Lh52;

    new-instance v1, Lbo;

    const/16 v2, 0x15

    invoke-direct {v1, p0, v2, p1}, Lbo;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, Lh52;->f:Ljava/lang/Object;

    check-cast p0, Lqy1;

    monitor-enter p0

    :try_start_0
    iget-object v2, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v2, Lj02;

    invoke-virtual {v2, p1}, Lj02;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax3;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lax3;->a()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_0

    monitor-exit p0

    return-object v2

    :cond_0
    :try_start_1
    iget-object v2, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v2, Lj02;

    invoke-virtual {v2, p1}, Lj02;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lax3;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    monitor-exit p0

    :try_start_2
    new-instance p0, Lpv3;

    const/4 v2, 0x2

    invoke-direct {p0, v0, v2, p1}, Lpv3;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, p0}, Lbo;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lax3;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Lh52;->f:Ljava/lang/Object;

    check-cast v1, Lqy1;

    monitor-enter v1

    :try_start_3
    iget-object v2, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v2, Lj02;

    invoke-virtual {v2, p1}, Lj02;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {p0}, Lax3;->a()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v0, v0, Lh52;->g:Ljava/lang/Object;

    check-cast v0, Lj02;

    invoke-virtual {v0, p1, p0}, Lj02;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v1

    return-object p0

    :goto_2
    monitor-exit v1

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Could not load font"

    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_3
    monitor-exit p0

    throw p1
.end method

.method public final b(La81;Li91;II)Lax3;
    .locals 6

    new-instance v0, Lxw3;

    iget-object v1, p0, Lb81;->b:Lu8;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v1, Lu8;->e:I

    if-eqz v1, :cond_1

    const v2, 0x7fffffff

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p2, Li91;->e:I

    add-int/2addr p2, v1

    const/4 v1, 0x1

    const/16 v2, 0x3e8

    invoke-static {p2, v1, v2}, Lho1;->A(III)I

    move-result p2

    new-instance v1, Li91;

    invoke-direct {v1, p2}, Li91;-><init>(I)V

    move-object v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object v2, p2

    :goto_1
    iget-object p2, p0, Lb81;->a:Lt8;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lxw3;-><init>(La81;Li91;IILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lb81;->a(Lxw3;)Lax3;

    move-result-object p0

    return-object p0
.end method
