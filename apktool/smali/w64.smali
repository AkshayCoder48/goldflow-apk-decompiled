.class public final Lw64;
.super Ln64;


# instance fields
.field public final b:Lfa1;

.field public final c:Ldm3;

.field public final d:Lkd1;


# direct methods
.method public constructor <init>(Lfa1;Ldm3;Lkd1;)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Ln64;-><init>(I)V

    iput-object p2, p0, Lw64;->c:Ldm3;

    iput-object p1, p0, Lw64;->b:Lfa1;

    iput-object p3, p0, Lw64;->d:Lkd1;

    iget-boolean p0, p1, Lfa1;->b:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lg64;)Z
    .locals 0

    iget-object p0, p0, Lw64;->b:Lfa1;

    iget-boolean p0, p0, Lfa1;->b:Z

    return p0
.end method

.method public final b(Lg64;)[La21;
    .locals 0

    iget-object p0, p0, Lw64;->b:Lfa1;

    iget-object p0, p0, Lfa1;->c:Ljava/lang/Object;

    check-cast p0, [La21;

    return-object p0
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object v0, p0, Lw64;->d:Lkd1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, Lpw2;

    invoke-direct {v0, p1}, Lle;-><init>(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lle;

    invoke-direct {v0, p1}, Lle;-><init>(Lcom/google/android/gms/common/api/Status;)V

    :goto_0
    iget-object p0, p0, Lw64;->c:Ldm3;

    invoke-virtual {p0, v0}, Ldm3;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lw64;->c:Ldm3;

    invoke-virtual {p0, p1}, Ldm3;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lg64;)V
    .locals 2

    iget-object v0, p0, Lw64;->c:Ldm3;

    :try_start_0
    iget-object v1, p0, Lw64;->b:Lfa1;

    iget-object p1, p1, Lg64;->b:Lbe;

    invoke-virtual {v1, p1, v0}, Lfa1;->b(Lbe;Ldm3;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, Ldm3;->a(Ljava/lang/Exception;)V

    return-void

    :goto_1
    invoke-static {p1}, Ln64;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lw64;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p0

    throw p0
.end method

.method public final f(Lc64;Z)V
    .locals 1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, p1, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object p0, p0, Lw64;->c:Ldm3;

    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Ldm3;->a:Lfe4;

    new-instance v0, Lc64;

    invoke-direct {v0, p1, p0}, Lc64;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lem3;->a:Lnw2;

    new-instance p1, Lpb4;

    invoke-direct {p1, p0, v0}, Lpb4;-><init>(Ljava/util/concurrent/Executor;Llc2;)V

    iget-object p0, p2, Lfe4;->b:Lfa1;

    invoke-virtual {p0, p1}, Lfa1;->f(Lzd4;)V

    invoke-virtual {p2}, Lfe4;->n()V

    return-void
.end method
