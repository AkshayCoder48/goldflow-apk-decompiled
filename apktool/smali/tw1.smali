.class public final Ltw1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Lz11;

.field public c:Lmw1;

.field public final d:Ljava/lang/ref/WeakReference;

.field public e:I

.field public f:Z

.field public g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:Lli3;


# direct methods
.method public constructor <init>(Lrw1;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-boolean p2, p0, Ltw1;->a:Z

    new-instance p2, Lz11;

    invoke-direct {p2}, Lz11;-><init>()V

    iput-object p2, p0, Ltw1;->b:Lz11;

    sget-object p2, Lmw1;->f:Lmw1;

    iput-object p2, p0, Ltw1;->c:Lmw1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltw1;->h:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ltw1;->d:Ljava/lang/ref/WeakReference;

    invoke-static {p2}, Lgz1;->q(Ljava/lang/Object;)Lli3;

    move-result-object p1

    iput-object p1, p0, Ltw1;->i:Lli3;

    return-void
.end method


# virtual methods
.method public final a(Lqw1;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "addObserver"

    invoke-virtual {p0, v0}, Ltw1;->c(Ljava/lang/String;)V

    iget-object v0, p0, Ltw1;->c:Lmw1;

    sget-object v1, Lmw1;->e:Lmw1;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lmw1;->f:Lmw1;

    :goto_0
    new-instance v0, Lsw1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v2, Luw1;->a:Ljava/util/HashMap;

    instance-of v2, p1, Lpw1;

    instance-of v3, p1, Lue0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    new-instance v2, Lwe0;

    move-object v3, p1

    check-cast v3, Lue0;

    move-object v8, p1

    check-cast v8, Lpw1;

    invoke-direct {v2, v3, v8}, Lwe0;-><init>(Lue0;Lpw1;)V

    goto :goto_1

    :cond_1
    if-eqz v3, :cond_2

    new-instance v2, Lwe0;

    move-object v3, p1

    check-cast v3, Lue0;

    invoke-direct {v2, v3, v5}, Lwe0;-><init>(Lue0;Lpw1;)V

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    move-object v2, p1

    check-cast v2, Lpw1;

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2}, Luw1;->b(Ljava/lang/Class;)I

    move-result v3

    if-ne v3, v4, :cond_6

    sget-object v3, Luw1;->b:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v7, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v8, v3, [Ljb1;

    if-gtz v3, :cond_4

    new-instance v2, Lpu2;

    invoke-direct {v2, v7, v8}, Lpu2;-><init>(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Luw1;->a(Ljava/lang/reflect/Constructor;Lqw1;)V

    throw v5

    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-static {p0, p1}, Luw1;->a(Ljava/lang/reflect/Constructor;Lqw1;)V

    throw v5

    :cond_6
    new-instance v2, Lwe0;

    invoke-direct {v2, p1}, Lwe0;-><init>(Lqw1;)V

    :goto_1
    iput-object v2, v0, Lsw1;->b:Lpw1;

    iput-object v1, v0, Lsw1;->a:Lmw1;

    iget-object v1, p0, Ltw1;->b:Lz11;

    invoke-virtual {v1, p1}, Lz11;->c(Ljava/lang/Object;)Lc23;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v1, v2, Lc23;->f:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v2, v1, Lz11;->i:Ljava/util/HashMap;

    new-instance v3, Lc23;

    invoke-direct {v3, p1, v0}, Lc23;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v8, v1, Lf23;->h:I

    add-int/2addr v8, v7

    iput v8, v1, Lf23;->h:I

    iget-object v8, v1, Lf23;->f:Lc23;

    if-nez v8, :cond_8

    iput-object v3, v1, Lf23;->e:Lc23;

    iput-object v3, v1, Lf23;->f:Lc23;

    goto :goto_2

    :cond_8
    iput-object v3, v8, Lc23;->g:Lc23;

    iput-object v8, v3, Lc23;->h:Lc23;

    iput-object v3, v1, Lf23;->f:Lc23;

    :goto_2
    invoke-virtual {v2, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v5

    :goto_3
    check-cast v1, Lsw1;

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    iget-object v1, p0, Ltw1;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrw1;

    if-nez v1, :cond_a

    :goto_4
    return-void

    :cond_a
    iget v2, p0, Ltw1;->e:I

    if-nez v2, :cond_b

    iget-boolean v2, p0, Ltw1;->f:Z

    if-eqz v2, :cond_c

    :cond_b
    move v6, v7

    :cond_c
    invoke-virtual {p0, p1}, Ltw1;->b(Lqw1;)Lmw1;

    move-result-object v2

    iget v3, p0, Ltw1;->e:I

    add-int/2addr v3, v7

    iput v3, p0, Ltw1;->e:I

    :goto_5
    iget-object v3, v0, Lsw1;->a:Lmw1;

    invoke-virtual {v3, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_11

    iget-object v2, p0, Ltw1;->b:Lz11;

    iget-object v2, v2, Lz11;->i:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, Lsw1;->a:Lmw1;

    iget-object v3, p0, Ltw1;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Llw1;->Companion:Ljw1;

    iget-object v8, v0, Lsw1;->a:Lmw1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v7, :cond_f

    if-eq v2, v4, :cond_e

    const/4 v8, 0x3

    if-eq v2, v8, :cond_d

    move-object v2, v5

    goto :goto_6

    :cond_d
    sget-object v2, Llw1;->ON_RESUME:Llw1;

    goto :goto_6

    :cond_e
    sget-object v2, Llw1;->ON_START:Llw1;

    goto :goto_6

    :cond_f
    sget-object v2, Llw1;->ON_CREATE:Llw1;

    :goto_6
    if-eqz v2, :cond_10

    invoke-virtual {v0, v1, v2}, Lsw1;->a(Lrw1;Llw1;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ltw1;->b(Lqw1;)Lmw1;

    move-result-object v2

    goto :goto_5

    :cond_10
    const-string p0, "no event up from "

    iget-object p1, v0, Lsw1;->a:Lmw1;

    invoke-static {p1, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez v6, :cond_12

    invoke-virtual {p0}, Ltw1;->g()V

    :cond_12
    iget p1, p0, Ltw1;->e:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ltw1;->e:I

    return-void
.end method

.method public final b(Lqw1;)Lmw1;
    .locals 3

    iget-object v0, p0, Ltw1;->b:Lz11;

    iget-object v0, v0, Lz11;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc23;

    iget-object p1, p1, Lc23;->h:Lc23;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lc23;->f:Ljava/lang/Object;

    check-cast p1, Lsw1;

    iget-object p1, p1, Lsw1;->a:Lmw1;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    iget-object v0, p0, Ltw1;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmw1;

    :cond_2
    iget-object p0, p0, Ltw1;->c:Lmw1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-gez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object p1, p0

    :goto_2
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-gez p0, :cond_4

    return-object v2

    :cond_4
    return-object p1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    iget-boolean p0, p0, Ltw1;->a:Z

    if-eqz p0, :cond_3

    sget-object p0, Luf;->j:Luf;

    if-eqz p0, :cond_0

    sget-object p0, Luf;->j:Luf;

    goto :goto_1

    :cond_0
    const-class p0, Luf;

    monitor-enter p0

    :try_start_0
    sget-object v0, Luf;->j:Luf;

    if-nez v0, :cond_1

    new-instance v0, Luf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luf;-><init>(I)V

    sput-object v0, Luf;->j:Luf;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Luf;->j:Luf;

    :goto_1
    iget-object p0, p0, Luf;->i:Ljava/lang/Object;

    check-cast p0, Luf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    const-string p0, "Method "

    const-string v0, " must be called on the main thread"

    invoke-static {p0, p1, v0}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_3
    return-void
.end method

.method public final d(Llw1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "handleLifecycleEvent"

    invoke-virtual {p0, v0}, Ltw1;->c(Ljava/lang/String;)V

    invoke-virtual {p1}, Llw1;->a()Lmw1;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltw1;->e(Lmw1;)V

    return-void
.end method

.method public final e(Lmw1;)V
    .locals 4

    iget-object v0, p0, Ltw1;->c:Lmw1;

    if-ne v0, p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Ltw1;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw1;

    iget-object v1, p0, Ltw1;->c:Lmw1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmw1;->f:Lmw1;

    sget-object v3, Lmw1;->e:Lmw1;

    if-ne v1, v2, :cond_2

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State must be at least \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lmw1;->g:Lmw1;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' to be moved to \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\' in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    if-ne v1, v3, :cond_4

    if-ne v1, p1, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "State is \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "\' and cannot be moved to `"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "` in component "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    iput-object p1, p0, Ltw1;->c:Lmw1;

    iget-boolean p1, p0, Ltw1;->f:Z

    const/4 v0, 0x1

    if-nez p1, :cond_7

    iget p1, p0, Ltw1;->e:I

    if-eqz p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean v0, p0, Ltw1;->f:Z

    invoke-virtual {p0}, Ltw1;->g()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltw1;->f:Z

    iget-object p1, p0, Ltw1;->c:Lmw1;

    if-ne p1, v3, :cond_6

    new-instance p1, Lz11;

    invoke-direct {p1}, Lz11;-><init>()V

    iput-object p1, p0, Ltw1;->b:Lz11;

    :cond_6
    :goto_2
    return-void

    :cond_7
    :goto_3
    iput-boolean v0, p0, Ltw1;->g:Z

    return-void
.end method

.method public final f(Lqw1;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "removeObserver"

    invoke-virtual {p0, v0}, Ltw1;->c(Ljava/lang/String;)V

    iget-object p0, p0, Ltw1;->b:Lz11;

    invoke-virtual {p0, p1}, Lz11;->d(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final g()V
    .locals 11

    iget-object v0, p0, Ltw1;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrw1;

    if-eqz v0, :cond_e

    :cond_0
    iget-object v1, p0, Ltw1;->b:Lz11;

    iget v2, v1, Lf23;->h:I

    const/4 v3, 0x0

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Lf23;->e:Lc23;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lc23;->f:Ljava/lang/Object;

    check-cast v1, Lsw1;

    iget-object v1, v1, Lsw1;->a:Lmw1;

    iget-object v2, p0, Ltw1;->b:Lz11;

    iget-object v2, v2, Lf23;->f:Lc23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lc23;->f:Ljava/lang/Object;

    check-cast v2, Lsw1;

    iget-object v2, v2, Lsw1;->a:Lmw1;

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Ltw1;->c:Lmw1;

    if-ne v1, v2, :cond_2

    :goto_0
    iput-boolean v3, p0, Ltw1;->g:Z

    iget-object v0, p0, Ltw1;->i:Lli3;

    iget-object p0, p0, Ltw1;->c:Lmw1;

    invoke-virtual {v0, p0}, Lli3;->g(Ljava/lang/Object;)V

    return-void

    :cond_2
    iput-boolean v3, p0, Ltw1;->g:Z

    iget-object v1, p0, Ltw1;->c:Lmw1;

    iget-object v2, p0, Ltw1;->b:Lz11;

    iget-object v2, v2, Lf23;->e:Lc23;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lc23;->f:Ljava/lang/Object;

    check-cast v2, Lsw1;

    iget-object v2, v2, Lsw1;->a:Lmw1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    iget-object v6, p0, Ltw1;->h:Ljava/util/ArrayList;

    if-gez v1, :cond_8

    iget-object v1, p0, Ltw1;->b:Lz11;

    new-instance v7, Lb23;

    iget-object v8, v1, Lf23;->f:Lc23;

    iget-object v9, v1, Lf23;->e:Lc23;

    invoke-direct {v7, v8, v9, v5}, Lb23;-><init>(Lc23;Lc23;I)V

    iget-object v1, v1, Lf23;->g:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v7}, Lb23;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Ltw1;->g:Z

    if-nez v1, :cond_8

    invoke-virtual {v7}, Lb23;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqw1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw1;

    :goto_1
    iget-object v9, v1, Lsw1;->a:Lmw1;

    iget-object v10, p0, Ltw1;->c:Lmw1;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-lez v9, :cond_3

    iget-boolean v9, p0, Ltw1;->g:Z

    if-nez v9, :cond_3

    iget-object v9, p0, Ltw1;->b:Lz11;

    iget-object v9, v9, Lz11;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    sget-object v9, Llw1;->Companion:Ljw1;

    iget-object v10, v1, Lsw1;->a:Lmw1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v4, :cond_6

    if-eq v9, v3, :cond_5

    const/4 v10, 0x4

    if-eq v9, v10, :cond_4

    move-object v9, v2

    goto :goto_2

    :cond_4
    sget-object v9, Llw1;->ON_PAUSE:Llw1;

    goto :goto_2

    :cond_5
    sget-object v9, Llw1;->ON_STOP:Llw1;

    goto :goto_2

    :cond_6
    sget-object v9, Llw1;->ON_DESTROY:Llw1;

    :goto_2
    if-eqz v9, :cond_7

    invoke-virtual {v9}, Llw1;->a()Lmw1;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v0, v9}, Lsw1;->a(Lrw1;Llw1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    const-string p0, "no event down from "

    iget-object v0, v1, Lsw1;->a:Lmw1;

    invoke-static {v0, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v1, p0, Ltw1;->b:Lz11;

    iget-object v1, v1, Lf23;->f:Lc23;

    iget-boolean v7, p0, Ltw1;->g:Z

    if-nez v7, :cond_0

    if-eqz v1, :cond_0

    iget-object v7, p0, Ltw1;->c:Lmw1;

    iget-object v1, v1, Lc23;->f:Ljava/lang/Object;

    check-cast v1, Lsw1;

    iget-object v1, v1, Lsw1;->a:Lmw1;

    invoke-virtual {v7, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, Ltw1;->b:Lz11;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ld23;

    invoke-direct {v7, v1}, Ld23;-><init>(Lf23;)V

    iget-object v1, v1, Lf23;->g:Ljava/util/WeakHashMap;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v8}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v7}, Ld23;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Ltw1;->g:Z

    if-nez v1, :cond_0

    invoke-virtual {v7}, Ld23;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lqw1;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsw1;

    :goto_3
    iget-object v9, v1, Lsw1;->a:Lmw1;

    iget-object v10, p0, Ltw1;->c:Lmw1;

    invoke-virtual {v9, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v9

    if-gez v9, :cond_9

    iget-boolean v9, p0, Ltw1;->g:Z

    if-nez v9, :cond_9

    iget-object v9, p0, Ltw1;->b:Lz11;

    iget-object v9, v9, Lz11;->i:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v1, Lsw1;->a:Lmw1;

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v9, Llw1;->Companion:Ljw1;

    iget-object v10, v1, Lsw1;->a:Lmw1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v5, :cond_c

    if-eq v9, v4, :cond_b

    if-eq v9, v3, :cond_a

    move-object v9, v2

    goto :goto_4

    :cond_a
    sget-object v9, Llw1;->ON_RESUME:Llw1;

    goto :goto_4

    :cond_b
    sget-object v9, Llw1;->ON_START:Llw1;

    goto :goto_4

    :cond_c
    sget-object v9, Llw1;->ON_CREATE:Llw1;

    :goto_4
    if-eqz v9, :cond_d

    invoke-virtual {v1, v0, v9}, Lsw1;->a(Lrw1;Llw1;)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_d
    const-string p0, "no event up from "

    iget-object v0, v1, Lsw1;->a:Lmw1;

    invoke-static {v0, p0}, Lg5;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_e
    const-string p0, "LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    return-void
.end method
