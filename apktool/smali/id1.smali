.class public final Lid1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final o:Lcom/google/android/gms/common/api/Status;

.field public static final p:Lcom/google/android/gms/common/api/Status;

.field public static final q:Ljava/lang/Object;

.field public static r:Lid1;


# instance fields
.field public a:J

.field public b:Z

.field public c:Lkm3;

.field public d:Lb74;

.field public final e:Landroid/content/Context;

.field public final f:Led1;

.field public final g:Lc64;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final j:Ljava/util/concurrent/ConcurrentHashMap;

.field public final k:Llg;

.field public final l:Llg;

.field public final m:Lf74;

.field public volatile n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const-string v2, "Sign-out occurred while this API call was in progress."

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    sput-object v0, Lid1;->o:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const-string v2, "The user must be signed in to make this API call."

    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    sput-object v0, Lid1;->p:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lid1;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    sget-object v0, Led1;->c:Led1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lid1;->a:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lid1;->b:Z

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lid1;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lid1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x5

    const/high16 v5, 0x3f400000    # 0.75f

    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v2, p0, Lid1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Llg;

    invoke-direct {v2, v1}, Llg;-><init>(I)V

    iput-object v2, p0, Lid1;->k:Llg;

    new-instance v2, Llg;

    invoke-direct {v2, v1}, Llg;-><init>(I)V

    iput-object v2, p0, Lid1;->l:Llg;

    iput-boolean v3, p0, Lid1;->n:Z

    iput-object p1, p0, Lid1;->e:Landroid/content/Context;

    new-instance v2, Lf74;

    invoke-direct {v2, p2, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v2, p0, Lid1;->m:Lf74;

    iput-object v0, p0, Lid1;->f:Led1;

    new-instance p2, Lc64;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lc64;-><init>(I)V

    iput-object p2, p0, Lid1;->g:Lc64;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object p2, Lkn1;->E:Ljava/lang/Boolean;

    if-nez p2, :cond_0

    const-string p2, "android.hardware.type.automotive"

    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sput-object p1, Lkn1;->E:Ljava/lang/Boolean;

    :cond_0
    sget-object p1, Lkn1;->E:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lid1;->n:Z

    :cond_1
    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static b(Lme;Lb60;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    iget-object p0, p0, Lme;->b:Loi1;

    iget-object p0, p0, Loi1;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "API: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not available on this device. Connection failed with: "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x11

    iget-object v2, p1, Lb60;->g:Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    return-object v0
.end method

.method public static d(Landroid/content/Context;)Lid1;
    .locals 5

    sget-object v0, Lid1;->q:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lid1;->r:Lid1;

    if-nez v1, :cond_1

    sget-object v1, Lae4;->g:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lae4;->i:Landroid/os/HandlerThread;

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v3, "GoogleApiHandler"

    const/16 v4, 0x9

    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lae4;->i:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    sget-object v2, Lae4;->i:Landroid/os/HandlerThread;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lid1;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v3, Led1;->b:Ljava/lang/Object;

    invoke-direct {v2, p0, v1}, Lid1;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    sput-object v2, Lid1;->r:Lid1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lid1;->r:Lid1;

    monitor-exit v0

    return-object p0

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a(Lb60;I)Z
    .locals 6

    iget-object v0, p0, Lid1;->f:Led1;

    iget-object p0, p0, Lid1;->e:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lgj1;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget-object v3, Lgj1;->a:Landroid/content/Context;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget-object v5, Lgj1;->b:Ljava/lang/Boolean;

    if-eqz v5, :cond_1

    if-eq v3, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_5

    :cond_1
    :goto_0
    :try_start_1
    sput-object v4, Lgj1;->b:Ljava/lang/Boolean;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    sput-object v5, Lgj1;->b:Ljava/lang/Boolean;

    sput-object v2, Lgj1;->a:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    move v2, v3

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_2

    goto :goto_4

    :cond_2
    iget v2, p1, Lb60;->f:I

    if-eqz v2, :cond_3

    iget-object v3, p1, Lb60;->g:Landroid/app/PendingIntent;

    if-eqz v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v2, p0, v4}, Lfd1;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    const/high16 v3, 0xc000000

    invoke-static {p0, v1, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    :goto_2
    move-object v3, v4

    :goto_3
    if-eqz v3, :cond_5

    iget p1, p1, Lb60;->f:I

    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->f:I

    const-class v2, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "pending_intent"

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "failing_client_id"

    invoke-virtual {v4, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "notify_manager"

    const/4 v2, 0x1

    invoke-virtual {v4, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget p2, Lc74;->a:I

    const/high16 v3, 0x8000000

    or-int/2addr p2, v3

    invoke-static {p0, v1, v4, p2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {v0, p0, p1, p2}, Led1;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    return v2

    :cond_5
    :goto_4
    return v1

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final c(Lb74;)Lg64;
    .locals 3

    iget-object v0, p1, Lb74;->e:Lme;

    iget-object v1, p0, Lid1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg64;

    if-nez v2, :cond_0

    new-instance v2, Lg64;

    invoke-direct {v2, p0, p1}, Lg64;-><init>(Lid1;Lb74;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p1, v2, Lg64;->b:Lbe;

    invoke-interface {p1}, Lbe;->k()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lid1;->l:Llg;

    invoke-virtual {p0, v0}, Llg;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lg64;->m()V

    return-object v2
.end method

.method public final e(Lb60;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, Lid1;->a(Lb60;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x5

    const/4 v1, 0x0

    iget-object p0, p0, Lid1;->m:Lf74;

    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    iget-object v0, p0, Lid1;->e:Landroid/content/Context;

    iget-object v1, p0, Lid1;->l:Llg;

    iget-object v2, p0, Lid1;->m:Lf74;

    iget-object v3, p0, Lid1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    iget v4, p1, Landroid/os/Message;->what:I

    const/16 v5, 0x9

    const v6, 0xc1fa340

    const/4 v7, -0x1

    const-wide/32 v8, 0x493e0

    const/16 v10, 0x11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    packed-switch v4, :pswitch_data_0

    return v11

    :pswitch_0
    iput-boolean v11, p0, Lid1;->b:Z

    return v13

    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lo64;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long p1, v0, v0

    if-nez p1, :cond_1

    new-instance p1, Lkm3;

    filled-new-array {v12}, [Lg52;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, v0, v11}, Lkm3;-><init>(Ljava/util/List;I)V

    iget-object v0, p0, Lid1;->d:Lb74;

    if-nez v0, :cond_0

    iget-object v0, p0, Lid1;->e:Landroid/content/Context;

    new-instance v1, Lb74;

    invoke-direct {v1, v0}, Lb74;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lid1;->d:Lb74;

    :cond_0
    iget-object p0, p0, Lid1;->d:Lb74;

    invoke-virtual {p0, p1}, Lb74;->b(Lkm3;)V

    return v13

    :cond_1
    iget-object p1, p0, Lid1;->c:Lkm3;

    if-eqz p1, :cond_a

    iget-object v3, p1, Lkm3;->f:Ljava/util/List;

    iget p1, p1, Lkm3;->e:I

    if-nez p1, :cond_4

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result p1

    if-ltz p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lid1;->c:Lkm3;

    iget-object v3, p1, Lkm3;->f:Ljava/util/List;

    if-nez v3, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p1, Lkm3;->f:Ljava/util/List;

    :cond_3
    iget-object p1, p1, Lkm3;->f:Ljava/util/List;

    invoke-interface {p1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    :goto_0
    invoke-virtual {v2, v10}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lid1;->c:Lkm3;

    if-eqz p1, :cond_a

    iget v3, p1, Lkm3;->e:I

    if-gtz v3, :cond_7

    iget-boolean v3, p0, Lid1;->b:Z

    if-eqz v3, :cond_5

    goto :goto_4

    :cond_5
    const-class v3, Lzy2;

    monitor-enter v3

    :try_start_0
    sget-object v4, Lzy2;->f:Lzy2;

    if-nez v4, :cond_6

    new-instance v4, Lzy2;

    invoke-direct {v4, v11}, Lzy2;-><init>(I)V

    sput-object v4, Lzy2;->f:Lzy2;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    :goto_1
    sget-object v4, Lzy2;->f:Lzy2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lid1;->g:Lc64;

    iget-object v3, v3, Lc64;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseIntArray;

    invoke-virtual {v3, v6, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v3

    if-eq v3, v7, :cond_7

    if-nez v3, :cond_9

    goto :goto_3

    :goto_2
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_7
    :goto_3
    iget-object v3, p0, Lid1;->d:Lb74;

    if-nez v3, :cond_8

    iget-object v3, p0, Lid1;->e:Landroid/content/Context;

    new-instance v4, Lb74;

    invoke-direct {v4, v3}, Lb74;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lid1;->d:Lb74;

    :cond_8
    iget-object v3, p0, Lid1;->d:Lb74;

    invoke-virtual {v3, p1}, Lb74;->b(Lkm3;)V

    :cond_9
    :goto_4
    iput-object v12, p0, Lid1;->c:Lkm3;

    :cond_a
    :goto_5
    iget-object p1, p0, Lid1;->c:Lkm3;

    if-nez p1, :cond_28

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lkm3;

    invoke-direct {v3, p1, v11}, Lkm3;-><init>(Ljava/util/List;I)V

    iput-object v3, p0, Lid1;->c:Lkm3;

    invoke-virtual {v2, v10}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v13

    :pswitch_2
    iget-object p1, p0, Lid1;->c:Lkm3;

    if-eqz p1, :cond_28

    iget v0, p1, Lkm3;->e:I

    if-gtz v0, :cond_d

    iget-boolean v0, p0, Lid1;->b:Z

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_b
    const-class v0, Lzy2;

    monitor-enter v0

    :try_start_2
    sget-object v1, Lzy2;->f:Lzy2;

    if-nez v1, :cond_c

    new-instance v1, Lzy2;

    invoke-direct {v1, v11}, Lzy2;-><init>(I)V

    sput-object v1, Lzy2;->f:Lzy2;

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_7

    :cond_c
    :goto_6
    sget-object v1, Lzy2;->f:Lzy2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lid1;->g:Lc64;

    iget-object v0, v0, Lc64;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0, v6, v7}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v7, :cond_d

    if-nez v0, :cond_f

    goto :goto_8

    :goto_7
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_d
    :goto_8
    iget-object v0, p0, Lid1;->d:Lb74;

    if-nez v0, :cond_e

    iget-object v0, p0, Lid1;->e:Landroid/content/Context;

    new-instance v1, Lb74;

    invoke-direct {v1, v0}, Lb74;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lid1;->d:Lb74;

    :cond_e
    iget-object v0, p0, Lid1;->d:Lb74;

    invoke-virtual {v0, p1}, Lb74;->b(Lkm3;)V

    :cond_f
    :goto_9
    iput-object v12, p0, Lid1;->c:Lkm3;

    return v13

    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lh64;

    iget-object p1, p0, Lh64;->a:Lme;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lh64;->a:Lme;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg64;

    iget-object v0, p1, Lg64;->j:Ljava/util/ArrayList;

    iget-object v1, p1, Lg64;->l:Lid1;

    iget-object v2, p1, Lg64;->a:Ljava/util/LinkedList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, Lid1;->m:Lf74;

    const/16 v3, 0xf

    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v0, v1, Lid1;->m:Lf74;

    const/16 v1, 0x10

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lh64;->b:La21;

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ln64;

    if-eqz v3, :cond_10

    invoke-virtual {v3, p1}, Ln64;->b(Lg64;)[La21;

    move-result-object v4

    if-eqz v4, :cond_10

    array-length v5, v4

    move v6, v11

    :goto_b
    if-ge v6, v5, :cond_10

    aget-object v7, v4, v6

    invoke-static {v7, p0}, Lwr1;->S(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    if-ltz v6, :cond_10

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_c
    if-ge v11, p1, :cond_28

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln64;

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    new-instance v3, Lqy3;

    invoke-direct {v3, p0}, Lqy3;-><init>(La21;)V

    invoke-virtual {v1, v3}, Ln64;->d(Ljava/lang/Exception;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_c

    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lh64;

    iget-object p1, p0, Lh64;->a:Lme;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_28

    iget-object p1, p0, Lh64;->a:Lme;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg64;

    iget-object v0, p1, Lg64;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_13

    goto/16 :goto_17

    :cond_13
    iget-boolean p0, p1, Lg64;->i:Z

    if-nez p0, :cond_28

    iget-object p0, p1, Lg64;->b:Lbe;

    invoke-interface {p0}, Lbe;->g()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {p1}, Lg64;->m()V

    return v13

    :cond_14
    invoke-virtual {p1}, Lg64;->g()V

    return v13

    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg64;

    iget-object p1, p0, Lg64;->l:Lid1;

    iget-object p1, p1, Lid1;->m:Lf74;

    invoke-static {p1}, Lun1;->o(Landroid/os/Handler;)V

    iget-object p1, p0, Lg64;->b:Lbe;

    invoke-interface {p1}, Lbe;->g()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lg64;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lg64;->d:Lc64;

    iget-object v1, v0, Lc64;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    const-string p0, "Timing out service connection."

    invoke-interface {p1, p0}, Lbe;->b(Ljava/lang/String;)V

    return v13

    :cond_16
    :goto_d
    invoke-virtual {p0}, Lg64;->j()V

    :cond_17
    return v13

    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg64;

    iget-object p1, p0, Lg64;->l:Lid1;

    iget-object v0, p1, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    iget-boolean v0, p0, Lg64;->i:Z

    if-eqz v0, :cond_28

    iget-object v1, p0, Lg64;->c:Lme;

    iget-object v2, p0, Lg64;->l:Lid1;

    iget-object v2, v2, Lid1;->m:Lf74;

    if-eqz v0, :cond_18

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v2, v5, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v11, p0, Lg64;->i:Z

    :cond_18
    iget-object v0, p1, Lid1;->f:Led1;

    iget-object p1, p1, Lid1;->e:Landroid/content/Context;

    sget v1, Lfd1;->a:I

    invoke-virtual {v0, p1, v1}, Lfd1;->b(Landroid/content/Context;I)I

    move-result p1

    const/16 v0, 0x12

    if-ne p1, v0, :cond_19

    const-string p1, "Connection timed out waiting for Google Play services update to complete."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x15

    invoke-direct {v0, v1, p1, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    goto :goto_e

    :cond_19
    const-string p1, "API failed to connect while resuming due to an unknown error."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p1, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    :goto_e
    invoke-virtual {p0, v0}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    iget-object p0, p0, Lg64;->b:Lbe;

    const-string p1, "Timing out connection while resuming."

    invoke-interface {p0, p1}, Lbe;->b(Ljava/lang/String;)V

    return v13

    :pswitch_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lfg;

    invoke-direct {p0, v1}, Lfg;-><init>(Llg;)V

    :cond_1a
    :goto_f
    invoke-virtual {p0}, Lfg;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Lfg;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lme;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg64;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Lg64;->q()V

    goto :goto_f

    :cond_1b
    invoke-virtual {v1}, Llg;->clear()V

    return v13

    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_28

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg64;

    iget-object p1, p0, Lg64;->l:Lid1;

    iget-object p1, p1, Lid1;->m:Lf74;

    invoke-static {p1}, Lun1;->o(Landroid/os/Handler;)V

    iget-boolean p1, p0, Lg64;->i:Z

    if-eqz p1, :cond_28

    invoke-virtual {p0}, Lg64;->m()V

    return v13

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lb74;

    invoke-virtual {p0, p1}, Lid1;->c(Lb74;)Lg64;

    return v13

    :pswitch_b
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Landroid/app/Application;

    if-eqz p1, :cond_28

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Application;

    invoke-static {p1}, Lmn;->a(Landroid/app/Application;)V

    sget-object p1, Lmn;->i:Lmn;

    new-instance v0, Lf64;

    invoke-direct {v0, p0}, Lf64;-><init>(Lid1;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter p1

    :try_start_4
    iget-object v1, p1, Lmn;->g:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    iget-object v0, p1, Lmn;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p1, p1, Lmn;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_20

    sget-object v1, Lwr1;->d:Ljava/lang/Boolean;

    if-nez v1, :cond_1e

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1c

    invoke-static {}, Lwh0;->Q()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_10

    :cond_1c
    :try_start_5
    const-class v1, Landroid/os/Process;

    const-string v2, "isIsolated"

    invoke-virtual {v1, v2, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v1, v12, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-array v2, v11, [Ljava/lang/Object;

    const-string v3, "expected a non-null reference"

    if-eqz v1, :cond_1d

    check-cast v1, Ljava/lang/Boolean;

    goto :goto_10

    :cond_1d
    new-instance v1, Lj10;

    invoke-static {v3, v2}, Lpo1;->W(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v5}, Lj10;-><init>(Ljava/lang/String;I)V

    throw v1
    :try_end_5
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_10
    sput-object v1, Lwr1;->d:Ljava/lang/Boolean;

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1f

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {p1, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p1

    if-nez p1, :cond_20

    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v1, 0x64

    if-le p1, v1, :cond_20

    invoke-virtual {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_11

    :cond_1f
    move p1, v13

    goto :goto_12

    :cond_20
    :goto_11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    :goto_12
    if-nez p1, :cond_28

    iput-wide v8, p0, Lid1;->a:J

    goto/16 :goto_17

    :catchall_2
    move-exception p0

    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lb60;

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg64;

    iget v3, v2, Lg64;->g:I

    if-ne v3, v0, :cond_21

    goto :goto_13

    :cond_22
    move-object v2, v12

    :goto_13
    if-eqz v2, :cond_24

    iget v0, p1, Lb60;->f:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_23

    iget-object p0, p0, Lid1;->f:Led1;

    new-instance v1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Ljd1;->c:I

    invoke-static {v0}, Lb60;->a(I)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lb60;->h:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Error resolution was canceled by the user, original error message: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ": "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v10, p0, v12, v12}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lb60;)V

    invoke-virtual {v2, v1}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    return v13

    :cond_23
    iget-object p0, v2, Lg64;->c:Lme;

    invoke-static {p0, p1}, Lid1;->b(Lme;Lb60;)Lcom/google/android/gms/common/api/Status;

    move-result-object p0

    invoke-virtual {v2, p0}, Lg64;->e(Lcom/google/android/gms/common/api/Status;)V

    return v13

    :cond_24
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    return v13

    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lp64;

    iget-object v0, p1, Lp64;->c:Lb74;

    iget-object v1, p1, Lp64;->a:Lw64;

    iget-object v0, v0, Lb74;->e:Lme;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg64;

    if-nez v0, :cond_25

    iget-object v0, p1, Lp64;->c:Lb74;

    invoke-virtual {p0, v0}, Lid1;->c(Lb74;)Lg64;

    move-result-object v0

    :cond_25
    iget-object v2, v0, Lg64;->b:Lbe;

    invoke-interface {v2}, Lbe;->k()Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object p0, p0, Lid1;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    iget p1, p1, Lp64;->b:I

    if-eq p0, p1, :cond_26

    sget-object p0, Lid1;->o:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, p0}, Lw64;->c(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0}, Lg64;->q()V

    return v13

    :cond_26
    invoke-virtual {v0, v1}, Lg64;->n(Ln64;)V

    return v13

    :pswitch_e
    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_28

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg64;

    iget-object v0, p1, Lg64;->l:Lid1;

    iget-object v0, v0, Lid1;->m:Lf74;

    invoke-static {v0}, Lun1;->o(Landroid/os/Handler;)V

    iput-object v12, p1, Lg64;->k:Lb60;

    invoke-virtual {p1}, Lg64;->m()V

    goto :goto_14

    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p0}, Lgn1;->n(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eq v13, p1, :cond_27

    goto :goto_15

    :cond_27
    const-wide/16 v8, 0x2710

    :goto_15
    iput-wide v8, p0, Lid1;->a:J

    const/16 p1, 0xc

    invoke-virtual {v2, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lme;

    invoke-virtual {v2, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-wide v3, p0, Lid1;->a:J

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_16

    :cond_28
    :goto_17
    return v13

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
