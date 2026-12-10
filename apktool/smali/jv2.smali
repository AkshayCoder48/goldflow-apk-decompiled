.class public final Ljv2;
.super Ljava/lang/Object;

# interfaces
.implements Lq80;
.implements Lgv2;


# static fields
.field public static final h:Lev;


# instance fields
.field public final e:Lh80;

.field public final f:Ljv2;

.field public volatile g:Lh80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lev;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lev;-><init>(I)V

    sput-object v0, Ljv2;->h:Lev;

    return-void
.end method

.method public constructor <init>(Lh80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljv2;->e:Lh80;

    iput-object p0, p0, Ljv2;->f:Ljv2;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljv2;->f:Ljv2;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljv2;->g:Lh80;

    if-nez v1, :cond_0

    sget-object v1, Ljv2;->h:Lev;

    iput-object v1, p0, Ljv2;->g:Lh80;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Lq91;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Lq91;-><init>(I)V

    sget-object v2, Lzy2;->m:Lzy2;

    invoke-interface {v1, v2}, Lh80;->s(Lg80;)Lf80;

    move-result-object v1

    check-cast v1, Lbm1;

    if-eqz v1, :cond_1

    invoke-interface {v1, p0}, Lbm1;->a(Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 0

    invoke-virtual {p0}, Ljv2;->a()V

    return-void
.end method

.method public final e()V
    .locals 0

    invoke-virtual {p0}, Ljv2;->a()V

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final q()Lh80;
    .locals 6

    iget-object v0, p0, Ljv2;->g:Lh80;

    if-eqz v0, :cond_0

    sget-object v1, Ljv2;->h:Lev;

    if-ne v0, v1, :cond_4

    :cond_0
    iget-object v0, p0, Ljv2;->e:Lh80;

    sget-object v1, La40;->f:Lzy2;

    invoke-interface {v0, v1}, Lh80;->s(Lg80;)Lf80;

    move-result-object v0

    check-cast v0, La40;

    if-eqz v0, :cond_1

    new-instance v1, Liv2;

    invoke-direct {v1, v0, p0}, Liv2;-><init>(La40;Ljv2;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lyw0;->e:Lyw0;

    :goto_0
    iget-object v0, p0, Ljv2;->f:Ljv2;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Ljv2;->g:Lh80;

    if-nez v2, :cond_2

    iget-object v2, p0, Ljv2;->e:Lh80;

    sget-object v3, Lzy2;->m:Lzy2;

    invoke-interface {v2, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v3

    check-cast v3, Lbm1;

    new-instance v4, Ldm1;

    invoke-direct {v4, v3}, Ldm1;-><init>(Lbm1;)V

    invoke-interface {v2, v4}, Lh80;->r(Lh80;)Lh80;

    move-result-object v2

    sget-object v3, Lyw0;->e:Lyw0;

    invoke-interface {v2, v3}, Lh80;->r(Lh80;)Lh80;

    move-result-object v2

    invoke-interface {v2, v1}, Lh80;->r(Lh80;)Lh80;

    move-result-object v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    sget-object v3, Ljv2;->h:Lev;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, Ljv2;->e:Lh80;

    sget-object v3, Lzy2;->m:Lzy2;

    invoke-interface {v2, v3}, Lh80;->s(Lg80;)Lf80;

    move-result-object v3

    check-cast v3, Lbm1;

    new-instance v4, Ldm1;

    invoke-direct {v4, v3}, Ldm1;-><init>(Lbm1;)V

    new-instance v3, Lq91;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lq91;-><init>(I)V

    invoke-virtual {v4, v3}, Lim1;->C(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, Lh80;->r(Lh80;)Lh80;

    move-result-object v2

    sget-object v3, Lyw0;->e:Lyw0;

    invoke-interface {v2, v3}, Lh80;->r(Lh80;)Lh80;

    move-result-object v2

    invoke-interface {v2, v1}, Lh80;->r(Lh80;)Lh80;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    iput-object v1, p0, Ljv2;->g:Lh80;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    move-object v0, v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :goto_2
    monitor-exit v0

    throw p0
.end method
