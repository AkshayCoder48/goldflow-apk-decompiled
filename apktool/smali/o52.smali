.class public final Lo52;
.super Ljava/lang/Thread;


# instance fields
.field public volatile e:Ljava/util/List;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final g:Ljava/lang/Object;

.field public volatile h:Z

.field public final synthetic i:Lq52;


# direct methods
.method public constructor <init>(Lq52;)V
    .locals 0

    iput-object p1, p0, Lo52;->i:Lq52;

    const-string p1, "keyflow-audio-decode"

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    sget-object p1, Lax0;->e:Lax0;

    iput-object p1, p0, Lo52;->e:Ljava/util/List;

    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo52;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lo52;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lo52;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Lcy;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcy;->h:Z

    iget-object v0, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lo52;->a()V

    return-void
.end method

.method public final run()V
    .locals 8

    const/16 v0, -0x10

    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    :cond_0
    :goto_0
    :try_start_0
    iget-boolean v0, p0, Lo52;->h:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lo52;->i:Lq52;

    iget-boolean v0, v0, Lq52;->d:Z

    if-nez v0, :cond_7

    :goto_1
    iget-object v0, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy;

    if-nez v0, :cond_6

    iget-object v0, p0, Lo52;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    move v2, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcy;

    iget-boolean v4, p0, Lo52;->h:Z

    if-nez v4, :cond_4

    iget-object v4, p0, Lo52;->i:Lq52;

    iget-boolean v4, v4, Lq52;->d:Z

    if-eqz v4, :cond_2

    goto :goto_3

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0xa

    add-long/2addr v4, v6

    invoke-virtual {v3, v4, v5}, Lcy;->f(J)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v2, :cond_1

    :cond_3
    const/4 v2, 0x1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_4
    :goto_3
    if-nez v2, :cond_0

    iget-object v0, p0, Lo52;->g:Ljava/lang/Object;

    iget-object v1, p0, Lo52;->i:Lq52;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-boolean v2, p0, Lo52;->h:Z

    if-nez v2, :cond_5

    iget-boolean v1, v1, Lq52;->d:Z

    if-nez v1, :cond_5

    iget-object v1, p0, Lo52;->g:Ljava/lang/Object;

    const-wide/16 v2, 0x14

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v1

    goto :goto_5

    :cond_5
    :goto_4
    :try_start_2
    monitor-exit v0

    goto :goto_0

    :goto_5
    monitor-exit v0

    throw v1

    :cond_6
    invoke-virtual {v0}, Lcy;->d()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lo52;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy;

    invoke-virtual {v1}, Lcy;->d()V

    goto :goto_6

    :cond_8
    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lo52;->e:Ljava/util/List;

    :goto_7
    iget-object v0, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy;

    if-nez v0, :cond_9

    goto :goto_c

    :cond_9
    invoke-virtual {v0}, Lcy;->d()V

    goto :goto_7

    :catch_0
    iget-object v0, p0, Lo52;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy;

    invoke-virtual {v1}, Lcy;->d()V

    goto :goto_8

    :cond_a
    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lo52;->e:Ljava/util/List;

    :goto_9
    iget-object v0, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy;

    if-nez v0, :cond_b

    goto :goto_c

    :cond_b
    invoke-virtual {v0}, Lcy;->d()V

    goto :goto_9

    :catch_1
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v0, p0, Lo52;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy;

    invoke-virtual {v1}, Lcy;->d()V

    goto :goto_a

    :cond_c
    sget-object v0, Lax0;->e:Lax0;

    iput-object v0, p0, Lo52;->e:Ljava/util/List;

    :goto_b
    iget-object v0, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcy;

    if-nez v0, :cond_d

    :goto_c
    return-void

    :cond_d
    invoke-virtual {v0}, Lcy;->d()V

    goto :goto_b

    :goto_d
    iget-object v1, p0, Lo52;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcy;

    invoke-virtual {v2}, Lcy;->d()V

    goto :goto_e

    :cond_e
    sget-object v1, Lax0;->e:Lax0;

    iput-object v1, p0, Lo52;->e:Ljava/util/List;

    :goto_f
    iget-object v1, p0, Lo52;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcy;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcy;->d()V

    goto :goto_f

    :cond_f
    throw v0
.end method
