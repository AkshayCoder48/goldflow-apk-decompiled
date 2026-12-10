.class public final Lya0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/lang/Object;

.field public g:Lfe4;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lya0;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object v0

    iput-object v0, p0, Lya0;->g:Lfe4;

    iput-object p1, p0, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lfe4;
    .locals 5

    iget-object v0, p0, Lya0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lya0;->g:Lfe4;

    iget-object v2, p0, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ly2;

    const/4 v4, 0x5

    invoke-direct {v3, v4, p1}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lfe4;->c(Ljava/util/concurrent/Executor;Lh70;)Lfe4;

    move-result-object p1

    iput-object p1, p0, Lya0;->g:Lfe4;

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final execute(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
