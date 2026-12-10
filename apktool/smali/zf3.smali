.class public final Lzf3;
.super Ljava/lang/Object;

# interfaces
.implements Lsi3;
.implements Ljava/util/Map;
.implements Lbn1;


# instance fields
.field public e:Lyf3;

.field public final f:Lmf3;

.field public final g:Lmf3;

.field public final h:Lmf3;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lbk2;->i:Lbk2;

    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v1

    new-instance v2, Lyf3;

    invoke-virtual {v1}, Lff3;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lyf3;-><init>(JLbk2;)V

    instance-of v1, v1, Lvc1;

    if-nez v1, :cond_0

    new-instance v1, Lyf3;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lyf3;-><init>(JLbk2;)V

    iput-object v1, v2, Lui3;->b:Lui3;

    :cond_0
    iput-object v2, p0, Lzf3;->e:Lyf3;

    new-instance v0, Lmf3;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmf3;-><init>(Lzf3;I)V

    iput-object v0, p0, Lzf3;->f:Lmf3;

    new-instance v0, Lmf3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmf3;-><init>(Lzf3;I)V

    iput-object v0, p0, Lzf3;->g:Lmf3;

    new-instance v0, Lmf3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmf3;-><init>(Lzf3;I)V

    iput-object v0, p0, Lzf3;->h:Lmf3;

    return-void
.end method

.method public static final a(Lzf3;Lyf3;ILbk2;)Z
    .locals 1

    sget-object p0, Lzk1;->o:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lyf3;->d:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lyf3;->c:Lbk2;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, Lyf3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b()Lyf3;
    .locals 1

    iget-object v0, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Llf3;->t(Lui3;Lsi3;)Lui3;

    move-result-object p0

    check-cast p0, Lyf3;

    return-object p0
.end method

.method public final c()Lui3;
    .locals 0

    iget-object p0, p0, Lzf3;->e:Lyf3;

    return-object p0
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lyf3;

    sget-object v1, Lbk2;->i:Lbk2;

    iget-object v0, v0, Lyf3;->c:Lbk2;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llf3;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v3

    invoke-static {v0, p0, v3}, Llf3;->w(Lui3;Lsi3;Lff3;)Lui3;

    move-result-object v0

    check-cast v0, Lyf3;

    sget-object v4, Lzk1;->o:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lyf3;->c:Lbk2;

    iget v1, v0, Lyf3;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lyf3;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Llf3;->n(Lff3;Lsi3;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lzf3;->b()Lyf3;

    move-result-object p0

    iget-object p0, p0, Lyf3;->c:Lbk2;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Lzf3;->b()Lyf3;

    move-result-object p0

    iget-object p0, p0, Lyf3;->c:Lbk2;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lzf3;->f:Lmf3;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lzf3;->b()Lyf3;

    move-result-object p0

    iget-object p0, p0, Lyf3;->c:Lbk2;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lui3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyf3;

    iput-object p1, p0, Lzf3;->e:Lyf3;

    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Lzf3;->b()Lyf3;

    move-result-object p0

    iget-object p0, p0, Lyf3;->c:Lbk2;

    check-cast p0, Lg0;

    invoke-virtual {p0}, Lg0;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lzf3;->g:Lmf3;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lzk1;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llf3;->i(Lui3;)Lui3;

    move-result-object v1

    check-cast v1, Lyf3;

    iget-object v2, v1, Lyf3;->c:Lbk2;

    iget v1, v1, Lyf3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lbk2;->f()Ldk2;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ldk2;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ldk2;->b()Lbk2;

    move-result-object v0

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llf3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v5

    invoke-static {v2, p0, v5}, Llf3;->w(Lui3;Lsi3;Lff3;)Lui3;

    move-result-object v2

    check-cast v2, Lyf3;

    invoke-static {p0, v2, v1, v0}, Lzf3;->a(Lzf3;Lyf3;ILbk2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Llf3;->n(Lff3;Lsi3;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Lzk1;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llf3;->i(Lui3;)Lui3;

    move-result-object v1

    check-cast v1, Lyf3;

    iget-object v2, v1, Lyf3;->c:Lbk2;

    iget v1, v1, Lyf3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lbk2;->f()Ldk2;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldk2;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Ldk2;->b()Lbk2;

    move-result-object v0

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Llf3;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v4

    invoke-static {v2, p0, v4}, Llf3;->w(Lui3;Lsi3;Lff3;)Lui3;

    move-result-object v2

    check-cast v2, Lyf3;

    invoke-static {p0, v2, v1, v0}, Lzf3;->a(Lzf3;Lyf3;ILbk2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Llf3;->n(Lff3;Lsi3;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lzk1;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Llf3;->i(Lui3;)Lui3;

    move-result-object v1

    check-cast v1, Lyf3;

    iget-object v2, v1, Lyf3;->c:Lbk2;

    iget v1, v1, Lyf3;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lbk2;->f()Ldk2;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Ldk2;->b()Lbk2;

    move-result-object v0

    invoke-static {v0, v2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Llf3;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Llf3;->k()Lff3;

    move-result-object v5

    invoke-static {v2, p0, v5}, Llf3;->w(Lui3;Lsi3;Lff3;)Lui3;

    move-result-object v2

    check-cast v2, Lyf3;

    invoke-static {p0, v2, v1, v0}, Lzf3;->a(Lzf3;Lyf3;ILbk2;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Llf3;->n(Lff3;Lsi3;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Lzf3;->b()Lyf3;

    move-result-object p0

    iget-object p0, p0, Lyf3;->c:Lbk2;

    check-cast p0, Lg0;

    invoke-virtual {p0}, Lg0;->c()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lzf3;->e:Lyf3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Llf3;->i(Lui3;)Lui3;

    move-result-object v0

    check-cast v0, Lyf3;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lyf3;->c:Lbk2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lzf3;->h:Lmf3;

    return-object p0
.end method
