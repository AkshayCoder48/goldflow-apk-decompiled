.class public final Lxw1;
.super Lj80;

# interfaces
.implements Ltf0;


# static fields
.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic g:Ltf0;

.field public final h:Lj80;

.field public final i:I

.field public final j:Lsy1;

.field public final k:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lxw1;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lxw1;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lj80;I)V
    .locals 1

    invoke-direct {p0}, Lj80;-><init>()V

    instance-of v0, p1, Ltf0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ltf0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lhe0;->a:Ltf0;

    :cond_1
    iput-object v0, p0, Lxw1;->g:Ltf0;

    iput-object p1, p0, Lxw1;->h:Lj80;

    iput p2, p0, Lxw1;->i:I

    new-instance p1, Lsy1;

    invoke-direct {p1}, Lsy1;-><init>()V

    iput-object p1, p0, Lxw1;->j:Lsy1;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(JLbt3;Lh80;)Lci0;
    .locals 0

    iget-object p0, p0, Lxw1;->g:Ltf0;

    invoke-interface {p0, p1, p2, p3, p4}, Ltf0;->d(JLbt3;Lh80;)Lci0;

    move-result-object p0

    return-object p0
.end method

.method public final e(JLcv;)V
    .locals 0

    iget-object p0, p0, Lxw1;->g:Ltf0;

    invoke-interface {p0, p1, p2, p3}, Ltf0;->e(JLcv;)V

    return-void
.end method

.method public final f(Lh80;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lxw1;->j:Lsy1;

    invoke-virtual {p1, p2}, Lsy1;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lxw1;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lxw1;->i:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lxw1;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxw1;->t()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lfa4;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lxw1;->h:Lj80;

    invoke-virtual {p1, p0, p2}, Lj80;->f(Lh80;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Lh80;Ljava/lang/Runnable;)V
    .locals 2

    iget-object p1, p0, Lxw1;->j:Lsy1;

    invoke-virtual {p1, p2}, Lsy1;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lxw1;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    iget p2, p0, Lxw1;->i:I

    if-ge p1, p2, :cond_1

    invoke-virtual {p0}, Lxw1;->u()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lxw1;->t()Ljava/lang/Runnable;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Lfa4;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-direct {p2, v0, p0, p1, v1}, Lfa4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p1, p0, Lxw1;->h:Lj80;

    invoke-virtual {p1, p0, p2}, Lj80;->h(Lh80;Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t()Ljava/lang/Runnable;
    .locals 3

    :goto_0
    iget-object v0, p0, Lxw1;->j:Lsy1;

    invoke-virtual {v0}, Lsy1;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_1

    iget-object v0, p0, Lxw1;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxw1;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lxw1;->j:Lsy1;

    invoke-virtual {v2}, Lsy1;->c()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lxw1;->h:Lj80;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxw1;->i:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lzn2;->q(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Z
    .locals 4

    iget-object v0, p0, Lxw1;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxw1;->l:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lxw1;->i:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v2, v3, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_0
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
