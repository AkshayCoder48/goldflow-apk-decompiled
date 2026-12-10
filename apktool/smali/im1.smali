.class public Lim1;
.super Ljava/lang/Object;

# interfaces
.implements Lbm1;


# static fields
.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:J

.field public static final synthetic h:J


# instance fields
.field private volatile synthetic _parentHandle$volatile:Ljava/lang/Object;

.field private volatile synthetic _state$volatile:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-class v0, Lim1;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v3

    sput-object v3, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v3, Lrm;->a:Lsun/misc/Unsafe;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    invoke-virtual {v3, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v4

    sput-wide v4, Lim1;->h:J

    const-string v2, "_parentHandle$volatile"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v1

    sput-object v1, Lim1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v0

    sput-wide v0, Lim1;->g:J

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object p1, Lgz1;->k:Lvw0;

    goto :goto_0

    :cond_0
    sget-object p1, Lgz1;->j:Lvw0;

    :goto_0
    iput-object p1, p0, Lim1;->_state$volatile:Ljava/lang/Object;

    return-void
.end method

.method public static Y(Lry1;)Lfx;
    .locals 1

    :goto_0
    invoke-virtual {p0}, Lry1;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lry1;->m()Lry1;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lry1;->l()Lry1;

    move-result-object p0

    invoke-virtual {p0}, Lry1;->n()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lfx;

    if-eqz v0, :cond_1

    check-cast p0, Lfx;

    return-object p0

    :cond_1
    instance-of v0, p0, Loa2;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static f0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    instance-of v0, p0, Lhm1;

    const-string v1, "Active"

    if-eqz v0, :cond_2

    check-cast p0, Lhm1;

    invoke-virtual {p0}, Lhm1;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Cancelling"

    return-object p0

    :cond_0
    sget-object v0, Lhm1;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Completing"

    return-object p0

    :cond_1
    return-object v1

    :cond_2
    instance-of v0, p0, Lrh1;

    if-eqz v0, :cond_4

    check-cast p0, Lrh1;

    invoke-interface {p0}, Lrh1;->b()Z

    move-result p0

    if-eqz p0, :cond_3

    return-object v1

    :cond_3
    const-string p0, "New"

    return-object p0

    :cond_4
    instance-of p0, p0, Li10;

    if-eqz p0, :cond_5

    const-string p0, "Cancelled"

    return-object p0

    :cond_5
    const-string p0, "Completed"

    return-object p0
.end method


# virtual methods
.method public A(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public B(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Lim1;->A(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Ljava/lang/Object;)Z
    .locals 8

    sget-object v0, Lgz1;->e:Lh2;

    invoke-virtual {p0}, Lim1;->M()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrh1;

    if-eqz v1, :cond_2

    instance-of v1, v0, Lhm1;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lhm1;

    sget-object v4, Lhm1;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Li10;

    invoke-virtual {p0, p1}, Lim1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0, v1}, Lim1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgz1;->g:Lh2;

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lgz1;->e:Lh2;

    :goto_1
    sget-object v1, Lgz1;->f:Lh2;

    if-ne v0, v1, :cond_3

    goto/16 :goto_6

    :cond_3
    sget-object v1, Lgz1;->e:Lh2;

    if-ne v0, v1, :cond_10

    const/4 v0, 0x0

    move-object v1, v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lhm1;

    if-eqz v5, :cond_9

    monitor-enter v4

    :try_start_0
    move-object v5, v4

    check-cast v5, Lhm1;

    invoke-virtual {v5}, Lhm1;->c()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lgz1;->i:Lh2;

    if-ne v5, v6, :cond_5

    sget-object p1, Lgz1;->h:Lh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    :goto_3
    move-object v0, p1

    goto/16 :goto_5

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_5
    :try_start_1
    move-object v5, v4

    check-cast v5, Lhm1;

    invoke-virtual {v5}, Lhm1;->f()Z

    move-result v5

    if-nez v1, :cond_6

    invoke-virtual {p0, p1}, Lim1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_6
    move-object p1, v4

    check-cast p1, Lhm1;

    invoke-virtual {p1, v1}, Lhm1;->a(Ljava/lang/Throwable;)V

    move-object p1, v4

    check-cast p1, Lhm1;

    invoke-virtual {p1}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v5, :cond_7

    move-object v0, p1

    :cond_7
    monitor-exit v4

    if-eqz v0, :cond_8

    check-cast v4, Lhm1;

    iget-object p1, v4, Lhm1;->e:Loa2;

    invoke-virtual {p0, p1, v0}, Lim1;->Z(Loa2;Ljava/lang/Throwable;)V

    :cond_8
    sget-object p1, Lgz1;->e:Lh2;

    goto :goto_3

    :goto_4
    monitor-exit v4

    throw p0

    :cond_9
    instance-of v5, v4, Lrh1;

    if-eqz v5, :cond_f

    if-nez v1, :cond_a

    invoke-virtual {p0, p1}, Lim1;->I(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    :cond_a
    move-object v5, v4

    check-cast v5, Lrh1;

    invoke-interface {v5}, Lrh1;->b()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-virtual {p0, v5}, Lim1;->N(Lrh1;)Loa2;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_2

    :cond_b
    new-instance v6, Lhm1;

    invoke-direct {v6, v4, v1}, Lhm1;-><init>(Loa2;Ljava/lang/Throwable;)V

    sget-object v7, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v7, p0, v5, v6}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {p0, v4, v1}, Lim1;->Z(Loa2;Ljava/lang/Throwable;)V

    sget-object p1, Lgz1;->e:Lh2;

    goto :goto_3

    :cond_d
    new-instance v5, Li10;

    invoke-direct {v5, v1, v2}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v4, v5}, Lim1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lgz1;->e:Lh2;

    if-eq v5, v6, :cond_e

    sget-object v4, Lgz1;->g:Lh2;

    if-eq v5, v4, :cond_4

    move-object v0, v5

    goto :goto_5

    :cond_e
    const-string p0, "Cannot happen in "

    invoke-static {v4, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v2

    :cond_f
    sget-object p1, Lgz1;->h:Lh2;

    goto :goto_3

    :cond_10
    :goto_5
    sget-object p1, Lgz1;->e:Lh2;

    if-ne v0, p1, :cond_11

    goto :goto_6

    :cond_11
    sget-object p1, Lgz1;->f:Lh2;

    if-ne v0, p1, :cond_12

    :goto_6
    return v3

    :cond_12
    sget-object p1, Lgz1;->h:Lh2;

    if-ne v0, p1, :cond_13

    return v2

    :cond_13
    invoke-virtual {p0, v0}, Lim1;->A(Ljava/lang/Object;)V

    return v3
.end method

.method public D(Ljava/util/concurrent/CancellationException;)V
    .locals 0

    invoke-virtual {p0, p1}, Lim1;->C(Ljava/lang/Object;)Z

    return-void
.end method

.method public final E(Ljava/lang/Throwable;)Z
    .locals 2

    invoke-virtual {p0}, Lim1;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    invoke-virtual {p0}, Lim1;->O()Lex;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v1, Lta2;->e:Lta2;

    if-ne p0, v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p1}, Lex;->c(Ljava/lang/Throwable;)Z

    move-result p0

    if-nez p0, :cond_3

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    return v0
.end method

.method public F()Ljava/lang/String;
    .locals 0

    const-string p0, "Job was cancelled"

    return-object p0
.end method

.method public G(Ljava/lang/Throwable;)Z
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lim1;->C(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lim1;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H(Lrh1;Ljava/lang/Object;)V
    .locals 7

    invoke-virtual {p0}, Lim1;->O()Lex;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lci0;->a()V

    sget-object v0, Lta2;->e:Lta2;

    invoke-virtual {p0, v0}, Lim1;->d0(Lex;)V

    :cond_0
    instance-of v0, p2, Li10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p2, Li10;

    goto :goto_0

    :cond_1
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p2, Li10;->a:Ljava/lang/Throwable;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    instance-of v0, p1, Lem1;

    const/4 v2, 0x0

    const-string v3, " for "

    const-string v4, "Exception in completion handler "

    if-eqz v0, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Lem1;

    invoke-virtual {v0, p2}, Lem1;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p2

    new-instance v0, Lj10;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1, p2, v2}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-virtual {p0, v0}, Lim1;->R(Lj10;)V

    goto :goto_4

    :cond_3
    invoke-interface {p1}, Lrh1;->d()Loa2;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v0, Lvx1;

    const/4 v5, 0x1

    invoke-direct {v0, v5}, Lvx1;-><init>(I)V

    invoke-virtual {p1, v0, v5}, Lry1;->e(Lry1;I)Z

    invoke-virtual {p1}, Lry1;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lry1;

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    instance-of v5, v0, Lem1;

    if-eqz v5, :cond_5

    :try_start_1
    move-object v5, v0

    check-cast v5, Lem1;

    invoke-virtual {v5, p2}, Lem1;->r(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v5

    if-eqz v1, :cond_4

    invoke-static {v1, v5}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    new-instance v1, Lj10;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6, v5, v2}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_5
    :goto_3
    invoke-virtual {v0}, Lry1;->l()Lry1;

    move-result-object v0

    goto :goto_2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0, v1}, Lim1;->R(Lj10;)V

    :cond_7
    :goto_4
    return-void
.end method

.method public final I(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 3

    instance-of p0, p1, Ljava/lang/Throwable;

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Throwable;

    return-object p1

    :cond_0
    check-cast p1, Lim1;

    invoke-virtual {p1}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lhm1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lhm1;

    invoke-virtual {v0}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, Li10;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Li10;

    iget-object v0, v0, Li10;->a:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lrh1;

    if-nez v0, :cond_5

    move-object v0, v1

    :goto_0
    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_3
    if-nez v1, :cond_4

    new-instance v1, Lcm1;

    invoke-static {p0}, Lim1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "Parent job is "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0, p1}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    :cond_4
    return-object v1

    :cond_5
    const-string p1, "Cannot be cancelling child in this state: "

    invoke-static {p0, p1}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final J(Lhm1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Li10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Li10;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Li10;->a:Ljava/lang/Throwable;

    :cond_1
    monitor-enter p1

    :try_start_0
    invoke-virtual {p1}, Lhm1;->f()Z

    invoke-virtual {p1, v1}, Lhm1;->g(Ljava/lang/Throwable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lim1;->K(Lhm1;Ljava/util/ArrayList;)Ljava/lang/Throwable;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-gt v5, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/util/IdentityHashMap;

    invoke-direct {v6, v5}, Ljava/util/IdentityHashMap;-><init>(I)V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_3
    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Throwable;

    if-eq v8, v2, :cond_3

    if-eq v8, v2, :cond_3

    instance-of v9, v8, Ljava/util/concurrent/CancellationException;

    if-nez v9, :cond_3

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {v2, v8}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_4
    :goto_2
    monitor-exit p1

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    if-ne v2, v1, :cond_6

    goto :goto_3

    :cond_6
    new-instance p2, Li10;

    invoke-direct {p2, v2, v3}, Li10;-><init>(Ljava/lang/Throwable;Z)V

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {p0, v2}, Lim1;->E(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, v2}, Lim1;->Q(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p2

    check-cast v0, Li10;

    sget-object v1, Li10;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    :cond_8
    invoke-virtual {p0, p2}, Lim1;->a0(Ljava/lang/Object;)V

    sget-object v0, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lrh1;

    if-eqz v1, :cond_9

    new-instance v1, Lsh1;

    move-object v2, p2

    check-cast v2, Lrh1;

    invoke-direct {v1, v2}, Lsh1;-><init>(Lrh1;)V

    goto :goto_4

    :cond_9
    move-object v1, p2

    :goto_4
    invoke-static {v0, p0, p1, v1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p0, p1, p2}, Lim1;->H(Lrh1;Ljava/lang/Object;)V

    return-object p2

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final K(Lhm1;Ljava/util/ArrayList;)Ljava/lang/Throwable;
    .locals 4

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lhm1;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcm1;

    invoke-virtual {p0}, Lim1;->F()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, v1, p0}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 p1, 0x0

    move v0, p1

    :cond_2
    if-ge v0, p0, :cond_3

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_0
    check-cast v2, Ljava/lang/Throwable;

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    instance-of v0, p0, Lat3;

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_5
    if-ge p1, v0, :cond_6

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 p1, p1, 0x1

    move-object v3, v2

    check-cast v3, Ljava/lang/Throwable;

    if-eq v3, p0, :cond_5

    instance-of v3, v3, Lat3;

    if-eqz v3, :cond_5

    move-object v1, v2

    :cond_6
    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    return-object p0
.end method

.method public L()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public M()Z
    .locals 0

    instance-of p0, p0, Lf10;

    return p0
.end method

.method public final N(Lrh1;)Loa2;
    .locals 2

    invoke-interface {p1}, Lrh1;->d()Loa2;

    move-result-object v0

    if-nez v0, :cond_2

    instance-of v0, p1, Lvw0;

    if-eqz v0, :cond_0

    new-instance p0, Loa2;

    invoke-direct {p0}, Lry1;-><init>()V

    return-object p0

    :cond_0
    instance-of v0, p1, Lem1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lem1;

    invoke-virtual {p0, p1}, Lim1;->c0(Lem1;)V

    return-object v1

    :cond_1
    const-string p0, "State should have list: "

    invoke-static {p1, p0}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method public final O()Lex;
    .locals 3

    sget-object v0, Lim1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lim1;->g:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lex;

    return-object p0
.end method

.method public final P()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lim1;->h:J

    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public Q(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public R(Lj10;)V
    .locals 0

    throw p1
.end method

.method public final S(Lbm1;)V
    .locals 2

    sget-object v0, Lta2;->e:Lta2;

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lim1;->d0(Lex;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lbm1;->start()Z

    invoke-interface {p1, p0}, Lbm1;->g(Lim1;)Lex;

    move-result-object p1

    invoke-virtual {p0, p1}, Lim1;->d0(Lex;)V

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lrh1;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lci0;->a()V

    invoke-virtual {p0, v0}, Lim1;->d0(Lex;)V

    :cond_1
    return-void
.end method

.method public final T(ZLem1;)Lci0;
    .locals 5

    iput-object p0, p2, Lem1;->k:Lim1;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lvw0;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lvw0;

    iget-boolean v2, v1, Lvw0;->e:Z

    sget-object v3, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v2, :cond_1

    invoke-static {v3, p0, v0, p2}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_4

    :cond_1
    new-instance v0, Loa2;

    invoke-direct {v0}, Lry1;-><init>()V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lqh1;

    invoke-direct {v2, v0}, Lqh1;-><init>(Loa2;)V

    move-object v0, v2

    :goto_1
    invoke-static {v3, p0, v1, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, v0, Lrh1;

    sget-object v2, Lta2;->e:Lta2;

    const/4 v3, 0x0

    if-eqz v1, :cond_9

    move-object v1, v0

    check-cast v1, Lrh1;

    invoke-interface {v1}, Lrh1;->d()Loa2;

    move-result-object v4

    if-nez v4, :cond_4

    check-cast v0, Lem1;

    invoke-virtual {p0, v0}, Lim1;->c0(Lem1;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p2}, Lem1;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    instance-of v0, v1, Lhm1;

    if-eqz v0, :cond_5

    check-cast v1, Lhm1;

    goto :goto_2

    :cond_5
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    const/4 v0, 0x5

    invoke-virtual {v4, p2, v0}, Lry1;->e(Lry1;I)Z

    move-result v0

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_c

    invoke-virtual {p2, v3}, Lem1;->r(Ljava/lang/Throwable;)V

    return-object v2

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v4, p2, v0}, Lry1;->e(Lry1;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_0

    :goto_4
    return-object p2

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Li10;

    if-eqz p1, :cond_a

    check-cast p0, Li10;

    goto :goto_5

    :cond_a
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_b

    iget-object v3, p0, Li10;->a:Ljava/lang/Throwable;

    :cond_b
    invoke-virtual {p2, v3}, Lem1;->r(Ljava/lang/Throwable;)V

    :cond_c
    return-object v2
.end method

.method public U()Z
    .locals 0

    instance-of p0, p0, Llq;

    return p0
.end method

.method public final V(Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lim1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgz1;->e:Lh2;

    if-ne v0, v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v1, Lgz1;->f:Lh2;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    sget-object v1, Lgz1;->g:Lh2;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lim1;->A(Ljava/lang/Object;)V

    return v2
.end method

.method public final W(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lim1;->g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lgz1;->e:Lh2;

    if-ne v0, v1, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Job "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is already complete or completing, but is being completed with "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    instance-of v1, p1, Li10;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Li10;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, Li10;->a:Ljava/lang/Throwable;

    :cond_2
    invoke-direct {v0, p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    sget-object v1, Lgz1;->g:Lh2;

    if-eq v0, v1, :cond_0

    return-object v0
.end method

.method public X()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final Z(Loa2;Ljava/lang/Throwable;)V
    .locals 5

    new-instance v0, Lvx1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvx1;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lry1;->e(Lry1;I)Z

    invoke-virtual {p1}, Lry1;->k()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lry1;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v0, Lem1;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lem1;

    invoke-virtual {v2}, Lem1;->q()Z

    move-result v2

    if-eqz v2, :cond_1

    :try_start_0
    move-object v2, v0

    check-cast v2, Lem1;

    invoke-virtual {v2, p2}, Lem1;->r(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Lyd0;->B(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    new-instance v1, Lj10;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Exception in completion handler "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " for "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lj10;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    :cond_1
    :goto_1
    invoke-virtual {v0}, Lry1;->l()Lry1;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0, v1}, Lim1;->R(Lj10;)V

    :cond_3
    invoke-virtual {p0, p2}, Lim1;->E(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    if-nez p1, :cond_0

    new-instance p1, Lcm1;

    invoke-virtual {p0}, Lim1;->F()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lim1;->D(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public a0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public b()Z
    .locals 1

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lrh1;

    if-eqz v0, :cond_0

    check-cast p0, Lrh1;

    invoke-interface {p0}, Lrh1;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b0()V
    .locals 0

    return-void
.end method

.method public final c0(Lem1;)V
    .locals 2

    new-instance v0, Loa2;

    invoke-direct {v0}, Lry1;-><init>()V

    invoke-virtual {p1, v0}, Lry1;->g(Loa2;)V

    invoke-virtual {p1}, Lry1;->l()Lry1;

    move-result-object v0

    sget-object v1, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v1, p0, p1, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d0(Lex;)V
    .locals 3

    sget-object v0, Lim1;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrm;->a:Lsun/misc/Unsafe;

    sget-wide v1, Lim1;->g:J

    invoke-virtual {v0, p0, v1, v2, p1}, Lsun/misc/Unsafe;->putObjectVolatile(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final e0(Ljava/lang/Object;)I
    .locals 3

    instance-of v0, p1, Lvw0;

    const/4 v1, 0x1

    sget-object v2, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lvw0;

    iget-boolean v0, v0, Lvw0;->e:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lgz1;->k:Lvw0;

    invoke-static {v2, p0, p1, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lim1;->b0()V

    return v1

    :cond_2
    instance-of v0, p1, Lqh1;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lqh1;

    iget-object v0, v0, Lqh1;->e:Loa2;

    invoke-static {v2, p0, p1, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_3
    invoke-virtual {p0}, Lim1;->b0()V

    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lim1;)Lex;
    .locals 4

    new-instance v0, Lfx;

    invoke-direct {v0, p1}, Lfx;-><init>(Lim1;)V

    iput-object p0, v0, Lem1;->k:Lim1;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lvw0;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lvw0;

    iget-boolean v2, v1, Lvw0;->e:Z

    sget-object v3, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    if-eqz v2, :cond_1

    invoke-static {v3, p0, p1, v0}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_4

    :cond_1
    new-instance p1, Loa2;

    invoke-direct {p1}, Lry1;-><init>()V

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lqh1;

    invoke-direct {v2, p1}, Lqh1;-><init>(Loa2;)V

    move-object p1, v2

    :goto_1
    invoke-static {v3, p0, v1, p1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lrh1;

    sget-object v2, Lta2;->e:Lta2;

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Lrh1;

    invoke-interface {v1}, Lrh1;->d()Loa2;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast p1, Lem1;

    invoke-virtual {p0, p1}, Lim1;->c0(Lem1;)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x7

    invoke-virtual {v1, v0, p1}, Lry1;->e(Lry1;I)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 p1, 0x3

    invoke-virtual {v1, v0, p1}, Lry1;->e(Lry1;I)Z

    move-result p1

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lhm1;

    if-eqz v1, :cond_6

    check-cast p0, Lhm1;

    invoke-virtual {p0}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object v3

    goto :goto_3

    :cond_6
    instance-of v1, p0, Li10;

    if-eqz v1, :cond_7

    check-cast p0, Li10;

    goto :goto_2

    :cond_7
    move-object p0, v3

    :goto_2
    if-eqz p0, :cond_8

    iget-object v3, p0, Li10;->a:Ljava/lang/Throwable;

    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Lfx;->r(Ljava/lang/Throwable;)V

    if-eqz p1, :cond_9

    :goto_4
    return-object v0

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Li10;

    if-eqz p1, :cond_b

    check-cast p0, Li10;

    goto :goto_5

    :cond_b
    move-object p0, v3

    :goto_5
    if-eqz p0, :cond_c

    iget-object v3, p0, Li10;->a:Ljava/lang/Throwable;

    :cond_c
    invoke-virtual {v0, v3}, Lfx;->r(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method public final g0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lrh1;

    if-nez v0, :cond_0

    sget-object p0, Lgz1;->e:Lh2;

    return-object p0

    :cond_0
    instance-of v0, p1, Lvw0;

    if-nez v0, :cond_1

    instance-of v0, p1, Lem1;

    if-eqz v0, :cond_4

    :cond_1
    instance-of v0, p1, Lfx;

    if-nez v0, :cond_4

    instance-of v0, p2, Li10;

    if-nez v0, :cond_4

    check-cast p1, Lrh1;

    sget-object v0, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    instance-of v1, p2, Lrh1;

    if-eqz v1, :cond_2

    new-instance v1, Lsh1;

    move-object v2, p2

    check-cast v2, Lrh1;

    invoke-direct {v1, v2}, Lsh1;-><init>(Lrh1;)V

    goto :goto_0

    :cond_2
    move-object v1, p2

    :goto_0
    invoke-static {v0, p0, p1, v1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lgz1;->g:Lh2;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lim1;->a0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lim1;->H(Lrh1;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    check-cast p1, Lrh1;

    invoke-virtual {p0, p1}, Lim1;->N(Lrh1;)Loa2;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object p0, Lgz1;->g:Lh2;

    return-object p0

    :cond_5
    instance-of v1, p1, Lhm1;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lhm1;

    goto :goto_1

    :cond_6
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_7

    new-instance v1, Lhm1;

    invoke-direct {v1, v0, v2}, Lhm1;-><init>(Loa2;Ljava/lang/Throwable;)V

    :cond_7
    monitor-enter v1

    :try_start_0
    sget-object v3, Lhm1;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_8

    move v4, v5

    goto :goto_2

    :cond_8
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_9

    sget-object p0, Lgz1;->e:Lh2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_9
    :try_start_1
    invoke-virtual {v3, v1, v5}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    if-eq v1, p1, :cond_a

    sget-object v3, Lim1;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3, p0, p1, v1}, Lzn2;->y(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    sget-object p0, Lgz1;->g:Lh2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-object p0

    :cond_a
    :try_start_2
    invoke-virtual {v1}, Lhm1;->f()Z

    move-result p1

    instance-of v3, p2, Li10;

    if-eqz v3, :cond_b

    move-object v3, p2

    check-cast v3, Li10;

    goto :goto_3

    :cond_b
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_c

    iget-object v3, v3, Li10;->a:Ljava/lang/Throwable;

    invoke-virtual {v1, v3}, Lhm1;->a(Ljava/lang/Throwable;)V

    :cond_c
    invoke-virtual {v1}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p1, :cond_d

    move-object v2, v3

    :cond_d
    monitor-exit v1

    if-eqz v2, :cond_e

    invoke-virtual {p0, v0, v2}, Lim1;->Z(Loa2;Ljava/lang/Throwable;)V

    :cond_e
    invoke-static {v0}, Lim1;->Y(Lry1;)Lfx;

    move-result-object p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, p1, p2}, Lim1;->h0(Lhm1;Lfx;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p0, Lgz1;->f:Lh2;

    return-object p0

    :cond_f
    new-instance p1, Lvx1;

    const/4 v2, 0x2

    invoke-direct {p1, v2}, Lvx1;-><init>(I)V

    invoke-virtual {v0, p1, v2}, Lry1;->e(Lry1;I)Z

    invoke-static {v0}, Lim1;->Y(Lry1;)Lfx;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p0, v1, p1, p2}, Lim1;->h0(Lhm1;Lfx;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object p0, Lgz1;->f:Lh2;

    return-object p0

    :cond_10
    invoke-virtual {p0, v1, p2}, Lim1;->J(Lhm1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :goto_4
    monitor-exit v1

    throw p0
.end method

.method public final getKey()Lg80;
    .locals 0

    sget-object p0, Lzy2;->m:Lzy2;

    return-object p0
.end method

.method public final h0(Lhm1;Lfx;Ljava/lang/Object;)Z
    .locals 3

    :cond_0
    iget-object v0, p2, Lfx;->l:Lim1;

    new-instance v1, Lgm1;

    invoke-direct {v1, p0, p1, p2, p3}, Lgm1;-><init>(Lim1;Lhm1;Lfx;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lt22;->O(Lbm1;ZLem1;)Lci0;

    move-result-object v0

    sget-object v1, Lta2;->e:Lta2;

    if-eq v0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {p2}, Lim1;->Y(Lry1;)Lfx;

    move-result-object p2

    if-nez p2, :cond_0

    return v2
.end method

.method public final isCancelled()Z
    .locals 1

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Li10;

    if-nez v0, :cond_1

    instance-of v0, p0, Lhm1;

    if-eqz v0, :cond_0

    check-cast p0, Lhm1;

    invoke-virtual {p0}, Lhm1;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j()Ljava/util/concurrent/CancellationException;
    .locals 4

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lhm1;

    const-string v2, "Job is still new or active: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    check-cast v0, Lhm1;

    invoke-virtual {v0}, Lhm1;->e()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " is cancelling"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v2, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_0
    if-nez v3, :cond_1

    new-instance v2, Lcm1;

    invoke-direct {v2, v1, v0, p0}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    return-object v2

    :cond_1
    return-object v3

    :cond_2
    invoke-static {p0, v2}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_3
    instance-of v1, v0, Lrh1;

    if-nez v1, :cond_7

    instance-of v1, v0, Li10;

    if-eqz v1, :cond_6

    check-cast v0, Li10;

    iget-object v0, v0, Li10;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_4

    move-object v3, v0

    check-cast v3, Ljava/util/concurrent/CancellationException;

    :cond_4
    if-nez v3, :cond_5

    new-instance v1, Lcm1;

    invoke-virtual {p0}, Lim1;->F()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0, p0}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    return-object v1

    :cond_5
    return-object v3

    :cond_6
    new-instance v0, Lcm1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v2, " has completed normally"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v3, p0}, Lcm1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lim1;)V

    return-object v0

    :cond_7
    invoke-static {p0, v2}, Lez0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3
.end method

.method public final k(Lva1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p1, p2, p0}, Lva1;->k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lra1;)Lci0;
    .locals 1

    new-instance v0, Lql1;

    invoke-direct {v0, p1}, Lql1;-><init>(Lra1;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lim1;->T(ZLem1;)Lci0;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lg80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->N(Lf80;Lg80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lh80;)Lh80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->P(Lf80;Lh80;)Lh80;

    move-result-object p0

    return-object p0
.end method

.method public final s(Lg80;)Lf80;
    .locals 0

    invoke-static {p0, p1}, Lk74;->A(Lf80;Lg80;)Lf80;

    move-result-object p0

    return-object p0
.end method

.method public final start()Z
    .locals 2

    :goto_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lim1;->e0(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lim1;->X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lim1;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x7d

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lyd0;->Q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Li70;)Ljava/lang/Object;
    .locals 3

    :cond_0
    invoke-virtual {p0}, Lim1;->P()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrh1;

    sget-object v2, Ltx3;->a:Ltx3;

    if-nez v1, :cond_1

    invoke-interface {p1}, Lg70;->t()Lh80;

    move-result-object p0

    invoke-static {p0}, Lt22;->E(Lh80;)V

    return-object v2

    :cond_1
    invoke-virtual {p0, v0}, Lim1;->e0(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    new-instance v0, Lcv;

    invoke-static {p1}, Lzk1;->u(Lg70;)Lg70;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcv;-><init>(ILg70;)V

    invoke-virtual {v0}, Lcv;->u()V

    new-instance p1, Lgx2;

    invoke-direct {p1, v0}, Lgx2;-><init>(Lcv;)V

    invoke-static {p0, v1, p1}, Lt22;->O(Lbm1;ZLem1;)Lci0;

    move-result-object p0

    new-instance p1, Lvu;

    const/4 v1, 0x2

    invoke-direct {p1, v1, p0}, Lvu;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcv;->y(Lwa2;)V

    invoke-virtual {v0}, Lcv;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lr80;->e:Lr80;

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method

.method public final y(ZZLh;)Lci0;
    .locals 0

    if-eqz p1, :cond_0

    new-instance p1, Lpl1;

    invoke-direct {p1, p3}, Lpl1;-><init>(Lh;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lql1;

    invoke-direct {p1, p3}, Lql1;-><init>(Lra1;)V

    :goto_0
    invoke-virtual {p0, p2, p1}, Lim1;->T(ZLem1;)Lci0;

    move-result-object p0

    return-object p0
.end method
