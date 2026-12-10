.class public final Lf20;
.super Ljava/lang/Object;

# interfaces
.implements Lz10;


# static fields
.field public static final h:Ld20;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld20;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld20;-><init>(I)V

    sput-object v0, Lf20;->h:Ld20;

    return-void
.end method

.method public constructor <init>(Lga1;Lks2;Lvj2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->c:Ljava/lang/Object;

    new-instance p1, Lh52;

    const/16 p2, 0x16

    invoke-direct {p1, p2}, Lh52;-><init>(I)V

    iput-object p1, p0, Lf20;->d:Ljava/lang/Object;

    new-instance p1, Lh94;

    const/16 p2, 0x40

    invoke-direct {p1, p2}, Lh94;-><init>(I)V

    iput-object p1, p0, Lf20;->e:Ljava/lang/Object;

    new-instance p1, Lyi0;

    const/16 p2, 0xf

    invoke-direct {p1, p2}, Lyi0;-><init>(I)V

    iput-object p1, p0, Lf20;->f:Ljava/lang/Object;

    new-instance p1, Lyi0;

    invoke-direct {p1, p2}, Lyi0;-><init>(I)V

    iput-object p1, p0, Lf20;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lx21;Lnf;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbp;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbp;-><init>(Lf20;Z)V

    iput-object v0, p0, Lf20;->d:Ljava/lang/Object;

    new-instance v0, Lbp;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lbp;-><init>(Lf20;Z)V

    iput-object v0, p0, Lf20;->e:Ljava/lang/Object;

    new-instance v0, Lh94;

    invoke-direct {v0}, Lh94;-><init>()V

    iput-object v0, p0, Lf20;->f:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lf20;->g:Ljava/lang/Object;

    iput-object p1, p0, Lf20;->c:Ljava/lang/Object;

    new-instance p1, Lq42;

    invoke-direct {p1, p2}, Lq42;-><init>(Lx21;)V

    iput-object p1, p0, Lf20;->a:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Lkd1;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf20;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf20;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lf20;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lf20;->d:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lf20;->f:Ljava/lang/Object;

    new-instance v0, Lny0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, v0, Lny0;->a:Ljava/util/ArrayDeque;

    iput-object v0, p0, Lf20;->e:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->g:Ljava/lang/Object;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    const-class v1, Lny0;

    const-class v2, Lhk3;

    const-class v3, Lbt2;

    filled-new-array {v2, v3}, [Ljava/lang/Class;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lo10;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lo10;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lf20;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-static {p0, v0, v2}, Lo10;->c(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lo10;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :cond_0
    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lo10;

    if-eqz v3, :cond_0

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v0}, Lat2;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/components/ComponentRegistrar;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lf20;->g:Ljava/lang/Object;

    check-cast v2, Lkd1;

    invoke-virtual {v2, v0}, Lkd1;->c0(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V
    :try_end_1
    .catch Lll1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :catch_0
    :try_start_2
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_4
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo10;

    iget-object v0, v0, Lo10;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v3, v1

    :goto_4
    if-ge v3, v2, :cond_5

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "kotlinx.coroutines.CoroutineDispatcher"

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v5, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lf20;->d:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    iget-object p2, p0, Lf20;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p2}, Ljava/util/HashMap;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-static {p3}, Lk74;->w(Ljava/util/ArrayList;)V

    goto :goto_5

    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    iget-object v0, p0, Lf20;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {p2}, Lk74;->w(Ljava/util/ArrayList;)V

    :goto_5
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p2

    move v0, v1

    :goto_6
    if-ge v0, p2, :cond_a

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Lo10;

    new-instance v3, Lts1;

    new-instance v4, Le20;

    invoke-direct {v4, p0, v1, v2}, Le20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {v3, v4}, Lts1;-><init>(Lat2;)V

    iget-object v4, p0, Lf20;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    invoke-virtual {p0, p3}, Lf20;->q(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lf20;->r()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lf20;->p()V

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_7
    if-ge v1, p2, :cond_b

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    add-int/lit8 v1, v1, 0x1

    check-cast p3, Ljava/lang/Runnable;

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    goto :goto_7

    :cond_b
    iget-object p1, p0, Lf20;->f:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_c

    iget-object p2, p0, Lf20;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p2, p1}, Lf20;->l(Ljava/util/HashMap;Z)V

    :cond_c
    return-void

    :goto_8
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public constructor <init>(Lra0;Lua0;Ltd0;Loi1;Lf20;Log1;Lnf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf20;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf20;->b:Ljava/lang/Object;

    iput-object p3, p0, Lf20;->c:Ljava/lang/Object;

    iput-object p4, p0, Lf20;->d:Ljava/lang/Object;

    iput-object p5, p0, Lf20;->e:Ljava/lang/Object;

    iput-object p6, p0, Lf20;->f:Ljava/lang/Object;

    iput-object p7, p0, Lf20;->g:Ljava/lang/Object;

    return-void
.end method

.method public static h(Lik;Loi1;Lf20;Ljava/util/Map;)Lik;
    .locals 6

    invoke-virtual {p0}, Lik;->a()Lhk;

    move-result-object v0

    iget-object p1, p1, Loi1;->g:Ljava/lang/Object;

    check-cast p1, Lo21;

    invoke-interface {p1}, Lo21;->d()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lwk;

    invoke-direct {v1, p1}, Lwk;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Lhk;->e:Lia0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    iget-object v1, p2, Lf20;->d:Ljava/lang/Object;

    check-cast v1, Lbp;

    if-eqz p1, :cond_1

    iget-object p1, v1, Lbp;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp1;

    monitor-enter p1

    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p1, Lqp1;->a:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    iget-object p1, v1, Lbp;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqp1;

    monitor-enter p1

    :try_start_2
    new-instance v1, Ljava/util/HashMap;

    iget-object v2, p1, Lqp1;->a:Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit p1

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0x400

    invoke-static {v3, v2}, Lqp1;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v4

    const/16 v5, 0x40

    if-lt v4, v5, :cond_3

    invoke-virtual {p1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_3
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, v1}, Lqp1;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    :goto_2
    invoke-static {p3}, Lf20;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p2, Lf20;->e:Ljava/lang/Object;

    check-cast p2, Lbp;

    iget-object p2, p2, Lbp;->c:Ljava/lang/Object;

    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqp1;

    monitor-enter p2

    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    iget-object v1, p2, Lqp1;->a:Ljava/util/HashMap;

    invoke-direct {p3, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p2

    invoke-static {p3}, Lf20;->n(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    :cond_5
    iget-object p0, p0, Lik;->c:Lga0;

    invoke-virtual {p0}, Lga0;->a()Ljk;

    move-result-object p0

    iput-object p1, p0, Ljk;->b:Ljava/util/List;

    iput-object p2, p0, Ljk;->c:Ljava/util/List;

    invoke-virtual {p0}, Ljk;->a()Lkk;

    move-result-object p0

    iput-object p0, v0, Lhk;->c:Lga0;

    :cond_6
    invoke-virtual {v0}, Lhk;->a()Lik;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public static i(Lik;Lf20;)Lma0;
    .locals 8

    iget-object p1, p1, Lf20;->f:Ljava/lang/Object;

    check-cast p1, Lh94;

    monitor-enter p1

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p1, Lh94;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvy2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lxk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    check-cast v2, Lzl;

    iget-object v4, v2, Lzl;->e:Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v6, v2, Lzl;->b:Ljava/lang/String;

    if-eqz v6, :cond_1

    new-instance v7, Lzk;

    invoke-direct {v7, v6, v4}, Lzk;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, v3, Lxk;->a:Lzk;

    iget-object v4, v2, Lzl;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-object v4, v3, Lxk;->b:Ljava/lang/String;

    iget-object v4, v2, Lzl;->d:Ljava/lang/String;

    iput-object v4, v3, Lxk;->c:Ljava/lang/String;

    iget-wide v4, v2, Lzl;->f:J

    iput-wide v4, v3, Lxk;->d:J

    iget-byte v2, v3, Lxk;->e:B

    or-int/lit8 v2, v2, 0x1

    int-to-byte v2, v2

    iput-byte v2, v3, Lxk;->e:B

    invoke-virtual {v3}, Lxk;->a()Lyk;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string p0, "Null parameterKey"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-object v5

    :cond_1
    const-string p0, "Null rolloutId"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-object v5

    :cond_2
    const-string p0, "Null variantId"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-object v5

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lik;->a()Lhk;

    move-result-object p0

    new-instance v0, Lal;

    invoke-direct {v0, p1}, Lal;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lhk;->f:Lla0;

    invoke-virtual {p0}, Lhk;->a()Lik;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static j(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v1, 0x2000

    :try_start_1
    new-array v1, v1, [B

    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    return-object v1

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception p0

    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_4

    :catchall_3
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
.end method

.method public static k(Landroid/content/Context;Log1;Lx21;Lmf;Loi1;Lf20;Lh52;Lrl;Lh52;Lc90;Lnf;)Lf20;
    .locals 8

    new-instance v0, Lra0;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, Lra0;-><init>(Landroid/content/Context;Log1;Lmf;Lh52;Lrl;)V

    new-instance v2, Lua0;

    move-object/from16 p3, p9

    invoke-direct {v2, p2, p7, p3}, Lua0;-><init>(Lx21;Lrl;Lc90;)V

    sget-object p2, Ltd0;->b:Lsa0;

    invoke-static {p0}, Lzv3;->b(Landroid/content/Context;)V

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object p0

    new-instance p2, Lgt;

    sget-object p3, Ltd0;->c:Ljava/lang/String;

    sget-object p6, Ltd0;->d:Ljava/lang/String;

    invoke-direct {p2, p3, p6}, Lgt;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lzv3;->c(Lgt;)Lyv3;

    move-result-object p0

    new-instance p2, Lqx0;

    const-string p3, "json"

    invoke-direct {p2, p3}, Lqx0;-><init>(Ljava/lang/String;)V

    sget-object p3, Ltd0;->e:Lg5;

    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    invoke-virtual {p0, p6, p2, p3}, Lyv3;->a(Ljava/lang/String;Lqx0;Lfv3;)Lrc0;

    move-result-object p0

    new-instance p2, Lkw2;

    invoke-virtual {p7}, Lrl;->b()Lk93;

    move-result-object p3

    move-object/from16 p6, p8

    invoke-direct {p2, p0, p3, p6}, Lkw2;-><init>(Lrc0;Lk93;Lh52;)V

    new-instance v3, Ltd0;

    invoke-direct {v3, p2}, Ltd0;-><init>(Lkw2;)V

    move-object v1, v0

    new-instance v0, Lf20;

    move-object v6, p1

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lf20;-><init>(Lra0;Lua0;Ltd0;Loi1;Lf20;Log1;Lnf;)V

    return-object v0
.end method

.method public static n(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    new-instance v3, Lwj;

    invoke-direct {v3, v2, v1}, Lwj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string p0, "Null value"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-object v3

    :cond_1
    const-string p0, "Null key"

    invoke-static {p0}, Lez0;->g(Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance p0, Lka;

    const/16 v1, 0x9

    invoke-direct {p0, v1}, Lka;-><init>(I)V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static t(I)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public declared-synchronized d(Lht2;)Lat2;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpv1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    return-object p1

    :cond_0
    :try_start_1
    sget-object p1, Lf20;->h:Ld20;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public e(Lht2;)Lne2;
    .locals 1

    invoke-virtual {p0, p1}, Lf20;->f(Lht2;)Lat2;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Lne2;

    sget-object p1, Lne2;->c:Lme2;

    sget-object v0, Lne2;->d:Ld20;

    invoke-direct {p0, p1, v0}, Lne2;-><init>(Lme2;Lat2;)V

    return-object p0

    :cond_0
    instance-of p1, p0, Lne2;

    if-eqz p1, :cond_1

    check-cast p0, Lne2;

    return-object p0

    :cond_1
    new-instance p1, Lne2;

    const/4 v0, 0x0

    invoke-direct {p1, v0, p0}, Lne2;-><init>(Lme2;Lat2;)V

    return-object p1
.end method

.method public declared-synchronized f(Lht2;)Lat2;
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "Null interface requested."

    invoke-static {p1, v0}, Lwn1;->l(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lat2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public l(Ljava/util/HashMap;Z)V
    .locals 3

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo10;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lat2;

    iget v1, v1, Lo10;->d:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    if-eqz p2, :cond_0

    :goto_1
    invoke-interface {v0}, Lat2;->get()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lf20;->e:Ljava/lang/Object;

    check-cast p0, Lny0;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lny0;->a:Ljava/util/ArrayDeque;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    iput-object p2, p0, Lny0;->a:Ljava/util/ArrayDeque;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    move-object p1, p2

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    :cond_5
    :goto_3
    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public m(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    iget-object p0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast p0, Lua0;

    iget-object p0, p0, Lua0;->b:Lx21;

    const-string v0, "start-time"

    invoke-virtual {p0, p1, v0}, Lx21;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lze1;->g(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    invoke-static {v0}, Lze1;->T(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v1

    cmp-long v1, v1, p0

    if-ltz v1, :cond_0

    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lwy0;Z)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    const-string v3, "crash"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lf20;->a:Ljava/lang/Object;

    check-cast v4, Lra0;

    iget-wide v5, v2, Lwy0;->b:J

    iget-object v7, v4, Lra0;->a:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    iget-object v9, v4, Lra0;->d:Lh52;

    new-instance v10, Ljava/util/Stack;

    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    move-object/from16 v11, p1

    :goto_0
    if-eqz v11, :cond_0

    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    goto :goto_0

    :cond_0
    const/4 v11, 0x0

    move-object/from16 v16, v11

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Throwable;

    move-object v13, v12

    new-instance v12, Lr5;

    move-object v14, v13

    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v14

    invoke-virtual {v9, v14}, Lh52;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v14

    const/16 v17, 0xa

    move-object/from16 v25, v15

    move-object v15, v14

    move-object/from16 v14, v25

    invoke-direct/range {v12 .. v17}, Lr5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v12

    goto :goto_1

    :cond_1
    move-object/from16 v12, v16

    new-instance v10, Lhk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lhk;->b:Ljava/lang/String;

    iput-wide v5, v10, Lhk;->a:J

    iget-byte v1, v10, Lhk;->g:B

    const/4 v5, 0x1

    or-int/2addr v1, v5

    int-to-byte v1, v1

    iput-byte v1, v10, Lhk;->g:B

    sget-object v1, Lpm0;->B:Lpm0;

    invoke-virtual {v1, v7}, Lpm0;->t(Landroid/content/Context;)Lfa0;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Ltk;

    iget v1, v1, Ltk;->c:I

    if-lez v1, :cond_3

    const/16 v11, 0x64

    if-eq v1, v11, :cond_2

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_3
    move-object v13, v11

    invoke-static {v7}, Lpm0;->s(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, v12, Lr5;->h:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/StackTraceElement;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v11, "Null name"

    if-eqz v7, :cond_b

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lra0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v5

    const-string v16, "Null frames"

    if-eqz v5, :cond_a

    move/from16 v17, v8

    new-instance v8, Lpk;

    invoke-direct {v8, v7, v6, v5}, Lpk;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p5, :cond_7

    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Thread;

    move-object/from16 v8, p2

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/StackTraceElement;

    invoke-virtual {v9, v6}, Lh52;->f([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    move-result-object v6

    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object/from16 p3, v5

    const/4 v5, 0x0

    invoke-static {v6, v5}, Lra0;->d([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v8, Lpk;

    invoke-direct {v8, v7, v5, v6}, Lpk;-><init>(Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-static/range {v16 .. v16}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v11}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 p3, v5

    :goto_4
    move-object/from16 v5, p3

    goto :goto_3

    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    const/4 v5, 0x0

    invoke-static {v12, v5}, Lra0;->c(Lr5;I)Lnk;

    move-result-object v20

    invoke-static {}, Lra0;->e()Lok;

    move-result-object v23

    invoke-virtual {v4}, Lra0;->a()Ljava/util/List;

    move-result-object v24

    if-eqz v24, :cond_9

    new-instance v18, Llk;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v18 .. v24}, Llk;-><init>(Ljava/util/List;Laa0;Lq90;Lv90;Lok;Ljava/util/List;)V

    new-instance v9, Lkk;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v1, v10

    move/from16 v16, v17

    move-object/from16 v10, v18

    invoke-direct/range {v9 .. v16}, Lkk;-><init>(Lea0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lfa0;Ljava/util/List;I)V

    move/from16 v5, v16

    iput-object v9, v1, Lhk;->c:Lga0;

    invoke-virtual {v4, v5}, Lra0;->b(I)Lvk;

    move-result-object v4

    iput-object v4, v1, Lhk;->d:Lha0;

    invoke-virtual {v1}, Lhk;->a()Lik;

    move-result-object v1

    iget-object v4, v2, Lwy0;->c:Ljava/util/Map;

    iget-object v5, v0, Lf20;->d:Ljava/lang/Object;

    check-cast v5, Loi1;

    iget-object v6, v0, Lf20;->e:Ljava/lang/Object;

    check-cast v6, Lf20;

    invoke-static {v1, v5, v6, v4}, Lf20;->h(Lik;Loi1;Lf20;Ljava/util/Map;)Lik;

    move-result-object v1

    invoke-static {v1, v6}, Lf20;->i(Lik;Lf20;)Lma0;

    move-result-object v1

    if-nez p5, :cond_8

    iget-object v4, v0, Lf20;->g:Ljava/lang/Object;

    check-cast v4, Lnf;

    iget-object v4, v4, Lnf;->g:Ljava/lang/Object;

    check-cast v4, Lya0;

    new-instance v5, Lx83;

    invoke-direct {v5, v0, v1, v2, v3}, Lx83;-><init>(Lf20;Lma0;Lwy0;Z)V

    invoke-virtual {v4, v5}, Lya0;->a(Ljava/lang/Runnable;)Lfe4;

    return-void

    :cond_8
    iget-object v0, v0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    iget-object v2, v2, Lwy0;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lua0;->e(Lma0;Ljava/lang/String;Z)V

    return-void

    :cond_9
    const-string v0, "Null binaries"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static/range {v16 .. v16}, Lez0;->g(Ljava/lang/String;)V

    return-void

    :cond_b
    invoke-static {v11}, Lez0;->g(Ljava/lang/String;)V

    return-void
.end method

.method public p()V
    .locals 9

    iget-object v0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    iget-object v1, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object p0, p0, Lf20;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo10;

    iget-object v3, v2, Lo10;->c:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsg0;

    iget v5, v4, Lsg0;->b:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-ne v5, v7, :cond_2

    move v5, v6

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    :goto_1
    iget-object v8, v4, Lsg0;->a:Lht2;

    if-eqz v5, :cond_3

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    sget-object v4, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    check-cast v4, Ljava/util/Set;

    new-instance v5, Lpv1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-object v6, v5, Lpv1;->b:Ljava/util/Set;

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v6}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v6

    iput-object v6, v5, Lpv1;->a:Ljava/util/Set;

    iget-object v6, v5, Lpv1;->a:Ljava/util/Set;

    invoke-interface {v6, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget v4, v4, Lsg0;->b:I

    if-eq v4, v6, :cond_5

    if-ne v4, v7, :cond_4

    goto :goto_0

    :cond_4
    new-instance v4, Lne2;

    sget-object v5, Lne2;->c:Lme2;

    sget-object v6, Lne2;->d:Ld20;

    invoke-direct {v4, v5, v6}, Lne2;-><init>(Lme2;Lat2;)V

    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    new-instance p0, Ltg0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsatisfied dependency for component "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v6}, Lj10;-><init>(Ljava/lang/String;I)V

    throw p0

    :cond_6
    return-void
.end method

.method public q(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 9

    iget-object v0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lo10;

    iget v5, v4, Lo10;->e:I

    if-nez v5, :cond_0

    iget-object v5, p0, Lf20;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lat2;

    iget-object v4, v4, Lo10;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht2;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v0, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lat2;

    check-cast v6, Lne2;

    new-instance v7, Lp7;

    const/4 v8, 0x3

    invoke-direct {v7, v6, v8, v5}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public r()Ljava/util/ArrayList;
    .locals 7

    iget-object v0, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object p0, p0, Lf20;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lo10;

    iget v5, v4, Lo10;->e:I

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lat2;

    iget-object v4, v4, Lo10;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht2;

    invoke-virtual {v2, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht2;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    check-cast v2, Ljava/util/Set;

    new-instance v4, Lpv1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    iput-object v5, v4, Lpv1;->b:Ljava/util/Set;

    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v5}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iput-object v5, v4, Lpv1;->a:Ljava/util/Set;

    iget-object v5, v4, Lpv1;->a:Ljava/util/Set;

    invoke-interface {v5, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpv1;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lat2;

    new-instance v5, Lp7;

    const/4 v6, 0x4

    invoke-direct {v5, v3, v6, v4}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    return-object v1
.end method

.method public s(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lfe4;
    .locals 12

    iget-object v0, p0, Lf20;->b:Ljava/lang/Object;

    check-cast v0, Lua0;

    invoke-virtual {v0}, Lua0;->c()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/io/File;

    :try_start_0
    sget-object v6, Lua0;->g:Lsa0;

    invoke-static {v5}, Lua0;->f(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lsa0;->h(Ljava/lang/String;)Lrj;

    move-result-object v6

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lsj;

    invoke-direct {v8, v6, v7, v5}, Lsj;-><init>(Lrj;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_1
    :goto_1
    if-ge v4, v2, :cond_8

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lsj;

    if-eqz p1, :cond_2

    iget-object v6, v5, Lsj;->b:Ljava/lang/String;

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_2
    iget-object v6, p0, Lf20;->c:Ljava/lang/Object;

    check-cast v6, Ltd0;

    iget-object v7, v5, Lsj;->a:Lrj;

    iget-object v8, v7, Lrj;->f:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v8, :cond_3

    iget-object v7, v7, Lrj;->g:Ljava/lang/String;

    if-nez v7, :cond_4

    :cond_3
    iget-object v7, p0, Lf20;->f:Ljava/lang/Object;

    check-cast v7, Log1;

    invoke-virtual {v7, v9}, Log1;->b(Z)Ll41;

    move-result-object v7

    iget-object v8, v5, Lsj;->a:Lrj;

    iget-object v10, v7, Ll41;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lrj;->a()Lqj;

    move-result-object v8

    iput-object v10, v8, Lqj;->e:Ljava/lang/String;

    invoke-virtual {v8}, Lqj;->a()Lrj;

    move-result-object v8

    iget-object v7, v7, Ll41;->b:Ljava/lang/String;

    invoke-virtual {v8}, Lrj;->a()Lqj;

    move-result-object v8

    iput-object v7, v8, Lqj;->f:Ljava/lang/String;

    invoke-virtual {v8}, Lqj;->a()Lrj;

    move-result-object v7

    iget-object v8, v5, Lsj;->b:Ljava/lang/String;

    iget-object v5, v5, Lsj;->c:Ljava/io/File;

    new-instance v10, Lsj;

    invoke-direct {v10, v7, v8, v5}, Lsj;-><init>(Lrj;Ljava/lang/String;Ljava/io/File;)V

    move-object v5, v10

    :cond_4
    if-eqz p1, :cond_5

    goto :goto_2

    :cond_5
    move v9, v3

    :goto_2
    iget-object v6, v6, Ltd0;->a:Lkw2;

    iget-object v7, v6, Lkw2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    monitor-enter v7

    :try_start_1
    new-instance v8, Ldm3;

    invoke-direct {v8}, Ldm3;-><init>()V

    if-eqz v9, :cond_7

    iget-object v9, v6, Lkw2;->i:Lh52;

    iget-object v9, v9, Lh52;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v9, v6, Lkw2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v9

    iget v10, v6, Lkw2;->e:I

    const/4 v11, 0x3

    if-ge v9, v10, :cond_6

    const-string v9, "FirebaseCrashlytics"

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v9, v6, Lkw2;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    const-string v9, "FirebaseCrashlytics"

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v9, v6, Lkw2;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v10, Ljw2;

    invoke-direct {v10, v6, v5, v8}, Ljw2;-><init>(Lkw2;Lsj;Ldm3;)V

    invoke-virtual {v9, v10}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v8, v5}, Ldm3;->b(Ljava/lang/Object;)V

    monitor-exit v7

    goto :goto_3

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Lkw2;->a()I

    const-string v9, "FirebaseCrashlytics"

    invoke-static {v9, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v6, v6, Lkw2;->i:Lh52;

    iget-object v6, v6, Lh52;->g:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    invoke-virtual {v8, v5}, Ldm3;->b(Ljava/lang/Object;)V

    monitor-exit v7

    goto :goto_3

    :cond_7
    invoke-virtual {v6, v5, v8}, Lkw2;->b(Lsj;Ldm3;)V

    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    iget-object v5, v8, Ldm3;->a:Lfe4;

    new-instance v6, Lme2;

    invoke-direct {v6, p0}, Lme2;-><init>(Lf20;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lfe4;

    invoke-direct {v7}, Lfe4;-><init>()V

    new-instance v8, Lz94;

    invoke-direct {v8, p2, v6, v7, v3}, Lz94;-><init>(Ljava/util/concurrent/Executor;Lh70;Lfe4;I)V

    iget-object v6, v5, Lfe4;->b:Lfa1;

    invoke-virtual {v6, v8}, Lfa1;->f(Lzd4;)V

    invoke-virtual {v5}, Lfe4;->n()V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :goto_4
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_8
    invoke-static {v0}, Lo12;->X(Ljava/util/List;)Lfe4;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljava/lang/String;Ljava/lang/String;)Lyp1;
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lf20;->a:Ljava/lang/Object;

    check-cast p0, Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lyp1;

    iget-object v4, v3, Lyp1;->a:Ljava/lang/String;

    invoke-static {v4, p2}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, Lyp1;->d:Loq1;

    instance-of v4, v3, Leq1;

    if-nez v4, :cond_2

    instance-of v3, v3, Lnq1;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v0

    :cond_2
    :goto_0
    check-cast v2, Lyp1;

    if-eqz v2, :cond_3

    return-object v2

    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyp1;

    iget-object v3, v2, Lyp1;->a:Ljava/lang/String;

    invoke-static {v3, p1}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lyp1;->d:Loq1;

    instance-of v3, v2, Leq1;

    if-nez v3, :cond_6

    instance-of v2, v2, Lnq1;

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_5
    move-object v1, v0

    :cond_6
    :goto_1
    check-cast v1, Lyp1;

    if-eqz v1, :cond_7

    return-object v1

    :cond_7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lyp1;

    iget-object v1, v1, Lyp1;->d:Loq1;

    instance-of v1, v1, Leq1;

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_9
    move-object p2, v0

    :goto_2
    check-cast p2, Lyp1;

    if-nez p2, :cond_c

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Lyp1;

    iget-object p2, p2, Lyp1;->d:Loq1;

    instance-of p2, p2, Lnq1;

    if-eqz p2, :cond_a

    move-object v0, p1

    :cond_b
    check-cast v0, Lyp1;

    return-object v0

    :cond_c
    return-object p2
.end method
