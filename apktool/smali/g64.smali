.class public final Lg64;
.super Ljava/lang/Object;

# interfaces
.implements Lgd1;
.implements Lhd1;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lbe;

.field public final c:Lme;

.field public final d:Lc64;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Lq64;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Lb60;

.field public final synthetic l:Lid1;


# direct methods
.method public constructor <init>(Lid1;Lb74;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg64;->l:Lid1;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lg64;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lg64;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lg64;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lg64;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lg64;->k:Lb60;

    iget-object v1, p1, Lid1;->m:Lf74;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-virtual {p2}, Lb74;->a()Lnf;

    move-result-object v1

    new-instance v5, Lte;

    iget-object v2, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Llg;

    iget-object v3, v1, Lnf;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v1, v1, Lnf;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v3, v1, v2}, Lte;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v1, p2, Lb74;->c:Loi1;

    iget-object v1, v1, Loi1;->f:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lz54;

    invoke-static {v2}, Lun1;->r(Ljava/lang/Object;)V

    iget-object v6, p2, Lb74;->d:Llm3;

    iget-object v3, p2, Lb74;->a:Landroid/content/Context;

    move-object v8, p0

    move-object v7, p0

    invoke-virtual/range {v2 .. v8}, Lgj1;->k(Landroid/content/Context;Landroid/os/Looper;Lte;Ljava/lang/Object;Lgd1;Lhd1;)Lbe;

    move-result-object p0

    iget-object v1, p2, Lb74;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    instance-of v2, p0, Lcd1;

    if-eqz v2, :cond_0

    move-object v2, p0

    check-cast v2, Lcd1;

    iput-object v1, v2, Lcd1;->r:Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    instance-of v1, p0, Lua2;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lgn1;->w(Ljava/lang/Object;)V

    throw v0

    :cond_2
    :goto_0
    iput-object p0, v7, Lg64;->b:Lbe;

    iget-object v1, p2, Lb74;->e:Lme;

    iput-object v1, v7, Lg64;->c:Lme;

    new-instance v1, Lc64;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lc64;-><init>(I)V

    iput-object v1, v7, Lg64;->d:Lc64;

    iget v1, p2, Lb74;->f:I

    iput v1, v7, Lg64;->g:I

    invoke-interface {p0}, Lbe;->k()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, p1, Lid1;->e:Landroid/content/Context;

    iget-object p1, p1, Lid1;->m:Lf74;

    new-instance v0, Lq64;

    invoke-virtual {p2}, Lb74;->a()Lnf;

    move-result-object p2

    new-instance v1, Lte;

    iget-object v2, p2, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Llg;

    iget-object v3, p2, Lnf;->g:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object p2, p2, Lnf;->h:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {v1, v3, p2, v2}, Lte;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-direct {v0, p0, p1, v1}, Lq64;-><init>(Landroid/content/Context;Lf74;Lte;)V

    iput-object v0, v7, Lg64;->h:Lq64;

    return-void

    :cond_3
    iput-object v0, v7, Lg64;->h:Lq64;

    return-void
.end method


# virtual methods
.method public final a(Lb60;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final b(I)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lg64;->l:Lid1;

    iget-object v1, v1, Lid1;->m:Lf74;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, p1}, Lg64;->i(I)V

    return-void

    :cond_0
    new-instance v0, Lbw0;

    invoke-direct {v0, p0, p1}, Lbw0;-><init>(Lg64;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lg64;->l:Lid1;

    iget-object v1, v1, Lid1;->m:Lf74;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lg64;->h()V

    return-void

    :cond_0
    new-instance v0, Lp6;

    const/4 v2, 0x5

    invoke-direct {v0, v2, p0}, Lp6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final d(Lb60;)V
    .locals 3

    iget-object v0, p0, Lg64;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Lb60;->j:Lb60;

    invoke-static {p1, v0}, Lwr1;->S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lg64;->b:Lbe;

    invoke-interface {p0}, Lbe;->d()V

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-static {}, Lez0;->q()V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final e(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lg64;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .locals 3

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    if-eq v2, v0, :cond_6

    iget-object p0, p0, Lg64;->a:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln64;

    if-eqz p3, :cond_3

    iget v1, v0, Ln64;->a:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual {v0, p1}, Ln64;->c(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0, p2}, Ln64;->d(Ljava/lang/Exception;)V

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final g()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lg64;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln64;

    iget-object v5, p0, Lg64;->b:Lbe;

    invoke-interface {v5}, Lbe;->g()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4}, Lg64;->k(Ln64;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v1, v0, Lid1;->m:Lf74;

    invoke-static {v1}, Lun1;->o(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lg64;->k:Lb60;

    sget-object v1, Lb60;->j:Lb60;

    invoke-virtual {p0, v1}, Lg64;->d(Lb60;)V

    iget-object v0, v0, Lid1;->m:Lf74;

    iget-boolean v1, p0, Lg64;->i:Z

    if-eqz v1, :cond_0

    const/16 v1, 0xb

    iget-object v2, p0, Lg64;->c:Lme;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg64;->i:Z

    :cond_0
    iget-object v0, p0, Lg64;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lg64;->g()V

    invoke-virtual {p0}, Lg64;->j()V

    return-void

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void
.end method

.method public final i(I)V
    .locals 8

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v1, v0, Lid1;->m:Lf74;

    iget-object v2, v0, Lid1;->m:Lf74;

    invoke-static {v2}, Lun1;->o(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lg64;->k:Lb60;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lg64;->i:Z

    iget-object v4, p0, Lg64;->b:Lbe;

    invoke-interface {v4}, Lbe;->j()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lg64;->d:Lc64;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_0

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x3

    if-ne p1, v7, :cond_1

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    :goto_0
    if-eqz v4, :cond_2

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    invoke-virtual {v5, v3, v4}, Lc64;->b(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v2, p0, Lg64;->c:Lme;

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v2}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v2, 0x1d4c0

    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Lid1;->g:Lc64;

    iget-object p1, p1, Lc64;->e:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lg64;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-void
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v1, v0, Lid1;->m:Lf74;

    const/16 v2, 0xc

    iget-object p0, p0, Lg64;->c:Lme;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Lid1;->a:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final k(Ln64;)Z
    .locals 13

    const-string v0, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v1, 0x1

    if-nez p1, :cond_0

    iget-object v2, p0, Lg64;->d:Lc64;

    iget-object v3, p0, Lg64;->b:Lbe;

    invoke-interface {v3}, Lbe;->k()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, Ln64;->f(Lc64;Z)V

    :try_start_0
    invoke-virtual {p1, p0}, Ln64;->e(Lg64;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    invoke-virtual {p0, v1}, Lg64;->b(I)V

    invoke-interface {v3, v0}, Lbe;->b(Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {p1, p0}, Ln64;->b(Lg64;)[La21;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    array-length v5, v2

    if-nez v5, :cond_1

    goto :goto_2

    :cond_1
    iget-object v5, p0, Lg64;->b:Lbe;

    invoke-interface {v5}, Lbe;->i()[La21;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v5, v3, [La21;

    :cond_2
    new-instance v6, Ljg;

    array-length v7, v5

    invoke-direct {v6, v7}, Lrc3;-><init>(I)V

    move v7, v3

    :goto_0
    array-length v8, v5

    if-ge v7, v8, :cond_3

    aget-object v8, v5, v7

    iget-object v9, v8, La21;->e:Ljava/lang/String;

    invoke-virtual {v8}, La21;->a()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Lrc3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    array-length v5, v2

    move v7, v3

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, v2, v7

    iget-object v9, v8, La21;->e:Ljava/lang/String;

    invoke-virtual {v6, v9}, Lrc3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-virtual {v8}, La21;->a()J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-gez v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    move-object v8, v4

    :cond_6
    :goto_3
    if-nez v8, :cond_7

    iget-object v2, p0, Lg64;->d:Lc64;

    iget-object v3, p0, Lg64;->b:Lbe;

    invoke-interface {v3}, Lbe;->k()Z

    move-result v4

    invoke-virtual {p1, v2, v4}, Ln64;->f(Lc64;Z)V

    :try_start_1
    invoke-virtual {p1, p0}, Ln64;->e(Lg64;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    return v1

    :catch_1
    invoke-virtual {p0, v1}, Lg64;->b(I)V

    invoke-interface {v3, v0}, Lbe;->b(Ljava/lang/String;)V

    return v1

    :cond_7
    iget-object v0, p0, Lg64;->b:Lbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-boolean v0, v0, Lid1;->n:Z

    if-eqz v0, :cond_a

    invoke-virtual {p1, p0}, Ln64;->a(Lg64;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object p1, p0, Lg64;->c:Lme;

    new-instance v0, Lh64;

    invoke-direct {v0, p1, v8}, Lh64;-><init>(Lme;La21;)V

    iget-object p1, p0, Lg64;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lg64;->j:Ljava/util/ArrayList;

    const-wide/16 v5, 0x1388

    const/16 v2, 0xf

    if-ltz p1, :cond_8

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh64;

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-virtual {v0, v2, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lg64;->l:Lid1;

    iget-object p0, p0, Lid1;->m:Lf74;

    invoke-static {p0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v3

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg64;->l:Lid1;

    iget-object p1, p1, Lid1;->m:Lf74;

    invoke-static {p1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lg64;->l:Lid1;

    iget-object p1, p1, Lid1;->m:Lf74;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Lb60;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v4, v4}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lg64;->l(Lb60;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lg64;->l:Lid1;

    iget p0, p0, Lg64;->g:I

    invoke-virtual {v0, p1, p0}, Lid1;->a(Lb60;I)Z

    :cond_9
    return v3

    :cond_a
    new-instance p0, Lqy3;

    invoke-direct {p0, v8}, Lqy3;-><init>(La21;)V

    invoke-virtual {p1, p0}, Ln64;->d(Ljava/lang/Exception;)V

    return v1
.end method

.method public final l(Lb60;)Z
    .locals 0

    sget-object p0, Lid1;->q:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m()V
    .locals 12

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v1, v0, Lid1;->m:Lf74;

    invoke-static {v1}, Lun1;->o(Landroid/os/Handler;)V

    iget-object v1, p0, Lg64;->b:Lbe;

    invoke-interface {v1}, Lbe;->g()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-interface {v1}, Lbe;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_6

    :cond_0
    const/16 v2, 0xa

    const/4 v3, 0x0

    :try_start_0
    iget-object v4, v0, Lid1;->g:Lc64;

    iget-object v5, v0, Lid1;->e:Landroid/content/Context;

    iget-object v6, v4, Lc64;->e:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    invoke-static {v5}, Lun1;->r(Ljava/lang/Object;)V

    invoke-interface {v1}, Lbe;->h()I

    move-result v7

    iget-object v8, v4, Lc64;->e:Ljava/lang/Object;

    check-cast v8, Landroid/util/SparseIntArray;

    const/4 v9, -0x1

    invoke-virtual {v8, v7, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v8

    if-eq v8, v9, :cond_1

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    move v10, v8

    :goto_0
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v11

    if-ge v10, v11, :cond_3

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v11

    if-le v11, v7, :cond_2

    invoke-virtual {v6, v11}, Landroid/util/SparseIntArray;->get(I)I

    move-result v11

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    move v8, v9

    :goto_1
    if-ne v8, v9, :cond_4

    iget-object v4, v4, Lc64;->f:Ljava/lang/Object;

    check-cast v4, Led1;

    invoke-virtual {v4, v5, v7}, Lfd1;->b(Landroid/content/Context;I)I

    move-result v4

    move v8, v4

    :cond_4
    invoke-virtual {v6, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_2
    if-eqz v8, :cond_5

    new-instance v0, Lb60;

    invoke-direct {v0, v8, v3, v3}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v0}, Lb60;->toString()Ljava/lang/String;

    invoke-virtual {p0, v0, v3}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_5
    new-instance v4, Li64;

    iget-object v5, p0, Lg64;->c:Lme;

    invoke-direct {v4, v0, v1, v5}, Li64;-><init>(Lid1;Lbe;Lme;)V

    invoke-interface {v1}, Lbe;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v10, p0, Lg64;->h:Lq64;

    invoke-static {v10}, Lun1;->r(Ljava/lang/Object;)V

    iget-object v0, v10, Lq64;->c:Landroid/os/Handler;

    iget-object v8, v10, Lq64;->f:Lte;

    iget-object v5, v10, Lq64;->g:Loc3;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcd1;->n()V

    :cond_6
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, Lte;->f:Ljava/lang/Object;

    iget-object v5, v10, Lq64;->d:Lz54;

    iget-object v6, v10, Lq64;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lte;->e:Ljava/lang/Object;

    check-cast v9, Lpc3;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Lz54;->k(Landroid/content/Context;Landroid/os/Looper;Lte;Ljava/lang/Object;Lgd1;Lhd1;)Lbe;

    move-result-object v5

    check-cast v5, Loc3;

    iput-object v5, v10, Lq64;->g:Loc3;

    iput-object v4, v10, Lq64;->h:Li64;

    iget-object v5, v10, Lq64;->e:Ljava/util/Set;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v10, Lq64;->g:Loc3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lpc1;

    invoke-direct {v5, v0}, Lpc1;-><init>(Lcd1;)V

    invoke-virtual {v0, v5}, Lcd1;->e(Lsn;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance v5, Lp6;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v10}, Lp6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_9
    :goto_4
    :try_start_1
    invoke-interface {v1, v4}, Lbe;->e(Lsn;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    new-instance v1, Lb60;

    invoke-direct {v1, v2, v3, v3}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    return-void

    :goto_5
    new-instance v1, Lb60;

    invoke-direct {v1, v2, v3, v3}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final n(Ln64;)V
    .locals 2

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    iget-object v0, p0, Lg64;->b:Lbe;

    invoke-interface {v0}, Lbe;->g()Z

    move-result v0

    iget-object v1, p0, Lg64;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lg64;->k(Ln64;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lg64;->j()V

    return-void

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lg64;->k:Lb60;

    if-eqz p1, :cond_2

    iget v0, p1, Lb60;->f:I

    if-eqz v0, :cond_2

    iget-object v0, p1, Lb60;->g:Landroid/app/PendingIntent;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lg64;->m()V

    return-void
.end method

.method public final o(Lb60;Ljava/lang/RuntimeException;)V
    .locals 6

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    iget-object v0, p0, Lg64;->h:Lq64;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lq64;->g:Loc3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcd1;->n()V

    :cond_0
    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lg64;->k:Lb60;

    iget-object v1, p0, Lg64;->l:Lid1;

    iget-object v1, v1, Lid1;->g:Lc64;

    iget-object v1, v1, Lc64;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lg64;->d(Lb60;)V

    iget-object v1, p0, Lg64;->b:Lbe;

    instance-of v1, v1, Ld74;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget v1, p1, Lb60;->f:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lg64;->l:Lid1;

    iput-boolean v2, v1, Lid1;->b:Z

    iget-object v1, v1, Lid1;->m:Lf74;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    iget v1, p1, Lb60;->f:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_2

    sget-object p1, Lid1;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_2
    iget-object v1, p0, Lg64;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    iput-object p1, p0, Lg64;->k:Lb60;

    return-void

    :cond_3
    iget-object v1, p0, Lg64;->l:Lid1;

    if-eqz p2, :cond_4

    iget-object p1, v1, Lid1;->m:Lf74;

    invoke-static {p1}, Lun1;->o(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lg64;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_4
    iget-boolean p2, v1, Lid1;->n:Z

    iget-object v1, p0, Lg64;->c:Lme;

    if-eqz p2, :cond_9

    invoke-static {v1, p1}, Lid1;->b(Lme;Lb60;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lg64;->f(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lg64;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1}, Lg64;->l(Lb60;)Z

    move-result p2

    if-nez p2, :cond_8

    iget-object p2, p0, Lg64;->l:Lid1;

    iget v0, p0, Lg64;->g:I

    invoke-virtual {p2, p1, v0}, Lid1;->a(Lb60;I)Z

    move-result p2

    if-nez p2, :cond_8

    iget p2, p1, Lb60;->f:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_6

    iput-boolean v2, p0, Lg64;->i:Z

    :cond_6
    iget-boolean p2, p0, Lg64;->i:Z

    if-eqz p2, :cond_7

    iget-object p1, p0, Lg64;->l:Lid1;

    iget-object p0, p0, Lg64;->c:Lme;

    iget-object p1, p1, Lid1;->m:Lf74;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_7
    iget-object p2, p0, Lg64;->c:Lme;

    invoke-static {p2, p1}, Lid1;->b(Lme;Lb60;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    :cond_8
    :goto_0
    return-void

    :cond_9
    invoke-static {v1, p1}, Lid1;->b(Lme;Lb60;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final p(Lb60;)V
    .locals 5

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    iget-object v0, p0, Lg64;->b:Lbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lbe;->b(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lg64;->o(Lb60;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-object v0, p0, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    sget-object v0, Lid1;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lg64;->d:Lc64;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lc64;->b(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lg64;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lcy1;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcy1;

    array-length v1, v0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    new-instance v3, Lx64;

    new-instance v4, Ldm3;

    invoke-direct {v4}, Ldm3;-><init>()V

    invoke-direct {v3, v4}, Lx64;-><init>(Ldm3;)V

    invoke-virtual {p0, v3}, Lg64;->n(Ln64;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lb60;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lg64;->d(Lb60;)V

    iget-object v0, p0, Lg64;->b:Lbe;

    invoke-interface {v0}, Lbe;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lfg3;

    const/16 v2, 0xd

    invoke-direct {v1, v2, p0}, Lfg3;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1}, Lbe;->f(Lfg3;)V

    :cond_1
    return-void
.end method
