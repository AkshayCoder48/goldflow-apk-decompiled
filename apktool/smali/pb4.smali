.class public final Lpb4;
.super Ljava/lang/Object;

# interfaces
.implements Lzd4;
.implements Lqc2;
.implements Lmc2;
.implements Lkc2;


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Ljk3;Lfe4;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lpb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpb4;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpb4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lkc2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lpb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpb4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Llc2;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lpb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpb4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lmc2;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lpb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpb4;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lqc2;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lpb4;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    iput-object p1, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lpb4;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lfe4;)V
    .locals 4

    iget v0, p0, Lpb4;->e:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfa4;

    const/16 v2, 0x14

    invoke-direct {v0, v2, p0, p1, v1}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-virtual {p1}, Lfe4;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast v2, Lqc2;

    if-nez v2, :cond_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lfa4;

    const/16 v3, 0x13

    invoke-direct {v2, v3, p0, p1, v1}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_1
    return-void

    :pswitch_1
    invoke-virtual {p1}, Lfe4;->g()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p1, Lfe4;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast v2, Lmc2;

    if-nez v2, :cond_2

    monitor-exit v0

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lfa4;

    const/16 v3, 0x12

    invoke-direct {v2, v3, p0, p1, v1}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :goto_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    new-instance v2, Lfa4;

    const/16 v3, 0x11

    invoke-direct {v2, v3, p0, p1, v1}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0

    :pswitch_3
    iget-boolean p1, p1, Lfe4;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast v0, Lkc2;

    if-nez v0, :cond_4

    monitor-exit p1

    goto :goto_5

    :catchall_3
    move-exception p0

    goto :goto_4

    :cond_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-object p1, p0, Lpb4;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lp6;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_5

    :goto_4
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_5
    :goto_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-virtual {p0, p1}, Lfe4;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public d()V
    .locals 0

    iget-object p0, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-virtual {p0}, Lfe4;->l()V

    return-void
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast p0, Lfe4;

    invoke-virtual {p0, p1}, Lfe4;->k(Ljava/lang/Exception;)V

    return-void
.end method
