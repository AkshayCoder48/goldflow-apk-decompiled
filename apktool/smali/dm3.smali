.class public final Ldm3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lfe4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfe4;

    invoke-direct {v0}, Lfe4;-><init>()V

    iput-object v0, p0, Ldm3;->a:Lfe4;

    return-void
.end method

.method public constructor <init>(Lfg3;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfe4;

    invoke-direct {v0}, Lfe4;-><init>()V

    iput-object v0, p0, Ldm3;->a:Lfe4;

    new-instance v0, Lfg3;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0}, Lfg3;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfg3;

    invoke-direct {p0, p1, v0}, Lfg3;-><init>(Lfg3;Lfg3;)V

    iget-object p1, p1, Lfg3;->f:Ljava/lang/Object;

    check-cast p1, Lfe4;

    sget-object v0, Lem3;->a:Lnw2;

    invoke-virtual {p1, v0, p0}, Lfe4;->b(Ljava/util/concurrent/Executor;Lqc2;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 2

    iget-object p0, p0, Ldm3;->a:Lfe4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfe4;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lfe4;->c:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lfe4;->c:Z

    iput-object p1, p0, Lfe4;->f:Ljava/lang/Exception;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lfe4;->b:Lfa1;

    invoke-virtual {p1, p0}, Lfa1;->g(Lfe4;)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ldm3;->a:Lfe4;

    invoke-virtual {p0, p1}, Lfe4;->j(Ljava/lang/Object;)Z

    return-void
.end method
