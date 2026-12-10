.class public final Lce4;
.super Ljava/lang/Object;

# interfaces
.implements Lia4;


# instance fields
.field public final e:Ljava/lang/ref/WeakReference;

.field public final f:Lbe4;


# direct methods
.method public constructor <init>(Lxd4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbe4;

    invoke-direct {v0, p0}, Lbe4;-><init>(Lce4;)V

    iput-object v0, p0, Lce4;->f:Lbe4;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lce4;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p0, p1, p2}, Lvd4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final b(Ljava/lang/Throwable;)V
    .locals 2

    new-instance v0, Lfb4;

    invoke-direct {v0, p1}, Lfb4;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lvd4;->j:Lmr1;

    const/4 v1, 0x0

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p1, p0, v1, v0}, Lmr1;->g0(Lvd4;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0}, Lvd4;->c(Lvd4;)V

    :cond_0
    return-void
.end method

.method public final cancel(Z)Z
    .locals 1

    iget-object v0, p0, Lce4;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxd4;

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p0, p1}, Lvd4;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, v0, Lxd4;->a:Ljava/lang/Object;

    iput-object p0, v0, Lxd4;->b:Lce4;

    iget-object p1, v0, Lxd4;->c:Lee4;

    invoke-virtual {p1, p0}, Lee4;->h(Ljava/lang/Object;)Z

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p0}, Lvd4;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p0, p1, p2, p3}, Lvd4;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isCancelled()Z
    .locals 0

    iget-object p0, p0, Lce4;->f:Lbe4;

    iget-object p0, p0, Lvd4;->e:Ljava/lang/Object;

    instance-of p0, p0, Lma4;

    return p0
.end method

.method public final isDone()Z
    .locals 0

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p0}, Lvd4;->isDone()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lce4;->f:Lbe4;

    invoke-virtual {p0}, Lvd4;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
