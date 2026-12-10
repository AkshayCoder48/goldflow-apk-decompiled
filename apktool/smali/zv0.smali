.class public final Lzv0;
.super Ly54;


# instance fields
.field public final synthetic z:Lu72;


# direct methods
.method public constructor <init>(Lu72;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv0;->z:Lu72;

    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lzv0;->z:Lu72;

    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    check-cast p0, Ldw0;

    invoke-virtual {p0, p1}, Ldw0;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final E(Lr5;)V
    .locals 5

    iget-object p0, p0, Lzv0;->z:Lu72;

    iput-object p1, p0, Lu72;->b:Ljava/lang/Object;

    new-instance p1, Lnf;

    iget-object v0, p0, Lu72;->b:Ljava/lang/Object;

    check-cast v0, Lr5;

    iget-object v1, p0, Lu72;->c:Ljava/lang/Object;

    check-cast v1, Ldw0;

    iget-object v2, v1, Ldw0;->g:Lkd1;

    iget-object v1, v1, Ldw0;->i:Lle0;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x22

    if-lt v3, v4, :cond_0

    invoke-static {}, Liw0;->a()Ljava/util/Set;

    move-result-object v3

    goto :goto_0

    :cond_0
    invoke-static {}, Lk74;->C()Ljava/util/Set;

    move-result-object v3

    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Lnf;-><init>(Lr5;Lkd1;Lle0;Ljava/util/Set;)V

    iput-object p1, p0, Lu72;->a:Ljava/lang/Object;

    iget-object p0, p0, Lu72;->c:Ljava/lang/Object;

    check-cast p0, Ldw0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Ldw0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v0, 0x1

    :try_start_0
    iput v0, p0, Ldw0;->c:I

    iget-object v0, p0, Ldw0;->b:Llg;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Ldw0;->b:Llg;

    invoke-virtual {v0}, Llg;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Ldw0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, Ldw0;->d:Landroid/os/Handler;

    new-instance v1, Lbw0;

    iget p0, p0, Ldw0;->c:I

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lbw0;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ldw0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method
