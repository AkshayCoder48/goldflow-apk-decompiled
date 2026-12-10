.class public final Lpb;
.super Lj80;


# static fields
.field public static final q:Lhl3;

.field public static final r:Lnb;


# instance fields
.field public final g:Landroid/view/Choreographer;

.field public final h:Landroid/os/Handler;

.field public final i:Ljava/lang/Object;

.field public final j:Ldg;

.field public k:Ljava/util/ArrayList;

.field public l:Ljava/util/ArrayList;

.field public m:Z

.field public n:Z

.field public final o:Lob;

.field public final p:Lrb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lb3;->p:Lb3;

    new-instance v1, Lhl3;

    invoke-direct {v1, v0}, Lhl3;-><init>(Lga1;)V

    sput-object v1, Lpb;->q:Lhl3;

    new-instance v0, Lnb;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnb;-><init>(I)V

    sput-object v0, Lpb;->r:Lnb;

    return-void
.end method

.method public constructor <init>(Landroid/view/Choreographer;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Lj80;-><init>()V

    iput-object p1, p0, Lpb;->g:Landroid/view/Choreographer;

    iput-object p2, p0, Lpb;->h:Landroid/os/Handler;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpb;->i:Ljava/lang/Object;

    new-instance p2, Ldg;

    invoke-direct {p2}, Ldg;-><init>()V

    iput-object p2, p0, Lpb;->j:Ldg;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lpb;->k:Ljava/util/ArrayList;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lpb;->l:Ljava/util/ArrayList;

    new-instance p2, Lob;

    invoke-direct {p2, p0}, Lob;-><init>(Lpb;)V

    iput-object p2, p0, Lpb;->o:Lob;

    new-instance p2, Lrb;

    invoke-direct {p2, p1, p0}, Lrb;-><init>(Landroid/view/Choreographer;Lpb;)V

    iput-object p2, p0, Lpb;->p:Lrb;

    return-void
.end method

.method public static final t(Lpb;)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lpb;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lpb;->j:Ldg;

    invoke-virtual {v1}, Ldg;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ldg;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Ljava/lang/Runnable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lpb;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lpb;->j:Ldg;

    invoke-virtual {v1}, Ldg;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v1, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ldg;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    iget-object v0, p0, Lpb;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v1, p0, Lpb;->j:Ldg;

    invoke-virtual {v1}, Ldg;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    iput-boolean v1, p0, Lpb;->m:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    :goto_3
    monitor-exit v0

    if-nez v1, :cond_0

    return-void

    :goto_4
    monitor-exit v0

    throw p0

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final f(Lh80;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lpb;->i:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lpb;->j:Ldg;

    invoke-virtual {v0, p2}, Ldg;->addLast(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lpb;->m:Z

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lpb;->m:Z

    iget-object v0, p0, Lpb;->h:Landroid/os/Handler;

    iget-object v1, p0, Lpb;->o:Lob;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, p0, Lpb;->n:Z

    if-nez v0, :cond_0

    iput-boolean p2, p0, Lpb;->n:Z

    iget-object p2, p0, Lpb;->g:Landroid/view/Choreographer;

    iget-object p0, p0, Lpb;->o:Lob;

    invoke-virtual {p2, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw p0
.end method
