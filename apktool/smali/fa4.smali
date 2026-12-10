.class public final Lfa4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, Lfa4;->e:I

    iput-object p2, p0, Lfa4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lfa4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lfa4;->e:I

    iput-object p1, p0, Lfa4;->f:Ljava/lang/Object;

    iput-object p3, p0, Lfa4;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ly73;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lfa4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfa4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    :try_start_0
    iget-object v2, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v2, Ly73;

    iget-object v2, v2, Ly73;->f:Ljava/util/ArrayDeque;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :try_start_1
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Ly73;

    iget v4, v0, Ly73;->g:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_0
    :try_start_2
    iget-wide v6, v0, Ly73;->h:J

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    iput-wide v6, v0, Ly73;->h:J

    iput v5, v0, Ly73;->g:I

    move v0, v3

    :cond_1
    iget-object v4, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v4, Ly73;

    iget-object v4, v4, Ly73;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    iput-object v4, p0, Lfa4;->f:Ljava/lang/Object;

    if-nez v4, :cond_3

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Ly73;

    iput v3, p0, Ly73;->g:I

    monitor-exit v2

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    or-int/2addr v1, v2

    const/4 v2, 0x0

    :try_start_4
    iget-object v3, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_3
    :try_start_5
    iput-object v2, p0, Lfa4;->f:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v3

    :try_start_6
    sget-object v4, Ly73;->j:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Exception while executing runnable "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Runnable;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    goto :goto_3

    :goto_4
    :try_start_7
    iput-object v2, p0, Lfa4;->f:Ljava/lang/Object;

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_6
    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 6

    iget v0, p0, Lfa4;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, 0x18

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lfe4;

    :try_start_0
    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfe4;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lfe4;->k(Ljava/lang/Exception;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v0, p0}, Lfe4;->k(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lpb4;

    :try_start_1
    iget-object v1, v0, Lpb4;->g:Ljava/lang/Object;

    check-cast v1, Ljk3;

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-virtual {p0}, Lfe4;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, Ljk3;->i(Ljava/lang/Object;)Lfe4;

    move-result-object p0
    :try_end_1
    .catch Ls13; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sget-object v1, Lem3;->b:Loh0;

    invoke-virtual {p0, v1, v0}, Lfe4;->b(Ljava/util/concurrent/Executor;Lqc2;)V

    invoke-virtual {p0, v1, v0}, Lfe4;->a(Ljava/util/concurrent/Executor;Lmc2;)V

    new-instance v2, Lpb4;

    invoke-direct {v2, v1, v0}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Lkc2;)V

    iget-object v0, p0, Lfe4;->b:Lfa1;

    invoke-virtual {v0, v2}, Lfa1;->f(Lzd4;)V

    invoke-virtual {p0}, Lfe4;->n()V

    goto :goto_5

    :catch_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    goto :goto_4

    :goto_3
    iget-object v0, v0, Lpb4;->h:Ljava/lang/Object;

    check-cast v0, Lfe4;

    invoke-virtual {v0, p0}, Lfe4;->k(Ljava/lang/Exception;)V

    goto :goto_5

    :catch_3
    invoke-virtual {v0}, Lpb4;->d()V

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lpb4;->e(Ljava/lang/Exception;)V

    goto :goto_5

    :cond_0
    iget-object v0, v0, Lpb4;->h:Ljava/lang/Object;

    check-cast v0, Lfe4;

    invoke-virtual {v0, p0}, Lfe4;->k(Ljava/lang/Exception;)V

    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lpb4;

    iget-object v1, v0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    iget-object v0, v0, Lpb4;->h:Ljava/lang/Object;

    check-cast v0, Lqc2;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-virtual {p0}, Lfe4;->e()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Lqc2;->c(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_1
    :goto_6
    monitor-exit v1

    return-void

    :goto_7
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :pswitch_2
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lpb4;

    iget-object v1, v0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, v0, Lpb4;->h:Ljava/lang/Object;

    check-cast v0, Lmc2;

    if-eqz v0, :cond_2

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-virtual {p0}, Lfe4;->d()Ljava/lang/Exception;

    move-result-object p0

    invoke-static {p0}, Lun1;->r(Ljava/lang/Object;)V

    invoke-interface {v0, p0}, Lmc2;->e(Ljava/lang/Exception;)V

    goto :goto_8

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_2
    :goto_8
    monitor-exit v1

    return-void

    :goto_9
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0

    :pswitch_3
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lpb4;

    iget-object v1, v0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v0, Lpb4;->h:Ljava/lang/Object;

    check-cast v0, Llc2;

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-interface {v0, p0}, Llc2;->a(Lfe4;)V

    monitor-exit v1

    return-void

    :catchall_3
    move-exception p0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    throw p0

    :pswitch_4
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lz94;

    :try_start_5
    iget-object v1, v0, Lz94;->g:Lh70;

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-interface {v1, p0}, Lh70;->b(Lfe4;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe4;
    :try_end_5
    .catch Ls13; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    if-nez p0, :cond_3

    new-instance p0, Ljava/lang/NullPointerException;

    const-string v1, "Continuation returned null"

    invoke-direct {p0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lz94;->e(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_3
    sget-object v1, Lem3;->b:Loh0;

    invoke-virtual {p0, v1, v0}, Lfe4;->b(Ljava/util/concurrent/Executor;Lqc2;)V

    invoke-virtual {p0, v1, v0}, Lfe4;->a(Ljava/util/concurrent/Executor;Lmc2;)V

    new-instance v2, Lpb4;

    invoke-direct {v2, v1, v0}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Lkc2;)V

    iget-object v0, p0, Lfe4;->b:Lfa1;

    invoke-virtual {v0, v2}, Lfa1;->f(Lzd4;)V

    invoke-virtual {p0}, Lfe4;->n()V

    goto :goto_c

    :catch_4
    move-exception p0

    goto :goto_a

    :catch_5
    move-exception p0

    goto :goto_b

    :goto_a
    iget-object v0, v0, Lz94;->h:Lfe4;

    invoke-virtual {v0, p0}, Lfe4;->k(Ljava/lang/Exception;)V

    goto :goto_c

    :goto_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    iget-object v0, v0, Lz94;->h:Lfe4;

    invoke-virtual {v0, p0}, Lfe4;->k(Ljava/lang/Exception;)V

    goto :goto_c

    :cond_4
    iget-object v0, v0, Lz94;->h:Lfe4;

    invoke-virtual {v0, p0}, Lfe4;->k(Ljava/lang/Exception;)V

    :goto_c
    return-void

    :pswitch_5
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lfe4;

    iget-boolean v1, v0, Lfe4;->d:Z

    iget-object v2, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v2, Lz94;

    if-eqz v1, :cond_5

    iget-object p0, v2, Lz94;->h:Lfe4;

    invoke-virtual {p0}, Lfe4;->l()V

    goto :goto_f

    :cond_5
    :try_start_6
    iget-object v1, v2, Lz94;->g:Lh70;

    invoke-interface {v1, v0}, Lh70;->b(Lfe4;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ls13; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lz94;

    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0, v0}, Lfe4;->i(Ljava/lang/Object;)V

    goto :goto_f

    :catch_6
    move-exception v0

    goto :goto_d

    :catch_7
    move-exception v0

    goto :goto_e

    :goto_d
    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lz94;

    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0, v0}, Lfe4;->k(Ljava/lang/Exception;)V

    goto :goto_f

    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lz94;

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0, v0}, Lfe4;->k(Ljava/lang/Exception;)V

    goto :goto_f

    :cond_6
    iget-object p0, p0, Lz94;->h:Lfe4;

    invoke-virtual {p0, v0}, Lfe4;->k(Ljava/lang/Exception;)V

    :goto_f
    return-void

    :pswitch_6
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lc64;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lqp;

    :try_start_7
    iget-object v0, v0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object v0, v0, Lyo;->B:Lzo;

    invoke-interface {v0, p0}, Lzo;->g(Lqp;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_10

    :catchall_4
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    :goto_10
    return-void

    :pswitch_7
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lip;

    sget-object v1, Lga4;->k:Lqp;

    const/4 v2, 0x7

    invoke-virtual {v0, v4, v2, v1}, Lyo;->s(IILqp;)V

    sget-object v0, Lu84;->f:Lo84;

    sget-object v0, Lz84;->i:Lz84;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lip;->e:Lcv;

    invoke-virtual {p0}, Lcv;->s()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lwa2;

    if-eqz v2, :cond_7

    new-instance v2, Ltg2;

    invoke-direct {v2, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcv;->f(Ljava/lang/Object;)V

    :cond_7
    return-void

    :pswitch_8
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {v0, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string v0, "BillingClient"

    sget v1, Lt84;->a:I

    invoke-static {v0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_8
    return-void

    :pswitch_9
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lip;

    sget-object v1, Lga4;->k:Lqp;

    const/4 v2, 0x3

    invoke-virtual {v0, v4, v2, v1}, Lyo;->s(IILqp;)V

    invoke-virtual {p0, v1}, Lip;->b(Lqp;)V

    return-void

    :pswitch_a
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lqp;

    iget-object v1, v0, Lyo;->f:Lch0;

    iget-object v1, v1, Lch0;->c:Ljava/lang/Object;

    check-cast v1, Lop;

    iget-object v0, v0, Lyo;->f:Lch0;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lch0;->c:Ljava/lang/Object;

    check-cast v0, Lop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, Lop;->d(Lqp;Ljava/util/List;)V

    goto :goto_11

    :cond_9
    const-string p0, "BillingClient"

    sget v0, Lt84;->a:I

    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_11
    return-void

    :pswitch_b
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lyo;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lip;

    sget-object v1, Lga4;->k:Lqp;

    const/16 v2, 0x9

    invoke-virtual {v0, v4, v2, v1}, Lyo;->s(IILqp;)V

    sget-object v0, Lu84;->f:Lo84;

    sget-object v0, Lz84;->i:Lz84;

    invoke-virtual {p0, v1, v0}, Lip;->c(Lqp;Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lq64;

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lz64;

    iget-object v1, p0, Lz64;->f:Lb60;

    iget v2, v1, Lb60;->f:I

    if-nez v2, :cond_f

    iget-object p0, p0, Lz64;->g:Lg74;

    invoke-static {p0}, Lun1;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lg74;->g:Lb60;

    iget v2, v1, Lb60;->f:I

    if-nez v2, :cond_e

    iget-object v1, v0, Lq64;->h:Li64;

    iget-object p0, p0, Lg74;->f:Landroid/os/IBinder;

    if-nez p0, :cond_a

    move-object v2, v3

    goto :goto_12

    :cond_a
    sget v2, Lg2;->b:I

    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lig1;

    if-eqz v4, :cond_b

    check-cast v2, Lig1;

    goto :goto_12

    :cond_b
    new-instance v2, Lde4;

    invoke-direct {v2, p0}, Lde4;-><init>(Landroid/os/IBinder;)V

    :goto_12
    iget-object p0, v0, Lq64;->e:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_d

    if-nez p0, :cond_c

    goto :goto_13

    :cond_c
    iput-object v2, v1, Li64;->g:Lig1;

    iput-object p0, v1, Li64;->h:Ljava/util/Set;

    iget-boolean v3, v1, Li64;->i:Z

    if-eqz v3, :cond_10

    iget-object v1, v1, Li64;->e:Lbe;

    invoke-interface {v1, v2, p0}, Lbe;->l(Lig1;Ljava/util/Set;)V

    goto :goto_14

    :cond_d
    :goto_13
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    new-instance p0, Lb60;

    const/4 v2, 0x4

    invoke-direct {p0, v2, v3, v3}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Li64;->a(Lb60;)V

    goto :goto_14

    :cond_e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v2, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    iget-object p0, v0, Lq64;->h:Li64;

    invoke-virtual {p0, v1}, Li64;->a(Lb60;)V

    iget-object p0, v0, Lq64;->g:Loc3;

    invoke-virtual {p0}, Lcd1;->n()V

    goto :goto_15

    :cond_f
    iget-object p0, v0, Lq64;->h:Li64;

    invoke-virtual {p0, v1}, Li64;->a(Lb60;)V

    :cond_10
    :goto_14
    iget-object p0, v0, Lq64;->g:Loc3;

    invoke-virtual {p0}, Lcd1;->n()V

    :goto_15
    return-void

    :pswitch_d
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lb60;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Li64;

    iget-object v1, p0, Li64;->e:Lbe;

    iget-object v2, p0, Li64;->j:Lid1;

    iget-object v2, v2, Lid1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, Li64;->f:Lme;

    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg64;

    if-nez v2, :cond_11

    goto :goto_16

    :cond_11
    iget v4, v0, Lb60;->f:I

    if-nez v4, :cond_13

    iput-boolean v5, p0, Li64;->i:Z

    invoke-interface {v1}, Lbe;->k()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, p0, Li64;->i:Z

    if-eqz v0, :cond_14

    iget-object v0, p0, Li64;->g:Lig1;

    if-eqz v0, :cond_14

    iget-object p0, p0, Li64;->h:Ljava/util/Set;

    invoke-interface {v1, v0, p0}, Lbe;->l(Lig1;Ljava/util/Set;)V

    goto :goto_16

    :cond_12
    :try_start_8
    invoke-interface {v1}, Lbe;->a()Ljava/util/Set;

    move-result-object p0

    invoke-interface {v1, v3, p0}, Lbe;->l(Lig1;Ljava/util/Set;)V
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_16

    :catch_8
    const-string p0, "Failed to get service from broker."

    invoke-interface {v1, p0}, Lbe;->b(Ljava/lang/String;)V

    new-instance p0, Lb60;

    const/16 v0, 0xa

    invoke-direct {p0, v0, v3, v3}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v3}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    goto :goto_16

    :cond_13
    invoke-virtual {v2, v0, v3}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    :cond_14
    :goto_16
    return-void

    :pswitch_e
    :try_start_9
    invoke-virtual {p0}, Lfa4;->a()V
    :try_end_9
    .catch Ljava/lang/Error; {:try_start_9 .. :try_end_9} :catch_9

    return-void

    :catch_9
    move-exception v0

    iget-object v1, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v1, Ly73;

    iget-object v1, v1, Ly73;->f:Ljava/util/ArrayDeque;

    monitor-enter v1

    :try_start_a
    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Ly73;

    iput v5, p0, Ly73;->g:I

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    :catchall_5
    move-exception p0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    throw p0

    :pswitch_f
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lcv;

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lcz0;

    invoke-virtual {v0, p0}, Lcv;->H(Lj80;)V

    return-void

    :pswitch_10
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lp81;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lp81;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Lxw1;

    iget-object v2, v0, Lxw1;->h:Lj80;

    :cond_15
    :try_start_c
    iget-object v3, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Runnable;

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    goto :goto_17

    :catchall_6
    move-exception v3

    sget-object v4, Lyw0;->e:Lyw0;

    invoke-static {v4, v3}, Lg7;->w(Lh80;Ljava/lang/Throwable;)V

    :goto_17
    invoke-virtual {v0}, Lxw1;->t()Ljava/lang/Runnable;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_18

    :cond_16
    iput-object v3, p0, Lfa4;->f:Ljava/lang/Object;

    add-int/2addr v1, v5

    const/16 v3, 0x10

    if-lt v1, v3, :cond_15

    invoke-virtual {v2, v0}, Lj80;->m(Lh80;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v2, v0, p0}, Lj80;->f(Lh80;Ljava/lang/Runnable;)V

    :goto_18
    return-void

    :pswitch_12
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lcv;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Lwe1;

    invoke-virtual {v0, p0}, Lcv;->H(Lj80;)V

    return-void

    :pswitch_13
    iget-object v0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast v0, Lfg3;

    iget-object p0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    iget-object v0, v0, Lfg3;->f:Ljava/lang/Object;

    check-cast v0, Lxe;

    if-eqz v0, :cond_17

    invoke-virtual {v0, p0}, Lxe;->k(Landroid/graphics/Typeface;)V

    :cond_17
    return-void

    :pswitch_14
    iget-object v0, p0, Lfa4;->g:Ljava/lang/Object;

    check-cast v0, Ls94;

    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Lia4;

    instance-of v2, p0, Lr94;

    if-eqz v2, :cond_19

    move-object v2, p0

    check-cast v2, Lr94;

    invoke-virtual {v2}, Lr94;->c()Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_18

    goto :goto_19

    :cond_18
    invoke-virtual {v0, v2}, Ls94;->a(Ljava/lang/Throwable;)V

    goto/16 :goto_1f

    :cond_19
    :goto_19
    :try_start_d
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v2
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    if-eqz v2, :cond_1d

    :goto_1a
    :try_start_e
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_b
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    if-eqz v1, :cond_1a

    :try_start_f
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_a
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    goto :goto_1b

    :catchall_7
    move-exception p0

    goto :goto_1d

    :catch_a
    move-exception p0

    goto :goto_1e

    :cond_1a
    :goto_1b
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, v0, Ls94;->c:Lca4;

    if-lez v1, :cond_1b

    iget v1, v0, Ls94;->d:I

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "Billing override value was set by a license tester."

    invoke-static {p0, v3}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object p0

    const/16 v3, 0x5d

    invoke-virtual {v2, v3, v1, p0}, Lca4;->K(IILqp;)V

    iget-object v0, v0, Ls94;->a:Lp81;

    invoke-virtual {v0, p0}, Lp81;->a(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_1b
    iget-object p0, v0, Ls94;->b:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    goto :goto_1f

    :catchall_8
    move-exception p0

    if-nez v1, :cond_1c

    goto :goto_1c

    :cond_1c
    :try_start_10
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :goto_1c
    throw p0

    :catch_b
    move v1, v5

    goto :goto_1a

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v2, "Future was expected to be done: %s"

    invoke-static {v2, p0}, Lqe2;->c0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :goto_1d
    invoke-virtual {v0, p0}, Ls94;->a(Ljava/lang/Throwable;)V

    goto :goto_1f

    :goto_1e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {v0, p0}, Ls94;->a(Ljava/lang/Throwable;)V

    :goto_1f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lfa4;->e:I

    iget-object v1, p0, Lfa4;->g:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_0
    iget-object p0, p0, Lfa4;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    const-string v0, "}"

    if-eqz p0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{running="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SequentialExecutorWorker{state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, Ly73;

    iget v1, v1, Ly73;->g:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const-string v1, "null"

    goto :goto_0

    :cond_1
    const-string v1, "RUNNING"

    goto :goto_0

    :cond_2
    const-string v1, "QUEUED"

    goto :goto_0

    :cond_3
    const-string v1, "QUEUING"

    goto :goto_0

    :cond_4
    const-string v1, "IDLE"

    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    return-object p0

    :sswitch_1
    new-instance p0, Law3;

    const-class v0, Lfa4;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Law3;-><init>(Ljava/lang/String;)V

    check-cast v1, Ls94;

    new-instance v0, Lc64;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Law3;->h:Ljava/lang/Object;

    check-cast v2, Lc64;

    iput-object v0, v2, Lc64;->f:Ljava/lang/Object;

    iput-object v0, p0, Law3;->h:Ljava/lang/Object;

    iput-object v1, v0, Lc64;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Law3;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method
