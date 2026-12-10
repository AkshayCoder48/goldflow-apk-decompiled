.class public abstract Lcd1;
.super Ljava/lang/Object;

# interfaces
.implements Lbe;


# static fields
.field public static final x:[La21;


# instance fields
.field public volatile a:Ljava/lang/String;

.field public b:Lm30;

.field public final c:Landroid/content/Context;

.field public final d:Lae4;

.field public final e:Ld84;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Lj74;

.field public i:Lsn;

.field public j:Landroid/os/IInterface;

.field public final k:Ljava/util/ArrayList;

.field public l:Lla4;

.field public m:I

.field public final n:Lfg3;

.field public final o:Lfg3;

.field public final p:I

.field public final q:Ljava/lang/String;

.field public volatile r:Ljava/lang/String;

.field public s:Lb60;

.field public t:Z

.field public volatile u:Ljc4;

.field public final v:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final w:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [La21;

    sput-object v0, Lcd1;->x:[La21;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILte;Lgd1;Lhd1;)V
    .locals 5

    sget-object v0, Lae4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lae4;->h:Lae4;

    if-nez v1, :cond_0

    new-instance v1, Lae4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lae4;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v1, Lae4;->h:Lae4;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lae4;->h:Lae4;

    sget-object v1, Led1;->b:Ljava/lang/Object;

    invoke-static {p5}, Lun1;->r(Ljava/lang/Object;)V

    invoke-static {p6}, Lun1;->r(Ljava/lang/Object;)V

    new-instance v1, Lfg3;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p5}, Lfg3;-><init>(ILjava/lang/Object;)V

    new-instance p5, Lfg3;

    const/16 v2, 0xf

    invoke-direct {p5, v2, p6}, Lfg3;-><init>(ILjava/lang/Object;)V

    iget-object p6, p4, Lte;->d:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, p0, Lcd1;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcd1;->f:Ljava/lang/Object;

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lcd1;->g:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcd1;->k:Ljava/util/ArrayList;

    const/4 v3, 0x1

    iput v3, p0, Lcd1;->m:I

    iput-object v2, p0, Lcd1;->s:Lb60;

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcd1;->t:Z

    iput-object v2, p0, Lcd1;->u:Ljc4;

    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v4, p0, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v3, "Context must not be null"

    invoke-static {p1, v3}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcd1;->c:Landroid/content/Context;

    const-string p1, "Looper must not be null"

    invoke-static {p2, p1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "Supervisor must not be null"

    invoke-static {v0, p1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcd1;->d:Lae4;

    new-instance p1, Ld84;

    invoke-direct {p1, p0, p2}, Ld84;-><init>(Lcd1;Landroid/os/Looper;)V

    iput-object p1, p0, Lcd1;->e:Ld84;

    iput p3, p0, Lcd1;->p:I

    iput-object v1, p0, Lcd1;->n:Lfg3;

    iput-object p5, p0, Lcd1;->o:Lfg3;

    iput-object p6, p0, Lcd1;->q:Ljava/lang/String;

    iget-object p1, p4, Lte;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p1, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    throw v2

    :cond_2
    iput-object p1, p0, Lcd1;->w:Ljava/util/Set;

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    invoke-virtual {p0}, Lcd1;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcd1;->w:Ljava/util/Set;

    return-object p0

    :cond_0
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcd1;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcd1;->n()V

    return-void
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lcd1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcd1;->m:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 1

    invoke-virtual {p0}, Lcd1;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcd1;->b:Lm30;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Failed to connect when checking package"

    invoke-static {p0}, Lez0;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lsn;)V
    .locals 1

    iput-object p1, p0, Lcd1;->i:Lsn;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcd1;->v(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final f(Lfg3;)V
    .locals 2

    iget-object p0, p1, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lg64;

    iget-object p0, p0, Lg64;->l:Lid1;

    iget-object p0, p0, Lid1;->m:Lf74;

    new-instance v0, Lp6;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1}, Lp6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lcd1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lcd1;->m:I

    const/4 v1, 0x4

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final i()[La21;
    .locals 0

    iget-object p0, p0, Lcd1;->u:Ljc4;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Ljc4;->f:[La21;

    return-object p0
.end method

.method public final j()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcd1;->a:Ljava/lang/String;

    return-object p0
.end method

.method public k()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l(Lig1;Ljava/util/Set;)V
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Lcd1;->p()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, Lbc1;

    iget-object v4, v1, Lcd1;->r:Ljava/lang/String;

    iget v5, v1, Lcd1;->p:I

    sget v6, Lfd1;->a:I

    sget-object v9, Lbc1;->s:[Lcom/google/android/gms/common/api/Scope;

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    sget-object v12, Lbc1;->t:[La21;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x1

    move-object v13, v12

    invoke-direct/range {v3 .. v17}, Lbc1;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[La21;[La21;ZIZLjava/lang/String;)V

    iget-object v4, v1, Lcd1;->c:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lbc1;->h:Ljava/lang/String;

    iput-object v2, v3, Lbc1;->k:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v3, Lbc1;->j:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v1}, Lcd1;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Landroid/accounts/Account;

    const-string v2, "<<default account>>"

    const-string v4, "com.google"

    invoke-direct {v0, v2, v4}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, Lbc1;->l:Landroid/accounts/Account;

    if-eqz p1, :cond_1

    move-object/from16 v0, p1

    check-cast v0, Lde4;

    iget-object v0, v0, Lde4;->a:Landroid/os/IBinder;

    iput-object v0, v3, Lbc1;->i:Landroid/os/IBinder;

    :cond_1
    sget-object v0, Lcd1;->x:[La21;

    iput-object v0, v3, Lbc1;->m:[La21;

    invoke-virtual {v1}, Lcd1;->o()[La21;

    move-result-object v0

    iput-object v0, v3, Lbc1;->n:[La21;

    :try_start_0
    iget-object v2, v1, Lcd1;->g:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v1, Lcd1;->h:Lj74;

    if-eqz v0, :cond_2

    new-instance v4, Ly94;

    iget-object v5, v1, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    invoke-direct {v4, v1, v5}, Ly94;-><init>(Lcd1;I)V

    invoke-virtual {v0, v4, v3}, Lj74;->a(Ly94;Lbc1;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v1, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    new-instance v2, Lxa4;

    const/16 v3, 0x8

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4, v4}, Lxa4;-><init>(Lcd1;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v1, v1, Lcd1;->e:Ld84;

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-virtual {v1, v3, v0, v4, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, v1, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, v1, Lcd1;->e:Ld84;

    const/4 v2, 0x6

    const/4 v3, 0x3

    invoke-virtual {v1, v2, v0, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public abstract m(Landroid/os/IBinder;)Landroid/os/IInterface;
.end method

.method public final n()V
    .locals 5

    iget-object v0, p0, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, Lcd1;->k:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li74;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v3, v4, Li74;->a:Ljava/lang/Boolean;

    monitor-exit v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, Lcd1;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput-object v3, p0, Lcd1;->h:Lj74;

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v3}, Lcd1;->v(ILandroid/os/IInterface;)V

    return-void

    :catchall_2
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p0

    :goto_1
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0
.end method

.method public o()[La21;
    .locals 0

    sget-object p0, Lcd1;->x:[La21;

    return-object p0
.end method

.method public abstract p()Landroid/os/Bundle;
.end method

.method public final q()Landroid/os/IInterface;
    .locals 3

    iget-object v0, p0, Lcd1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcd1;->m:I

    const/4 v2, 0x5

    if-eq v1, v2, :cond_1

    invoke-virtual {p0}, Lcd1;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcd1;->j:Landroid/os/IInterface;

    const-string v1, "Client is connected but service is null"

    invoke-static {p0, v1}, Lun1;->s(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Landroid/os/DeadObjectException;

    invoke-direct {p0}, Landroid/os/DeadObjectException;-><init>()V

    throw p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public abstract r()Ljava/lang/String;
.end method

.method public abstract s()Ljava/lang/String;
.end method

.method public t()Z
    .locals 1

    invoke-interface {p0}, Lbe;->h()I

    move-result p0

    const v0, 0xc9e4920

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic u(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v0, p0, Lcd1;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lcd1;->m:I

    if-eq v1, p1, :cond_0

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcd1;->v(ILandroid/os/IInterface;)V

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final v(ILandroid/os/IInterface;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-nez p2, :cond_1

    move v4, v0

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    if-ne v3, v4, :cond_f

    iget-object v3, p0, Lcd1;->f:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iput p1, p0, Lcd1;->m:I

    iput-object p2, p0, Lcd1;->j:Landroid/os/IInterface;

    const/4 v4, 0x0

    if-eq p1, v1, :cond_c

    const/4 v5, 0x2

    if-eq p1, v5, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_3

    if-eq p1, v2, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-static {p2}, Lun1;->r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_3
    const-string p1, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object p2, p0, Lcd1;->l:Lla4;

    if-eqz p2, :cond_5

    iget-object v2, p0, Lcd1;->b:Lm30;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lm30;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "com.google.android.gms"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, 0x46

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v2, p0, Lcd1;->d:Lae4;

    iget-object v5, p0, Lcd1;->b:Lm30;

    iget-object v5, v5, Lm30;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lun1;->r(Ljava/lang/Object;)V

    iget-object v6, p0, Lcd1;->b:Lm30;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Lcd1;->q:Ljava/lang/String;

    if-nez v6, :cond_4

    iget-object v6, p0, Lcd1;->c:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v6, p0, Lcd1;->b:Lm30;

    iget-boolean v6, v6, Lm30;->e:Z

    invoke-virtual {v2, v5, p2, v6}, Lae4;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iget-object p2, p0, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    new-instance p2, Lla4;

    iget-object v2, p0, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-direct {p2, p0, v2}, Lla4;-><init>(Lcd1;I)V

    iput-object p2, p0, Lcd1;->l:Lla4;

    new-instance v2, Lm30;

    invoke-virtual {p0}, Lcd1;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcd1;->t()Z

    move-result v6

    invoke-direct {v2, v5, v6}, Lm30;-><init>(Ljava/lang/Object;Z)V

    iput-object v2, p0, Lcd1;->b:Lm30;

    if-eqz v6, :cond_7

    invoke-interface {p0}, Lbe;->h()I

    move-result v2

    const v5, 0x1110e58

    if-lt v2, v5, :cond_6

    goto :goto_2

    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcd1;->b:Lm30;

    iget-object p0, p0, Lm30;->f:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_2
    iget-object p1, p0, Lcd1;->d:Lae4;

    iget-object v2, p0, Lcd1;->b:Lm30;

    iget-object v2, v2, Lm30;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lun1;->r(Ljava/lang/Object;)V

    iget-object v5, p0, Lcd1;->b:Lm30;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lcd1;->q:Ljava/lang/String;

    if-nez v5, :cond_8

    iget-object v5, p0, Lcd1;->c:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_8
    iget-object v6, p0, Lcd1;->b:Lm30;

    iget-boolean v6, v6, Lm30;->e:Z

    new-instance v7, Lsd4;

    invoke-direct {v7, v2, v6}, Lsd4;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p1, v7, p2, v5}, Lae4;->a(Lsd4;Lla4;Ljava/lang/String;)Lb60;

    move-result-object p1

    iget p2, p1, Lb60;->f:I

    if-nez p2, :cond_9

    move v0, v1

    :cond_9
    if-nez v0, :cond_e

    iget-object p2, p0, Lcd1;->b:Lm30;

    iget-object p2, p2, Lm30;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr p2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(I)V

    iget p2, p1, Lb60;->f:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_a

    const/16 p2, 0x10

    :cond_a
    iget-object v1, p1, Lb60;->g:Landroid/app/PendingIntent;

    if-eqz v1, :cond_b

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object p1, p1, Lb60;->g:Landroid/app/PendingIntent;

    invoke-virtual {v4, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_b
    iget-object p1, p0, Lcd1;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    new-instance v1, Leb4;

    invoke-direct {v1, p0, p2, v4}, Leb4;-><init>(Lcd1;ILandroid/os/Bundle;)V

    iget-object p0, p0, Lcd1;->e:Ld84;

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p1, v0, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_3

    :cond_c
    iget-object p1, p0, Lcd1;->l:Lla4;

    if-eqz p1, :cond_e

    iget-object p2, p0, Lcd1;->d:Lae4;

    iget-object v0, p0, Lcd1;->b:Lm30;

    iget-object v0, v0, Lm30;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lun1;->r(Ljava/lang/Object;)V

    iget-object v1, p0, Lcd1;->b:Lm30;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcd1;->q:Ljava/lang/String;

    if-nez v1, :cond_d

    iget-object v1, p0, Lcd1;->c:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_d
    iget-object v1, p0, Lcd1;->b:Lm30;

    iget-boolean v1, v1, Lm30;->e:Z

    invoke-virtual {p2, v0, p1, v1}, Lae4;->b(Ljava/lang/String;Landroid/content/ServiceConnection;Z)V

    iput-object v4, p0, Lcd1;->l:Lla4;

    :cond_e
    :goto_3
    monitor-exit v3

    return-void

    :goto_4
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_f
    invoke-static {}, Lez0;->b()V

    return-void
.end method
