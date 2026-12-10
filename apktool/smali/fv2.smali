.class public final Lfv2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/Set;

.field public b:La40;

.field public final c:Ls82;

.field public d:Ll82;

.field public e:Ls82;

.field public final f:Ls82;

.field public final g:Ls82;

.field public h:Ll82;

.field public i:Lk82;

.field public j:Ljava/util/ArrayList;

.field public k:Ll82;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ls82;

    const/16 v1, 0x10

    new-array v2, v1, [Lhv2;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lfv2;->c:Ls82;

    sget-object v2, Lq33;->a:Ll82;

    new-instance v2, Ll82;

    invoke-direct {v2}, Ll82;-><init>()V

    iput-object v2, p0, Lfv2;->d:Ll82;

    iput-object v0, p0, Lfv2;->e:Ls82;

    new-instance v0, Ls82;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-direct {v0, v2}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lfv2;->f:Ls82;

    new-instance v0, Ls82;

    new-array v1, v1, [Lga1;

    invoke-direct {v0, v1}, Ls82;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lfv2;->g:Ls82;

    return-void
.end method

.method public static final f(Lhv2;Ls82;)Z
    .locals 5

    iget-object v0, p1, Ls82;->e:[Ljava/lang/Object;

    iget p1, p1, Ls82;->g:I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_2

    aget-object v3, v0, v2

    check-cast v3, Lhv2;

    iget-object v3, v3, Lhv2;->a:Lgv2;

    instance-of v4, v3, Lqj2;

    if-eqz v4, :cond_1

    check-cast v3, Lqj2;

    iget-object v3, v3, Lqj2;->f:Ls82;

    invoke-virtual {v3, p0}, Ls82;->l(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0, v3}, Lfv2;->f(Lhv2;Ls82;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lfv2;->a:Ljava/util/Set;

    iput-object v0, p0, Lfv2;->b:La40;

    iget-object v1, p0, Lfv2;->c:Ls82;

    invoke-virtual {v1}, Ls82;->i()V

    iget-object v2, p0, Lfv2;->d:Ll82;

    invoke-virtual {v2}, Ll82;->b()V

    iput-object v1, p0, Lfv2;->e:Ls82;

    iget-object v1, p0, Lfv2;->f:Ls82;

    invoke-virtual {v1}, Ls82;->i()V

    iget-object v1, p0, Lfv2;->g:Ls82;

    invoke-virtual {v1}, Ls82;->i()V

    iput-object v0, p0, Lfv2;->h:Ll82;

    iput-object v0, p0, Lfv2;->i:Lk82;

    iput-object v0, p0, Lfv2;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lfv2;->a:Ljava/util/Set;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgv2;

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-interface {v0}, Lgv2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lfv2;->a:Ljava/util/Set;

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lfv2;->k:Ll82;

    iget-object v1, p0, Lfv2;->f:Ls82;

    iget v2, v1, Ls82;->g:I

    const/16 v3, 0x8

    if-eqz v2, :cond_6

    const-string v2, "Compose:onForgotten"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lfv2;->h:Ll82;

    iget v4, v1, Ls82;->g:I

    add-int/lit8 v4, v4, -0x1

    :goto_0
    const/4 v5, -0x1

    if-ge v5, v4, :cond_5

    iget-object v5, v1, Ls82;->e:[Ljava/lang/Object;

    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    instance-of v6, v5, Lhv2;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Lhv2;

    iget-object v6, v6, Lhv2;->a:Lgv2;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v6}, Lgv2;->e()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_1
    :goto_1
    instance-of v6, v5, Lz20;

    if-eqz v6, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2, v5}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lz20;

    invoke-interface {v6}, Lz20;->a()V

    goto :goto_2

    :cond_2
    move-object v6, v5

    check-cast v6, Lz20;

    invoke-interface {v6}, Lz20;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object p0, p0, Lfv2;->b:La40;

    if-eqz p0, :cond_4

    new-instance v1, Lza;

    invoke-direct {v1, p0, v3, v5}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_4

    :catchall_1
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_6
    :goto_4
    iget-object v0, p0, Lfv2;->c:Ls82;

    iget v1, v0, Ls82;->g:I

    if-eqz v1, :cond_a

    const-string v1, "Compose:onRemembered"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_3
    iget-object v1, p0, Lfv2;->a:Ljava/util/Set;

    if-nez v1, :cond_7

    goto :goto_6

    :cond_7
    iget-object v2, v0, Ls82;->e:[Ljava/lang/Object;

    iget v0, v0, Ls82;->g:I

    const/4 v4, 0x0

    :goto_5
    if-ge v4, v0, :cond_9

    aget-object v5, v2, v4

    check-cast v5, Lhv2;

    iget-object v6, v5, Lhv2;->a:Lgv2;

    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v6}, Lgv2;->f()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_5
    iget-object p0, p0, Lfv2;->b:La40;

    if-eqz p0, :cond_8

    new-instance v1, Lza;

    invoke-direct {v1, p0, v3, v5}, Lza;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v0, v1}, Lgz1;->R(Ljava/lang/Throwable;Lga1;)Z

    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_9
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_a
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object p0, p0, Lfv2;->g:Ls82;

    iget v0, p0, Ls82;->g:I

    if-eqz v0, :cond_1

    const-string v0, "Compose:sideeffects"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Ls82;->e:[Ljava/lang/Object;

    iget v1, p0, Ls82;->g:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    check-cast v3, Lga1;

    invoke-interface {v3}, Lga1;->a()Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ls82;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_1
    return-void
.end method

.method public final e(Lhv2;)V
    .locals 2

    iget-object v0, p0, Lfv2;->d:Ll82;

    invoke-virtual {v0, p1}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lfv2;->d:Ll82;

    invoke-virtual {v0, p1}, Ll82;->l(Ljava/lang/Object;)Z

    iget-object v0, p0, Lfv2;->e:Ls82;

    invoke-virtual {v0, p1}, Ls82;->l(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfv2;->c:Ls82;

    invoke-virtual {v0, p1}, Ls82;->l(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Lfv2;->f(Lhv2;Ls82;)Z

    :cond_1
    :goto_0
    iget-object v0, p0, Lfv2;->a:Ljava/util/Set;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p1, Lhv2;->a:Lgv2;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, p0, Lfv2;->k:Ll82;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Ll82;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    iget-object p0, p0, Lfv2;->f:Ls82;

    invoke-virtual {p0, p1}, Ls82;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Set;La40;)V
    .locals 0

    invoke-virtual {p0}, Lfv2;->a()V

    iput-object p1, p0, Lfv2;->a:Ljava/util/Set;

    iput-object p2, p0, Lfv2;->b:La40;

    return-void
.end method
