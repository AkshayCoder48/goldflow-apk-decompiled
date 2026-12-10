.class public final Lx64;
.super Ln64;


# instance fields
.field public final b:Ldm3;


# direct methods
.method public constructor <init>(Ldm3;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Ln64;-><init>(I)V

    iput-object p1, p0, Lx64;->b:Ldm3;

    return-void
.end method


# virtual methods
.method public final a(Lg64;)Z
    .locals 0

    iget-object p0, p1, Lg64;->f:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    if-nez p0, :cond_0

    return p1

    :cond_0
    invoke-static {}, Lez0;->q()V

    return p1
.end method

.method public final b(Lg64;)[La21;
    .locals 0

    iget-object p0, p1, Lg64;->f:Ljava/util/HashMap;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {}, Lez0;->q()V

    return-object p1
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    new-instance v0, Lle;

    invoke-direct {v0, p1}, Lle;-><init>(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lx64;->b:Ldm3;

    invoke-virtual {p0, v0}, Ldm3;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final d(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lx64;->b:Ldm3;

    invoke-virtual {p0, p1}, Ldm3;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public final e(Lg64;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1}, Lx64;->h(Lg64;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lx64;->b:Ldm3;

    invoke-virtual {p0, p1}, Ldm3;->a(Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception p1

    invoke-static {p1}, Ln64;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lx64;->c(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_2
    move-exception p1

    invoke-static {p1}, Ln64;->g(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx64;->c(Lcom/google/android/gms/common/api/Status;)V

    throw p1
.end method

.method public final bridge synthetic f(Lc64;Z)V
    .locals 0

    return-void
.end method

.method public final h(Lg64;)V
    .locals 1

    iget-object p1, p1, Lg64;->f:Ljava/util/HashMap;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lx64;->b:Ldm3;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ldm3;->b(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lez0;->q()V

    return-void
.end method
