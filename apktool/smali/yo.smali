.class public Lyo;
.super Ljava/lang/Object;


# instance fields
.field public A:Lw84;

.field public volatile B:Lzo;

.field public C:Ljava/util/concurrent/ExecutorService;

.field public final D:Ljava/lang/Long;

.field public final E:Lsq1;

.field public final a:Ljava/lang/Object;

.field public volatile b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/os/Handler;

.field public volatile f:Lch0;

.field public final g:Landroid/content/Context;

.field public final h:Lc64;

.field public volatile i:Lz74;

.field public volatile j:Lq84;

.field public k:Z

.field public l:I

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z

.field public x:Z

.field public final y:Llu1;

.field public final z:Z


# direct methods
.method public constructor <init>(Llu1;Landroid/content/Context;Lop;Lxo;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyo;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lyo;->b:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lyo;->e:Landroid/os/Handler;

    iput v0, p0, Lyo;->l:I

    sget v1, Lw84;->g:I

    sget-object v1, Lf94;->n:Lf94;

    iput-object v1, p0, Lyo;->A:Lw84;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, p0, Lyo;->D:Ljava/lang/Long;

    sget-object v3, Lh84;->a:Lsq1;

    iput-object v3, p0, Lyo;->E:Lsq1;

    const-string v3, "9.1.0"

    iput-object v3, p0, Lyo;->c:Ljava/lang/String;

    invoke-static {}, Lyo;->m()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lyo;->d:Ljava/lang/String;

    const-string v4, "BillingClient"

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lyo;->g:Landroid/content/Context;

    invoke-static {}, Lad4;->z()Lzc4;

    move-result-object v5

    invoke-virtual {v5}, Lzc4;->h()V

    if-eqz v3, :cond_0

    invoke-virtual {v5}, Lib4;->b()V

    iget-object v6, v5, Lib4;->f:Ljb4;

    check-cast v6, Lad4;

    invoke-static {v6, v3}, Lad4;->y(Lad4;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lzc4;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lib4;->b()V

    iget-object v3, v5, Lib4;->f:Ljb4;

    check-cast v3, Lad4;

    invoke-static {v3, v1, v2}, Lad4;->D(Lad4;J)V

    iget-boolean v1, p4, Lxo;->d:Z

    invoke-virtual {v5}, Lib4;->b()V

    iget-object v2, v5, Lib4;->f:Ljb4;

    check-cast v2, Lad4;

    invoke-static {v2, v1}, Lad4;->w(Lad4;Z)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v1}, Lzc4;->c(I)V

    invoke-virtual {v5}, Lzc4;->f()V

    invoke-static {v5, p2}, Lyo;->q(Lzc4;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v1, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, p2}, Lzc4;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v4}, Lt84;->h(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v5}, Lib4;->a()Ljb4;

    move-result-object v0

    check-cast v0, Lad4;

    new-instance v1, Lc64;

    invoke-direct {v1, p2, v0}, Lc64;-><init>(Landroid/content/Context;Lad4;)V

    iput-object v1, p0, Lyo;->h:Lc64;

    if-nez p3, :cond_1

    sget p2, Lt84;->a:I

    const/4 p2, 0x5

    invoke-static {v4, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_1
    iget-object p2, p0, Lyo;->g:Landroid/content/Context;

    iget-object v0, p0, Lyo;->h:Lc64;

    new-instance v1, Lch0;

    invoke-direct {v1, p2, p3, v0}, Lch0;-><init>(Landroid/content/Context;Lop;Lc64;)V

    iput-object v1, p0, Lyo;->f:Lch0;

    iput-object p1, p0, Lyo;->y:Llu1;

    iget-object p1, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p4, Lxo;->d:Z

    iput-boolean p1, p0, Lyo;->z:Z

    return-void
.end method

.method public constructor <init>(Llu1;Landroid/content/Context;Lxo;)V
    .locals 7

    const-string v0, "BillingClient"

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lyo;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, Lyo;->b:I

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lyo;->e:Landroid/os/Handler;

    iput v1, p0, Lyo;->l:I

    sget v2, Lw84;->g:I

    sget-object v2, Lf94;->n:Lf94;

    iput-object v2, p0, Lyo;->A:Lw84;

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    invoke-virtual {v2}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, p0, Lyo;->D:Ljava/lang/Long;

    sget-object v4, Lh84;->a:Lsq1;

    iput-object v4, p0, Lyo;->E:Lsq1;

    const-string v4, "9.1.0"

    iput-object v4, p0, Lyo;->c:Ljava/lang/String;

    invoke-static {}, Lyo;->m()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lyo;->d:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iput-object v5, p0, Lyo;->g:Landroid/content/Context;

    invoke-static {}, Lad4;->z()Lzc4;

    move-result-object v5

    invoke-virtual {v5}, Lzc4;->h()V

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Lib4;->b()V

    iget-object v6, v5, Lib4;->f:Ljb4;

    check-cast v6, Lad4;

    invoke-static {v6, v4}, Lad4;->y(Lad4;Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lzc4;->g(Ljava/lang/String;)V

    invoke-virtual {v5}, Lib4;->b()V

    iget-object v4, v5, Lib4;->f:Ljb4;

    check-cast v4, Lad4;

    invoke-static {v4, v2, v3}, Lad4;->D(Lad4;J)V

    iget-boolean v2, p3, Lxo;->d:Z

    invoke-virtual {v5}, Lib4;->b()V

    iget-object v3, v5, Lib4;->f:Ljb4;

    check-cast v3, Lad4;

    invoke-static {v3, v2}, Lad4;->w(Lad4;Z)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v5, v2}, Lzc4;->c(I)V

    invoke-virtual {v5}, Lzc4;->f()V

    invoke-static {v5, p2}, Lyo;->q(Lzc4;Landroid/content/Context;)V

    :try_start_0
    iget-object p2, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iget-object v2, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v5, p2}, Lzc4;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v5}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lad4;

    new-instance v2, Lc64;

    invoke-direct {v2, p2, v1}, Lc64;-><init>(Landroid/content/Context;Lad4;)V

    iput-object v2, p0, Lyo;->h:Lc64;

    sget p2, Lt84;->a:I

    const/4 p2, 0x5

    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p2, p0, Lyo;->g:Landroid/content/Context;

    iget-object v0, p0, Lyo;->h:Lc64;

    new-instance v1, Lch0;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v2, v0}, Lch0;-><init>(Landroid/content/Context;Lop;Lc64;)V

    iput-object v1, p0, Lyo;->f:Lch0;

    iput-object p1, p0, Lyo;->y:Llu1;

    iget-object p1, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-boolean p1, p3, Lxo;->d:Z

    iput-boolean p1, p0, Lyo;->z:Z

    return-void
.end method

.method public static f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;
    .locals 2

    :try_start_0
    invoke-interface {p5, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-double p1, p1

    new-instance p5, Lfa4;

    const/16 v0, 0xc

    invoke-direct {p5, p0, v0, p3}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr p1, v0

    double-to-long p1, p1

    invoke-virtual {p4, p5, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object p0

    :catch_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static m()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.billingclient.ktx.BuildConfig"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    return-object v0
.end method

.method public static bridge synthetic o(Lyo;I)V
    .locals 3

    iput p1, p0, Lyo;->l:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lyo;->x:Z

    const/16 v0, 0x1a

    if-lt p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lyo;->w:Z

    const/16 v0, 0x18

    if-lt p1, v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lyo;->v:Z

    const/16 v0, 0x15

    if-lt p1, v0, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lyo;->u:Z

    const/16 v0, 0x14

    if-lt p1, v0, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lyo;->t:Z

    const/16 v0, 0x13

    if-lt p1, v0, :cond_5

    move v0, v2

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lyo;->s:Z

    const/16 v0, 0x11

    if-lt p1, v0, :cond_6

    move v0, v2

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    iput-boolean v0, p0, Lyo;->r:Z

    const/16 v0, 0x10

    if-lt p1, v0, :cond_7

    move v0, v2

    goto :goto_7

    :cond_7
    move v0, v1

    :goto_7
    iput-boolean v0, p0, Lyo;->q:Z

    const/16 v0, 0xf

    if-lt p1, v0, :cond_8

    move v0, v2

    goto :goto_8

    :cond_8
    move v0, v1

    :goto_8
    iput-boolean v0, p0, Lyo;->p:Z

    const/16 v0, 0xe

    if-lt p1, v0, :cond_9

    move v0, v2

    goto :goto_9

    :cond_9
    move v0, v1

    :goto_9
    iput-boolean v0, p0, Lyo;->o:Z

    const/16 v0, 0x9

    if-lt p1, v0, :cond_a

    move v0, v2

    goto :goto_a

    :cond_a
    move v0, v1

    :goto_a
    iput-boolean v0, p0, Lyo;->n:Z

    const/4 v0, 0x6

    if-lt p1, v0, :cond_b

    move v1, v2

    :cond_b
    iput-boolean v1, p0, Lyo;->m:Z

    return-void
.end method

.method public static p(Lyo;I)V
    .locals 9

    if-nez p1, :cond_7

    iget-object p1, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget v0, p0, Lyo;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_0
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lyo;->A(I)V

    iget-object v1, p0, Lyo;->f:Lch0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Lyo;->f:Lch0;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_6

    iget-boolean p0, p0, Lyo;->u:Z

    new-instance v5, Landroid/content/IntentFilter;

    const-string p1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-direct {v5, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {p1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iput-boolean p0, v1, Lch0;->a:Z

    iget-object p0, v1, Lch0;->f:Ljava/lang/Object;

    check-cast p0, Lge4;

    iget-object v3, v1, Lch0;->b:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {p0, v3, p1}, Lge4;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    iget-boolean p0, v1, Lch0;->a:Z

    iget-object p1, v1, Lch0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lge4;

    if-eqz p0, :cond_5

    monitor-enter v4

    :try_start_1
    iget-boolean p0, v4, Lge4;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p0, :cond_2

    monitor-exit v4

    return-void

    :cond_2
    :try_start_2
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v6, "com.google.android.finsky.permission.PLAY_BILLING_LIBRARY_BROADCAST"

    const/16 p1, 0x21

    const/4 v1, 0x1

    if-lt p0, p1, :cond_4

    iget-boolean p0, v4, Lge4;->b:Z

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    :cond_3
    move v8, v0

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v4, v5, v6, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :goto_1
    iput-boolean v1, v4, Lge4;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    return-void

    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_5
    invoke-virtual {v4, v3, v5}, Lge4;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    :cond_6
    return-void

    :goto_3
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :cond_7
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyo;->A(I)V

    return-void
.end method

.method public static final q(Lzc4;Landroid/content/Context;)V
    .locals 4

    :try_start_0
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v0}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    const-wide/32 v2, 0x100000

    div-long/2addr v0, v2

    long-to-int p1, v0

    invoke-virtual {p0}, Lib4;->b()V

    iget-object v0, p0, Lib4;->f:Ljb4;

    check-cast v0, Lad4;

    invoke-static {v0, p1}, Lad4;->v(Lad4;I)V

    sget-object p1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lad4;

    invoke-static {p1}, Lad4;->r(Lad4;)V

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lad4;

    invoke-static {p1}, Lad4;->u(Lad4;)V

    sget-object p1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p1, p0, Lib4;->f:Ljb4;

    check-cast p1, Lad4;

    invoke-static {p1}, Lad4;->t(Lad4;)V

    sget-object p1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {p0}, Lib4;->b()V

    iget-object p0, p0, Lib4;->f:Ljb4;

    check-cast p0, Lad4;

    invoke-static {p0}, Lad4;->s(Lad4;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 6

    const-string v0, "Setting clientState from "

    iget-object v1, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, p0, Lyo;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const-string v2, "BillingClient"

    iget v3, p0, Lyo;->b:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-eq v3, v4, :cond_1

    const-string v3, "CLOSED"

    goto :goto_0

    :cond_1
    const-string v3, "CONNECTED"

    goto :goto_0

    :cond_2
    const-string v3, "CONNECTING"

    goto :goto_0

    :cond_3
    const-string v3, "DISCONNECTED"

    :goto_0
    if-eqz p1, :cond_6

    if-eq p1, v5, :cond_5

    if-eq p1, v4, :cond_4

    const-string v4, "CLOSED"

    goto :goto_1

    :cond_4
    const-string v4, "CONNECTED"

    goto :goto_1

    :cond_5
    const-string v4, "CONNECTING"

    goto :goto_1

    :cond_6
    const-string v4, "DISCONNECTED"

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    iput p1, p0, Lyo;->b:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final B(Lzo;I)V
    .locals 8

    iget-object v0, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lyo;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p2}, Lyo;->i(I)Lqp;

    move-result-object p0

    monitor-exit v0

    goto/16 :goto_4

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_0
    iget v1, p0, Lyo;->b:I

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-ne v1, v2, :cond_1

    const-string v1, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Lga4;->d:Lqp;

    const/16 v2, 0x25

    invoke-virtual {p0, v2, p2, v1}, Lyo;->z(IILqp;)V

    monitor-exit v0

    :goto_0
    move-object p0, v1

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lyo;->b:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    const-string v1, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Lga4;->j:Lqp;

    const/16 v2, 0x26

    invoke-virtual {p0, v2, p2, v1}, Lyo;->z(IILqp;)V

    monitor-exit v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lyo;->A(I)V

    const/4 v1, 0x0

    if-nez p2, :cond_3

    iput-object p1, p0, Lyo;->B:Lzo;

    move p2, v1

    :cond_3
    invoke-virtual {p0}, Lyo;->C()V

    const-string v4, "BillingClient"

    const-string v5, "Starting in-app billing setup."

    invoke-static {v4, v5}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lq84;

    invoke-direct {v4, p0, p1, p2}, Lq84;-><init>(Lyo;Lzo;I)V

    iput-object v4, p0, Lyo;->j:Lq84;

    iget-object v4, p0, Lyo;->j:Lq84;

    iget-object v5, v4, Lq84;->e:Lyo;

    iget-object v5, v5, Lyo;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v4, Lq84;->b:Lj84;

    const-wide/16 v6, 0x0

    iput-wide v6, v4, Lj84;->c:J

    iput-boolean v1, v4, Lj84;->b:Z

    invoke-virtual {v4}, Lj84;->a()V

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance v0, Landroid/content/Intent;

    const-string v4, "com.android.vending.billing.InAppBillingService.BIND"

    invoke-direct {v0, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.android.vending"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v4, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    const/16 v5, 0x28

    if-eqz v4, :cond_9

    iget-object v6, v4, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v4, v4, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v7, "com.android.vending"

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v4, :cond_8

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v6, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lyo;->c:Ljava/lang/String;

    const-string v5, "playBillingLibraryVersion"

    invoke-virtual {v4, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget v5, p0, Lyo;->b:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_4

    invoke-virtual {p0, p2}, Lyo;->i(I)Lqp;

    move-result-object p0

    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_2

    :cond_4
    iget v5, p0, Lyo;->b:I

    if-eq v5, v2, :cond_5

    const-string v1, "BillingClient"

    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v1, Lga4;->j:Lqp;

    const/16 v2, 0x69

    invoke-virtual {p0, v2, p2, v1}, Lyo;->z(IILqp;)V

    monitor-exit v0

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, Lyo;->j:Lq84;

    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-lez p2, :cond_6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1d

    if-lt v0, v6, :cond_6

    iget-object v0, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {p0}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v6

    invoke-static {v0, v4, v2, v6, v5}, Lde;->O(Landroid/content/Context;Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v0

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v0, v4, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_7

    const-string p0, "BillingClient"

    const-string p2, "Service was bonded successfully."

    invoke-static {p0, p2}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    goto :goto_4

    :cond_7
    const-string v0, "BillingClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v5, 0x27

    goto :goto_3

    :goto_2
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_8
    const-string v0, "BillingClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_3

    :cond_9
    const-string v0, "BillingClient"

    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_3

    :cond_a
    const/16 v5, 0x29

    :goto_3
    invoke-virtual {p0, v1}, Lyo;->A(I)V

    const-string v0, "BillingClient"

    const-string v1, "Billing service unavailable on device."

    invoke-static {v0, v1}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lga4;->b:Lqp;

    invoke-virtual {p0, v5, p2, v0}, Lyo;->z(IILqp;)V

    move-object p0, v0

    :goto_4
    if-eqz p0, :cond_b

    invoke-interface {p1, p0}, Lzo;->g(Lqp;)V

    :cond_b
    return-void

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p0

    :goto_5
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public final C()V
    .locals 4

    iget-object v0, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lyo;->j:Lq84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_1
    iget-object v2, p0, Lyo;->g:Landroid/content/Context;

    iget-object v3, p0, Lyo;->j:Lq84;

    invoke-virtual {v2, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iput-object v1, p0, Lyo;->i:Lz74;

    iput-object v1, p0, Lyo;->j:Lq84;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catchall_1
    :try_start_3
    const-string v2, "BillingClient"

    invoke-static {v2}, Lt84;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iput-object v1, p0, Lyo;->i:Lz74;

    iput-object v1, p0, Lyo;->j:Lq84;

    goto :goto_0

    :catchall_2
    move-exception v2

    iput-object v1, p0, Lyo;->i:Lz74;

    iput-object v1, p0, Lyo;->j:Lq84;

    throw v2

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public final D(J)Z
    .locals 20

    move-object/from16 v1, p0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, v1, Lyo;->E:Lsq1;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lsq1;->p0()J

    move-result-wide v4

    sget v6, Lwr1;->i:I

    const/4 v0, 0x1

    move-wide/from16 v8, p1

    move v7, v0

    :goto_0
    const/4 v10, 0x5

    const-string v11, "BillingClient"

    if-gt v7, v6, :cond_5

    const-wide/16 v12, 0x0

    :try_start_0
    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v0, v8, v12

    if-gtz v0, :cond_0

    sget v0, Lt84;->a:I

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v1}, Lyo;->E()Z

    move-result v0

    return v0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v7}, Lyo;->k(I)Lia4;

    move-result-object v0

    invoke-interface {v0, v8, v9, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqp;

    iget v0, v0, Lqp;->a:I

    if-nez v0, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "Reconnection succeeded with result: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyo;->E()Z

    move-result v0

    return v0

    :cond_1
    sget v0, Lt84;->a:I

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-static {v11}, Lt84;->h(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v3}, Lsq1;->p0()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long/2addr v8, v12

    const-wide/32 v14, 0xf4240

    div-long/2addr v8, v14

    sub-long v8, p1, v8

    add-int/lit8 v0, v7, -0x1

    move-wide/from16 v16, v12

    int-to-double v12, v0

    move-wide/from16 v18, v14

    const-wide/high16 v14, 0x4000000000000000L    # 2.0

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v12

    double-to-long v12, v12

    const-wide/16 v14, 0x3e8

    mul-long/2addr v12, v14

    cmp-long v0, v8, v12

    if-gez v0, :cond_3

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v1}, Lyo;->E()Z

    move-result v0

    return v0

    :cond_3
    if-ge v7, v6, :cond_4

    cmp-long v0, v12, v16

    if-lez v0, :cond_4

    :try_start_1
    invoke-static {v12, v13}, Ljava/lang/Thread;->sleep(J)V

    invoke-virtual {v3}, Lsq1;->p0()J

    move-result-wide v8

    sub-long/2addr v8, v4

    add-long v8, v8, v16

    div-long v8, v8, v18
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    sub-long v8, p1, v8

    goto :goto_3

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {v11}, Lt84;->h(Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_4
    sget v0, Lt84;->a:I

    invoke-static {v11, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v1}, Lyo;->E()Z

    move-result v0

    return v0

    :cond_6
    const-string v0, "ticker"

    invoke-static {v0}, Lez0;->g(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final E()Z
    .locals 4

    iget-object v0, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lyo;->b:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lyo;->i:Lz74;

    if-eqz v1, :cond_0

    iget-object p0, p0, Lyo;->j:Lq84;

    if-eqz p0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v3

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final F(Lqp;)V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lfa4;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1, p1}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, p0, Lyo;->e:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lh2;Lip;)V
    .locals 6

    new-instance v0, Ls74;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, p1, v1}, Ls74;-><init>(Lyo;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lfa4;

    const/16 p1, 0xb

    invoke-direct {v3, p0, p1, p2}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyo;->g()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lyo;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyo;->j()Lqp;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1, p1}, Lyo;->s(IILqp;)V

    invoke-virtual {p2, p1}, Lip;->b(Lqp;)V

    :cond_0
    return-void
.end method

.method public b(Landroid/app/Activity;Lbp;)Lqp;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v2

    iget-object v0, v1, Lyo;->f:Lch0;

    if-eqz v0, :cond_49

    iget-object v0, v1, Lyo;->f:Lch0;

    iget-object v0, v0, Lch0;->c:Ljava/lang/Object;

    check-cast v0, Lop;

    if-eqz v0, :cond_49

    sget-wide v8, Lwr1;->g:J

    const-string v4, "BillingClient"

    const-string v0, "Reconnection succeeded with result: "

    const/4 v10, 0x5

    const/4 v11, 0x1

    :try_start_0
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v12, 0x1d

    if-ge v6, v12, :cond_0

    const-wide/16 v8, 0x0

    :cond_0
    invoke-virtual {v1, v11}, Lyo;->k(I)Lia4;

    move-result-object v6

    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v8, v9, v12}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqp;

    iget v6, v6, Lqp;->a:I

    if-nez v6, :cond_1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    sget v0, Lt84;->a:I

    invoke-static {v4, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    instance-of v0, v0, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_2
    invoke-static {v4}, Lt84;->h(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1}, Lyo;->E()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lga4;->j:Lqp;

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v0, v2, v3}, Lyo;->t(ILqp;J)V

    invoke-virtual {v1, v0}, Lyo;->F(Lqp;)V

    return-object v0

    :cond_3
    iget-object v4, v1, Lyo;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v1, Lyo;->j:Lq84;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lyo;->j:Lq84;

    iget v0, v0, Lq84;->d:I

    if-lez v0, :cond_4

    move v0, v11

    goto :goto_2

    :cond_4
    move v0, v6

    :goto_2
    move/from16 v27, v6

    move v6, v0

    move/from16 v0, v27

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_25

    :cond_5
    move v0, v6

    :goto_3
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v5, Lbp;->a:Ljava/lang/Object;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v8, v5, Lbp;->d:Ljava/lang/Object;

    check-cast v8, Lu84;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_6
    const/4 v9, 0x0

    :goto_4
    if-nez v9, :cond_48

    invoke-virtual {v8}, Lu84;->iterator()Ljava/util/Iterator;

    move-result-object v9

    check-cast v9, Lo84;

    invoke-virtual {v9}, Lo84;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v9}, Lo84;->next()Ljava/lang/Object;

    move-result-object v9

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    check-cast v9, Lap;

    iget-object v12, v9, Lap;->a:Lhq2;

    move-object v14, v4

    move-wide/from16 v27, v2

    move-object v2, v5

    move-wide/from16 v4, v27

    iget-object v3, v12, Lhq2;->c:Ljava/lang/String;

    iget-object v12, v12, Lhq2;->d:Ljava/lang/String;

    const-string v15, "subs"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_9

    iget-boolean v15, v1, Lyo;->k:Z

    if-eqz v15, :cond_8

    goto :goto_6

    :cond_8
    const-string v0, "BillingClient"

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Lga4;->l:Lqp;

    const/16 v2, 0x9

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_9
    :goto_6
    iget-object v15, v2, Lbp;->c:Ljava/lang/Object;

    check-cast v15, Lzy2;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v15, v2, Lbp;->b:Z

    if-nez v15, :cond_a

    iget-object v15, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v15, Lu84;

    const/16 v16, 0x0

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    :goto_7
    if-ge v0, v13, :cond_b

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lap;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_a
    const/16 v16, 0x0

    iget-boolean v0, v1, Lyo;->m:Z

    if-nez v0, :cond_b

    const-string v0, "BillingClient"

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Lga4;->f:Lqp;

    const/16 v2, 0x12

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v11, :cond_c

    iget-boolean v0, v1, Lyo;->q:Z

    if-nez v0, :cond_c

    const-string v0, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Lga4;->m:Lqp;

    const/16 v2, 0x13

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v1, Lyo;->r:Z

    if-nez v0, :cond_d

    const-string v0, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Lga4;->p:Lqp;

    const/16 v2, 0x14

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v8, v0}, Lu84;->p(I)Lo84;

    move-result-object v13

    :cond_e
    invoke-virtual {v13}, Lo84;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v13}, Lo84;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap;

    iget-object v0, v0, Lap;->b:Ljava/lang/String;

    if-eqz v0, :cond_e

    const-string v15, ":"

    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v1, Lyo;->x:Z

    if-nez v0, :cond_e

    const-string v0, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v0, v10}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v3, Lga4;->o:Lqp;

    const/16 v2, 0x8f

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_f
    const-string v0, "packageName"

    const-string v13, "."

    const-string v15, "play_pass_subs"

    iget-object v11, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v11, Lu84;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_10

    sget-object v0, Lga4;->i:Lqp;

    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    move/from16 v22, v6

    move-object/from16 v26, v12

    :goto_8
    move-object v3, v0

    goto/16 :goto_d

    :cond_10
    iget-object v11, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v11, Lu84;

    const/4 v10, 0x0

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lap;

    const/4 v10, 0x1

    :goto_9
    iget-object v1, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v1, Lu84;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v10, v1, :cond_12

    iget-object v1, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v1, Lu84;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lap;

    move-object/from16 v18, v3

    iget-object v3, v1, Lap;->a:Lhq2;

    iget-object v3, v3, Lhq2;->d:Ljava/lang/String;

    move-wide/from16 v19, v4

    iget-object v4, v11, Lap;->a:Lhq2;

    iget-object v4, v4, Lhq2;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    iget-object v1, v1, Lap;->a:Lhq2;

    iget-object v1, v1, Lhq2;->d:Ljava/lang/String;

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    const-string v0, "All products should have same ProductType."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    move-object v3, v0

    move/from16 v22, v6

    move-object/from16 v26, v12

    goto/16 :goto_d

    :cond_11
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v3, v18

    move-wide/from16 v4, v19

    goto :goto_9

    :cond_12
    move-object/from16 v18, v3

    move-wide/from16 v19, v4

    iget-object v1, v11, Lap;->a:Lhq2;

    iget-object v3, v1, Lhq2;->b:Lorg/json/JSONObject;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    iget-object v10, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v10, Lu84;

    move-object/from16 v21, v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v22, v6

    const/4 v6, 0x0

    :goto_a
    if-ge v6, v5, :cond_17

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    move/from16 v24, v5

    move-object/from16 v5, v23

    check-cast v5, Lap;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v6

    iget-object v6, v5, Lap;->a:Lhq2;

    move-object/from16 v25, v10

    iget-object v10, v6, Lhq2;->c:Ljava/lang/String;

    move-object/from16 v26, v12

    iget-object v12, v6, Lhq2;->h:Ljava/util/ArrayList;

    if-eqz v12, :cond_13

    iget-object v12, v5, Lap;->b:Ljava/lang/String;

    if-nez v12, :cond_13

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "offerToken is required for constructing ProductDetailsParams for subscriptions. Missing value for product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    goto/16 :goto_8

    :cond_13
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProductId can not be duplicated. Invalid product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v4, v10, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v1, Lhq2;->d:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v6, Lhq2;->d:Ljava/lang/String;

    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16

    iget-object v5, v6, Lhq2;->b:Lorg/json/JSONObject;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_b

    :cond_15
    const-string v0, "All products must have the same package name."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    goto/16 :goto_8

    :cond_16
    :goto_b
    add-int/lit8 v6, v23, 0x1

    move/from16 v5, v24

    move-object/from16 v10, v25

    move-object/from16 v12, v26

    goto/16 :goto_a

    :cond_17
    move-object/from16 v26, v12

    invoke-virtual/range {v21 .. v21}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OldProductId must not be one of the products to be purchased. Invalid old product id: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    iget-object v0, v1, Lhq2;->i:Ljava/util/ArrayList;

    iget-object v1, v11, Lap;->b:Ljava/lang/String;

    if-eqz v1, :cond_1c

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :cond_1a
    if-ge v4, v3, :cond_1b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ldq2;

    iget-object v6, v5, Ldq2;->a:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    goto :goto_c

    :cond_1b
    move-object/from16 v5, v16

    :goto_c
    if-eqz v5, :cond_1c

    iget-object v0, v5, Ldq2;->d:Llu1;

    if-eqz v0, :cond_1c

    const-string v0, "Both autoPayDetails and autoPayBalanceThreshold is required for constructing ProductDetailsParams for autopay."

    const/4 v1, 0x5

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    sget-object v0, Lga4;->i:Lqp;

    goto/16 :goto_8

    :goto_d
    sget-object v0, Lga4;->i:Lqp;

    if-eq v3, v0, :cond_1d

    const/16 v2, 0x6c

    move-object/from16 v1, p0

    move-wide/from16 v4, v19

    move/from16 v6, v22

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_1d
    move-object/from16 v1, p0

    move-wide/from16 v4, v19

    move/from16 v6, v22

    iget-boolean v0, v1, Lyo;->m:Z

    if-eqz v0, :cond_40

    iget-boolean v0, v1, Lyo;->n:Z

    iget-object v3, v1, Lyo;->y:Llu1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyo;->y:Llu1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lyo;->d:Ljava/lang/String;

    iget-object v10, v1, Lyo;->D:Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v12, v1, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget v12, Lt84;->a:I

    move/from16 v22, v6

    new-instance v6, Landroid/os/Bundle;

    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    invoke-static {v6, v3, v10, v11}, Lt84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const-string v3, "billingClientTransactionId"

    invoke-virtual {v6, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v2, Lbp;->c:Ljava/lang/Object;

    check-cast v3, Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1e

    const-string v3, "accountId"

    move-object/from16 v10, v16

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    move-object/from16 v10, v16

    :goto_e
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1f

    const-string v3, "obfuscatedProfileId"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1f
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_20

    new-instance v3, Ljava/util/ArrayList;

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v3, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v11, "skusToReplace"

    invoke-virtual {v6, v11, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20
    iget-object v3, v2, Lbp;->c:Ljava/lang/Object;

    check-cast v3, Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v2, Lbp;->c:Ljava/lang/Object;

    check-cast v3, Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "oldSkuPurchaseToken"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_22

    const-string v3, "oldSkuPurchaseId"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    iget-object v3, v2, Lbp;->c:Ljava/lang/Object;

    check-cast v3, Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_23

    iget-object v3, v2, Lbp;->c:Ljava/lang/Object;

    check-cast v3, Lzy2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "originalExternalTransactionId"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "paymentsPurchaseParams"

    invoke-virtual {v6, v3, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    if-eqz v0, :cond_25

    const-string v0, "enablePendingPurchases"

    const/4 v3, 0x1

    invoke-virtual {v6, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lbp;->d:Ljava/lang/Object;

    check-cast v3, Lu84;

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lu84;->p(I)Lo84;

    move-result-object v3

    :goto_f
    invoke-virtual {v3}, Lo84;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_26

    invoke-virtual {v3}, Lo84;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lap;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_f

    :cond_26
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_27

    invoke-static {}, Lsa4;->p()Lra4;

    move-result-object v3

    invoke-virtual {v3}, Lib4;->b()V

    iget-object v10, v3, Lib4;->f:Ljb4;

    check-cast v10, Lsa4;

    invoke-static {v10, v0}, Lsa4;->q(Lsa4;Ljava/util/ArrayList;)V

    invoke-virtual {v3}, Lib4;->a()Ljb4;

    move-result-object v0

    check-cast v0, Lsa4;

    invoke-virtual {v0}, Lya4;->b()[B

    move-result-object v0

    const-string v3, "subscriptionProductReplacementParamsList"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_27
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_28

    const-string v3, "skuDetailsTokens"

    invoke-virtual {v6, v3, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_28
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_2a

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-gt v11, v3, :cond_29

    const-string v11, "additionalSkus"

    invoke-virtual {v6, v11, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :goto_10
    move-wide/from16 v19, v4

    goto/16 :goto_14

    :cond_29
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    const/16 v16, 0x0

    return-object v16

    :cond_2a
    const/16 v16, 0x0

    goto :goto_10

    :cond_2b
    const/16 v16, 0x0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lez0;->q()V

    return-object v16

    :cond_2c
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    const/4 v14, 0x0

    :goto_11
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v15

    if-ge v14, v15, :cond_32

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lap;

    iget-object v2, v15, Lap;->a:Lhq2;

    move-wide/from16 v19, v4

    iget-object v4, v2, Lhq2;->f:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2d

    iget-object v4, v2, Lhq2;->f:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v4, v15, Lap;->b:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2f

    iget-object v5, v2, Lhq2;->i:Ljava/util/ArrayList;

    if-eqz v5, :cond_2f

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_2f

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v7, 0x0

    :goto_12
    if-ge v7, v15, :cond_2f

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v23, v5

    move-object/from16 v5, v21

    check-cast v5, Ldq2;

    move/from16 v21, v7

    iget-object v7, v5, Ldq2;->c:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_2e

    iget-object v7, v5, Ldq2;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    iget-object v2, v5, Ldq2;->c:Ljava/lang/String;

    goto :goto_13

    :cond_2e
    move/from16 v7, v21

    move-object/from16 v5, v23

    goto :goto_12

    :cond_2f
    iget-object v2, v2, Lhq2;->g:Ljava/lang/String;

    :goto_13
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_30

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_30
    if-lez v14, :cond_31

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap;

    iget-object v2, v2, Lap;->a:Lhq2;

    iget-object v2, v2, Lhq2;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lap;

    iget-object v2, v2, Lap;->a:Lhq2;

    iget-object v2, v2, Lhq2;->d:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p2

    move-wide/from16 v4, v19

    goto/16 :goto_11

    :cond_32
    move-wide/from16 v19, v4

    const-string v2, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v2, v11}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_33

    const-string v2, "autoPayBalanceThresholdList"

    invoke-virtual {v6, v2, v13}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_33
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_34

    const-string v2, "skuDetailsTokens"

    invoke-virtual {v6, v2, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_34
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_35

    const-string v2, "SKU_SERIALIZED_DOCID_LIST"

    invoke-virtual {v6, v2, v12}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    const-string v2, "additionalSkus"

    invoke-virtual {v6, v2, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "additionalSkuTypes"

    invoke-virtual {v6, v0, v3}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_36
    :goto_14
    const-string v0, "SKU_OFFER_ID_TOKEN_LIST"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-boolean v0, v1, Lyo;->o:Z

    if-nez v0, :cond_37

    sget-object v3, Lga4;->n:Lqp;

    const/16 v2, 0x15

    move-wide/from16 v4, v19

    move/from16 v6, v22

    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_37
    move/from16 v7, v22

    iget-object v0, v9, Lap;->a:Lhq2;

    iget-object v0, v0, Lhq2;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v0, v9, Lap;->a:Lhq2;

    iget-object v0, v0, Lhq2;->b:Lorg/json/JSONObject;

    const-string v2, "packageName"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "skuPackageName"

    invoke-virtual {v6, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_15
    const/4 v10, 0x0

    goto :goto_16

    :cond_38
    const/4 v0, 0x0

    goto :goto_15

    :goto_16
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_39

    const-string v2, "accountName"

    invoke-virtual {v6, v2, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_3a

    const-string v2, "BillingClient"

    const/4 v3, 0x5

    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_17

    :cond_3a
    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3b

    const-string v3, "PROXY_PACKAGE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "proxyPackage"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v3, v1, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v10, 0x0

    invoke-virtual {v3, v2, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v3, "proxyPackageVersion"

    invoke-virtual {v6, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_17

    :catch_1
    const-string v2, "proxyPackageVersion"

    const-string v3, "package not found"

    invoke-virtual {v6, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    :goto_17
    iget-boolean v2, v1, Lyo;->x:Z

    if-eqz v2, :cond_3c

    const/16 v0, 0x1c

    :goto_18
    move v2, v0

    goto :goto_19

    :cond_3c
    iget-boolean v2, v1, Lyo;->r:Z

    if-eqz v2, :cond_3d

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3d

    const/16 v0, 0x11

    goto :goto_18

    :cond_3d
    iget-boolean v2, v1, Lyo;->p:Z

    if-eqz v2, :cond_3e

    if-eqz v0, :cond_3e

    const/16 v0, 0xf

    goto :goto_18

    :cond_3e
    iget-boolean v0, v1, Lyo;->n:Z

    if-eqz v0, :cond_3f

    const/16 v0, 0x9

    goto :goto_18

    :cond_3f
    const/4 v0, 0x6

    goto :goto_18

    :goto_19
    new-instance v0, Lq74;

    move-object/from16 v5, p2

    move-object/from16 v3, v18

    move-object/from16 v4, v26

    invoke-direct/range {v0 .. v6}, Lq74;-><init>(Lyo;ILjava/lang/String;Ljava/lang/String;Lbp;Landroid/os/Bundle;)V

    iget-object v12, v1, Lyo;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    move-object v8, v0

    invoke-static/range {v8 .. v13}, Lyo;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    goto :goto_1a

    :cond_40
    move-wide/from16 v19, v4

    move v7, v6

    move-object/from16 v3, v18

    move-object/from16 v4, v26

    new-instance v8, Ls74;

    const/4 v10, 0x0

    invoke-direct {v8, v1, v3, v4, v10}, Ls74;-><init>(Lyo;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v1, Lyo;->e:Landroid/os/Handler;

    invoke-virtual {v1}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v13

    const-wide/16 v9, 0x1388

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lyo;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object v0

    :goto_1a
    if-nez v0, :cond_41

    :try_start_3
    sget-object v3, Lga4;->c:Lqp;
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    const/16 v2, 0x19

    move v6, v7

    move-wide/from16 v4, v19

    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lyo;->v(ILqp;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :catch_2
    move-exception v0

    goto/16 :goto_23

    :catch_3
    move-exception v0

    goto/16 :goto_24

    :catch_4
    move-exception v0

    goto/16 :goto_24

    :catch_5
    move-exception v0

    move v6, v7

    move-wide/from16 v4, v19

    goto/16 :goto_23

    :catch_6
    move-exception v0

    :goto_1b
    move v6, v7

    move-wide/from16 v4, v19

    goto/16 :goto_24

    :catch_7
    move-exception v0

    goto :goto_1b

    :cond_41
    move v6, v7

    move-wide/from16 v4, v19

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1388

    invoke-interface {v0, v7, v8, v2}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/os/Bundle;

    const-string v0, "BillingClient"

    invoke-static {v0, v2}, Lt84;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v3, "BillingClient"

    invoke-static {v3, v2}, Lt84;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v3

    if-eqz v0, :cond_47

    const-string v7, "BillingClient"

    const-string v8, "Unable to buy item, Error response code: "

    invoke-static {v0, v8}, Lo12;->Z(ILjava/lang/String;)Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-static {v0, v3}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v3

    const-string v7, "BillingClient"
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v2, :cond_42

    :goto_1c
    const/4 v0, 0x1

    :goto_1d
    const/4 v7, 0x1

    goto :goto_1f

    :cond_42
    :try_start_5
    const-string v0, "LOG_REASON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_43

    goto :goto_1c

    :cond_43
    instance-of v8, v0, Ljava/lang/Integer;

    if-eqz v8, :cond_44

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lgn1;->b(I)I

    move-result v0

    goto :goto_1d

    :catchall_1
    move-exception v0

    goto :goto_1e

    :cond_44
    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_1c

    :goto_1e
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v8, "Failed to get log reason from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v8, 0x5

    invoke-static {v7, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1c

    :goto_1f
    if-ne v0, v7, :cond_45

    const/16 v0, 0x17

    :cond_45
    move v7, v0

    const-string v8, "BillingClient"
    :try_end_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-nez v2, :cond_46

    :goto_20
    move v2, v7

    move v7, v6

    move-wide v5, v4

    const/4 v4, 0x0

    goto :goto_21

    :cond_46
    :try_start_7
    const-string v0, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    move v2, v7

    move v7, v6

    move-wide v5, v4

    move-object v4, v13

    goto :goto_21

    :catchall_2
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "Failed to get additional log details from bundle: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v8, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    goto :goto_20

    :goto_21
    :try_start_9
    invoke-virtual/range {v1 .. v7}, Lyo;->w(ILqp;Ljava/lang/String;JZ)V
    :try_end_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_8

    move-wide v4, v5

    move v6, v7

    :try_start_a
    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :catch_8
    move-exception v0

    move-wide v4, v5

    move v6, v7

    goto :goto_23

    :catch_9
    move-exception v0

    :goto_22
    move-wide v4, v5

    move v6, v7

    goto :goto_24

    :catch_a
    move-exception v0

    goto :goto_22

    :cond_47
    new-instance v0, Landroid/content/Intent;

    const-class v3, Lcom/android/billingclient/api/ProxyBillingActivity;

    move-object/from16 v7, p1

    invoke-direct {v0, v7, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "BUY_INTENT"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    const-string v3, "BUY_INTENT"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v2, "billingClientTransactionId"

    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v2, "wasServiceAutoReconnected"

    invoke-virtual {v0, v2, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    sget-object v0, Lga4;->i:Lqp;

    return-object v0

    :goto_23
    const-string v2, "BillingClient"

    invoke-static {v2}, Lt84;->h(Ljava/lang/String;)V

    sget-object v3, Lga4;->j:Lqp;

    invoke-static {v0}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x5

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lyo;->w(ILqp;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :goto_24
    const-string v2, "BillingClient"

    invoke-static {v2}, Lt84;->h(Ljava/lang/String;)V

    sget-object v3, Lga4;->k:Lqp;

    invoke-static {v0}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    move v7, v6

    move-wide v5, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v7}, Lyo;->w(ILqp;Ljava/lang/String;JZ)V

    invoke-virtual {v1, v3}, Lyo;->F(Lqp;)V

    return-object v3

    :cond_48
    invoke-static {}, Lez0;->q()V

    const/16 v16, 0x0

    return-object v16

    :goto_25
    :try_start_b
    monitor-exit v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    throw v0

    :cond_49
    move-wide v5, v2

    sget-object v0, Lga4;->r:Lqp;

    const/16 v2, 0xc

    invoke-virtual {v1, v2, v0, v5, v6}, Lyo;->t(ILqp;J)V

    return-object v0
.end method

.method public c(Lit2;Lip;)V
    .locals 6

    new-instance v0, Ls74;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p2, p1, v1}, Ls74;-><init>(Lyo;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Lfa4;

    const/16 p1, 0xd

    invoke-direct {v3, p0, p1, p2}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lyo;->g()Landroid/os/Handler;

    move-result-object v4

    invoke-virtual {p0}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    const-wide/16 v1, 0x7530

    invoke-static/range {v0 .. v5}, Lyo;->f(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyo;->j()Lqp;

    move-result-object p1

    const/16 v0, 0x19

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1, p1}, Lyo;->s(IILqp;)V

    sget-object p0, Lu84;->f:Lo84;

    sget-object p0, Lz84;->i:Lz84;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lip;->e:Lcv;

    invoke-virtual {p2}, Lcv;->s()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lwa2;

    if-eqz v0, :cond_0

    new-instance v0, Ltg2;

    invoke-direct {v0, p1, p0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Lcv;->f(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lpm0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyo;->B(Lzo;I)V

    return-void
.end method

.method public final declared-synchronized e()Ljava/util/concurrent/ExecutorService;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lyo;->C:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    sget v0, Lt84;->a:I

    new-instance v1, Lk84;

    invoke-direct {v1, p0}, Lk84;-><init>(Lyo;)V

    invoke-static {v0, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lyo;->C:Ljava/util/concurrent/ExecutorService;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lyo;->C:Ljava/util/concurrent/ExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final g()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyo;->e:Landroid/os/Handler;

    return-object p0

    :cond_0
    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object p0
.end method

.method public final h(Lqp;ILjava/lang/Exception;)Lwx;
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p3}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, p1, p3}, Lyo;->u(IILqp;Ljava/lang/String;)V

    new-instance p0, Lwx;

    iget p2, p1, Lqp;->a:I

    iget-object p1, p1, Lqp;->c:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p2, p1, p3, v0}, Lwx;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final i(I)Lqp;
    .locals 3

    const-string v0, "BillingClient"

    const-string v1, "Service connection is valid. No need to re-initialize."

    invoke-static {v0, v1}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lrc4;->q()Lqc4;

    move-result-object v0

    invoke-virtual {v0}, Lib4;->b()V

    iget-object v1, v0, Lib4;->f:Ljb4;

    check-cast v1, Lrc4;

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lrc4;->p(Lrc4;I)V

    invoke-static {}, Lqd4;->p()Lpd4;

    move-result-object v1

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lqd4;

    invoke-static {v2}, Lqd4;->u(Lqd4;)V

    if-lez p1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Lpd4;->c(Z)V

    invoke-virtual {v1, p1}, Lpd4;->d(I)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p1, v0, Lib4;->f:Ljb4;

    check-cast p1, Lrc4;

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object v1

    check-cast v1, Lqd4;

    invoke-static {p1, v1}, Lrc4;->u(Lrc4;Lqd4;)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lrc4;

    invoke-virtual {p0, p1}, Lyo;->y(Lrc4;)V

    sget-object p0, Lga4;->i:Lqp;

    return-object p0
.end method

.method public final j()Lqp;
    .locals 5

    const/4 v0, 0x3

    const/4 v1, 0x0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    iget-object v2, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v2

    :goto_0
    const/4 v3, 0x2

    if-ge v1, v3, :cond_1

    :try_start_0
    aget v3, v0, v1

    iget v4, p0, Lyo;->b:I

    if-ne v4, v3, :cond_0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lga4;->j:Lqp;

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lga4;->h:Lqp;

    return-object p0

    :goto_1
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final k(I)Lia4;
    .locals 4

    const-string v0, "reconnectIfNeeded"

    iget-boolean v1, p0, Lyo;->z:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lyo;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Lxd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lee4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lxd4;->c:Lee4;

    new-instance v2, Lce4;

    invoke-direct {v2, v1}, Lce4;-><init>(Lxd4;)V

    iput-object v2, v1, Lxd4;->b:Lce4;

    const-class v3, Lk74;

    iput-object v3, v1, Lxd4;->a:Ljava/lang/Object;

    :try_start_0
    new-instance v3, Lc64;

    invoke-direct {v3, p0, v1}, Lc64;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3, p1}, Lyo;->B(Lzo;I)V

    iput-object v0, v1, Lxd4;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v2, p0}, Lce4;->b(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1
    :goto_0
    const-string p0, "BillingClient"

    const-string p1, "Already connected or not opted into auto reconnection."

    invoke-static {p0, p1}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lga4;->i:Lqp;

    new-instance p1, Lha4;

    invoke-direct {p1, p0}, Lha4;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final l()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lyo;->g:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    return-void
.end method

.method public final n(Lip;Lqp;ILjava/lang/Exception;)V
    .locals 1

    const-string v0, "BillingClient"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p4}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, v0, p2, p4}, Lyo;->u(IILqp;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lip;->b(Lqp;)V

    return-void
.end method

.method public final r(Lqp;ILjava/lang/Exception;)Lc64;
    .locals 1

    const/16 v0, 0x9

    invoke-static {p3}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p2, v0, p1, p3}, Lyo;->u(IILqp;Ljava/lang/String;)V

    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    new-instance p0, Lc64;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lc64;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final s(IILqp;)V
    .locals 2

    :try_start_0
    sget v0, Lda4;->a:I

    sget-object v0, Lvc4;->f:Lvc4;

    const/4 v1, 0x0

    invoke-static {p1, p2, p3, v1, v0}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyo;->x(Lpc4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final t(ILqp;J)V
    .locals 4

    const-string v0, "BillingClient"

    :try_start_0
    sget v1, Lda4;->a:I

    sget-object v1, Lvc4;->f:Lvc4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, p2, v3, v1}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lyo;->h:Lc64;

    iget p0, p0, Lyo;->l:I

    invoke-virtual {p2, p1, p0, p3, p4}, Lc64;->d(Lpc4;IJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final u(IILqp;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    sget v0, Lda4;->a:I

    sget-object v0, Lvc4;->f:Lvc4;

    invoke-static {p1, p2, p3, p4, v0}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyo;->x(Lpc4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final v(ILqp;JZ)V
    .locals 4

    const-string v0, "BillingClient"

    :try_start_0
    sget v1, Lda4;->a:I

    sget-object v1, Lvc4;->f:Lvc4;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, p2, v3, v1}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lyo;->h:Lc64;

    iget p2, p2, Lyo;->l:I

    invoke-virtual/range {p0 .. p5}, Lc64;->f(Lpc4;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final w(ILqp;Ljava/lang/String;JZ)V
    .locals 3

    const-string v0, "BillingClient"

    :try_start_0
    sget v1, Lda4;->a:I

    sget-object v1, Lvc4;->f:Lvc4;

    const/4 v2, 0x2

    invoke-static {p1, v2, p2, p3, v1}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object p2, p0

    :try_start_1
    iget-object p0, p2, Lyo;->h:Lc64;

    iget p2, p2, Lyo;->l:I

    move-wide p3, p4

    move p5, p6

    invoke-virtual/range {p0 .. p5}, Lc64;->f(Lpc4;IJZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    return-void

    :catchall_1
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final x(Lpc4;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lyo;->h:Lc64;

    iget p0, p0, Lyo;->l:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, Lc64;->e:Ljava/lang/Object;

    check-cast v1, Lad4;

    invoke-virtual {v1}, Ljb4;->l()Lib4;

    move-result-object v1

    check-cast v1, Lzc4;

    invoke-virtual {v1}, Lib4;->b()V

    iget-object v2, v1, Lib4;->f:Ljb4;

    check-cast v2, Lad4;

    invoke-static {v2, p0}, Lad4;->C(Lad4;I)V

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lad4;

    iput-object p0, v0, Lc64;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lc64;->c(Lpc4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    :try_start_2
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_1
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Lrc4;)V
    .locals 4

    const-string v0, "BillingLogger"

    :try_start_0
    iget-object v1, p0, Lyo;->h:Lc64;

    iget p0, p0, Lyo;->l:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, v1, Lc64;->e:Ljava/lang/Object;

    check-cast v2, Lad4;

    invoke-virtual {v2}, Ljb4;->l()Lib4;

    move-result-object v2

    check-cast v2, Lzc4;

    invoke-virtual {v2}, Lib4;->b()V

    iget-object v3, v2, Lib4;->f:Ljb4;

    check-cast v3, Lad4;

    invoke-static {v3, p0}, Lad4;->C(Lad4;I)V

    invoke-virtual {v2}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lad4;

    iput-object p0, v1, Lc64;->e:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1, p1, p0}, Lc64;->m(Lrc4;Lad4;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_4
    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_0
    return-void

    :catchall_2
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final z(IILqp;)V
    .locals 3

    :try_start_0
    sget v0, Lda4;->a:I

    sget-object v0, Lvc4;->f:Lvc4;

    const/4 v1, 0x6

    const/4 v2, 0x0

    invoke-static {p1, v1, p3, v2, v0}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1

    invoke-virtual {p1}, Ljb4;->l()Lib4;

    move-result-object p1

    check-cast p1, Loc4;

    invoke-static {}, Lqd4;->p()Lpd4;

    move-result-object p3

    if-lez p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p3, v0}, Lpd4;->c(Z)V

    invoke-virtual {p3, p2}, Lpd4;->d(I)V

    invoke-virtual {p1, p3}, Loc4;->d(Lpd4;)V

    invoke-virtual {p1}, Lib4;->a()Ljb4;

    move-result-object p1

    check-cast p1, Lpc4;

    invoke-virtual {p0, p1}, Lyo;->x(Lpc4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method
