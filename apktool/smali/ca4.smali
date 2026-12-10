.class public final Lca4;
.super Lyo;


# instance fields
.field public final F:Landroid/content/Context;

.field public volatile G:I

.field public volatile H:Lf84;

.field public volatile I:Lx94;

.field public volatile J:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Llu1;Landroid/content/Context;Lop;Lxo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lyo;-><init>(Llu1;Landroid/content/Context;Lop;Lxo;)V

    const/4 p1, 0x0

    iput p1, p0, Lca4;->G:I

    iput-object p2, p0, Lca4;->F:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Llu1;Landroid/content/Context;Lxo;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lyo;-><init>(Llu1;Landroid/content/Context;Lxo;)V

    const/4 p1, 0x0

    iput p1, p0, Lca4;->G:I

    iput-object p2, p0, Lca4;->F:Landroid/content/Context;

    return-void
.end method

.method public static synthetic G(Lca4;Lh2;Lip;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lyo;->a(Lh2;Lip;)V

    return-void
.end method

.method public static synthetic H(Lca4;Lit2;Lip;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lyo;->c(Lit2;Lip;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized I()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lca4;->G:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lca4;->H:Lf84;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lca4;->I:Lx94;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final J(I)Lia4;
    .locals 3

    invoke-virtual {p0}, Lca4;->I()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget p1, Lt84;->a:I

    const/4 p1, 0x5

    const-string v0, "BillingClientTesting"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 p1, -0x1

    const-string v0, "Billing Override Service connection is disconnected."

    invoke-static {p1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object p1

    const/16 v0, 0x5e

    const/16 v2, 0x1c

    invoke-virtual {p0, v0, v2, p1}, Lca4;->K(IILqp;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance p1, Lha4;

    invoke-direct {p1, p0}, Lha4;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    new-instance v0, Lh94;

    invoke-direct {v0, p0, p1, v1}, Lh94;-><init>(Ljava/lang/Object;II)V

    new-instance p0, Lxd4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lee4;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd4;->c:Lee4;

    new-instance p1, Lce4;

    invoke-direct {p1, p0}, Lce4;-><init>(Lxd4;)V

    iput-object p1, p0, Lxd4;->b:Lce4;

    const-class v1, Lh94;

    iput-object v1, p0, Lxd4;->a:Ljava/lang/Object;

    :try_start_0
    invoke-virtual {v0, p0}, Lh94;->i(Lxd4;)Ljava/lang/String;

    const-string v0, "billingOverrideService.getBillingOverride"

    iput-object v0, p0, Lxd4;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Lce4;->b(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public final K(IILqp;)V
    .locals 2

    sget v0, Lda4;->a:I

    const/4 v0, 0x0

    sget-object v1, Lvc4;->f:Lvc4;

    invoke-static {p1, p2, p3, v0, v1}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lyo;->h:Lc64;

    invoke-virtual {p0, p1}, Lc64;->c(Lpc4;)V

    return-void
.end method

.method public final L(ILp81;Ljava/lang/Runnable;)V
    .locals 7

    invoke-virtual {p0, p1}, Lca4;->J(I)Lia4;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lca4;->J:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iput-object v2, p0, Lca4;->J:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v2, p0, Lca4;->J:Ljava/util/concurrent/ScheduledExecutorService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lka4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lka4;->l:Lia4;

    new-instance v4, Lp6;

    invoke-direct {v4}, Lp6;-><init>()V

    iput-object v3, v4, Lp6;->f:Ljava/lang/Object;

    const-wide/16 v5, 0x6f54

    invoke-interface {v2, v4, v5, v6, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v1

    iput-object v1, v3, Lka4;->m:Ljava/util/concurrent/ScheduledFuture;

    sget-object v1, Lba4;->e:Lba4;

    invoke-interface {v0, v4, v1}, Lia4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    move-object v0, v3

    :goto_1
    new-instance v1, Ls94;

    invoke-direct {v1, p0, p1, p2, p3}, Ls94;-><init>(Lca4;ILp81;Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lyo;->e()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Lfa4;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2, v1}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v0, p1, p0}, Lia4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final a(Lh2;Lip;)V
    .locals 3

    new-instance v0, Lp81;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p2}, Lp81;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ljw2;

    invoke-direct {v2, p0, p1, p2, v1}, Ljw2;-><init>(Lca4;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v0, v2}, Lca4;->L(ILp81;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Landroid/app/Activity;Lbp;)Lqp;
    .locals 8

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lca4;->J(I)Lia4;

    move-result-object v1

    const-string v2, "BillingClientTesting"

    const/4 v3, 0x0

    const/16 v4, 0x1c

    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x6f54

    invoke-interface {v1, v6, v7, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    instance-of v1, v1, Ljava/lang/InterruptedException;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v1, 0x5f

    sget-object v5, Lga4;->s:Lqp;

    invoke-virtual {p0, v1, v4, v5}, Lca4;->K(IILqp;)V

    invoke-static {v2}, Lt84;->h(Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const/16 v1, 0x66

    sget-object v5, Lga4;->s:Lqp;

    invoke-virtual {p0, v1, v4, v5}, Lca4;->K(IILqp;)V

    invoke-static {v2}, Lt84;->h(Ljava/lang/String;)V

    :goto_0
    if-lez v3, :cond_1

    const-string p1, "Billing override value was set by a license tester."

    invoke-static {v3, p1}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object p1

    const/16 p2, 0x5d

    invoke-virtual {p0, p2, v0, p1}, Lca4;->K(IILqp;)V

    invoke-virtual {p0, p1}, Lyo;->F(Lqp;)V

    goto :goto_1

    :cond_1
    :try_start_1
    invoke-super {p0, p1, p2}, Lyo;->b(Landroid/app/Activity;Lbp;)Lqp;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    sget-object p1, Lga4;->h:Lqp;

    const/16 p2, 0x67

    invoke-virtual {p0, p2, v0, p1}, Lca4;->K(IILqp;)V

    invoke-static {v2}, Lt84;->h(Ljava/lang/String;)V

    :goto_1
    return-object p1
.end method

.method public final c(Lit2;Lip;)V
    .locals 3

    new-instance v0, Lp81;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p2}, Lp81;-><init>(ILjava/lang/Object;)V

    new-instance v2, Ljw2;

    invoke-direct {v2, p0, p1, p2, v1}, Ljw2;-><init>(Lca4;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 p1, 0x7

    invoke-virtual {p0, p1, v0, v2}, Lca4;->L(ILp81;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Lpm0;)V
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lca4;->I()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x1a

    if-eqz v0, :cond_0

    const-string v0, "BillingClientTesting"

    const-string v3, "Billing Override Service connection is valid. No need to re-initialize."

    invoke-static {v0, v3}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lda4;->a:I

    sget-object v0, Lvc4;->f:Lvc4;

    invoke-static {v2, v0}, Lda4;->c(ILvc4;)Lrc4;

    move-result-object v0

    const-string v2, "ApiSuccess should not be null"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v2, p0, Lyo;->h:Lc64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v2, Lc64;->e:Ljava/lang/Object;

    check-cast v3, Lad4;

    invoke-virtual {v2, v0, v3}, Lc64;->m(Lrc4;Lad4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_2
    const-string v0, "BillingLogger"

    invoke-static {v0}, Lt84;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    goto/16 :goto_3

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :try_start_3
    iget v0, p0, Lca4;->G:I

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-ne v0, v3, :cond_1

    const-string v0, "BillingClientTesting"

    sget v2, Lt84;->a:I

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    goto/16 :goto_3

    :cond_1
    :try_start_4
    iget v0, p0, Lca4;->G:I

    const/4 v5, 0x3

    if-ne v0, v5, :cond_2

    const-string v0, "BillingClientTesting"

    sget v3, Lt84;->a:I

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v3, -0x1

    invoke-static {v3, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    const/16 v3, 0x26

    invoke-virtual {p0, v3, v2, v0}, Lca4;->K(IILqp;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    goto/16 :goto_3

    :cond_2
    :try_start_5
    iput v3, p0, Lca4;->G:I

    const-string v0, "BillingClientTesting"

    const-string v5, "Starting Billing Override Service setup."

    invoke-static {v0, v5}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lx94;

    invoke-direct {v0, p0}, Lx94;-><init>(Lca4;)V

    iput-object v0, p0, Lca4;->I:Lx94;

    new-instance v0, Landroid/content/Intent;

    const-string v5, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v5, p0, Lca4;->F:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ResolveInfo;

    iget-object v6, v6, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v6, :cond_6

    iget-object v7, v6, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v6, v6, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v8, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v7, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x27

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    new-instance v8, Landroid/content/ComponentName;

    invoke-direct {v8, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v6, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Lca4;->I:Lx94;

    invoke-virtual {v5, v6, v0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service was bonded successfully."

    invoke-static {v0, v2}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    goto :goto_3

    :cond_3
    :try_start_6
    const-string v0, "BillingClientTesting"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_1
    move v3, v9

    goto :goto_2

    :cond_4
    const-string v0, "BillingClientTesting"

    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_1

    :cond_5
    const/16 v3, 0x29

    :cond_6
    :goto_2
    iput v1, p0, Lca4;->G:I

    const-string v0, "BillingClientTesting"

    const-string v4, "Billing Override Service unavailable on device."

    invoke-static {v0, v4}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v4, 0x2

    invoke-static {v4, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    invoke-virtual {p0, v3, v2, v0}, Lca4;->K(IILqp;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    :goto_3
    invoke-virtual {p0, p1, v1}, Lyo;->B(Lzo;I)V

    return-void

    :goto_4
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p1
.end method
