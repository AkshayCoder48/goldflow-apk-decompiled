.class public final Lcom/fuckwith/pnkj/MainActivity;
.super Lx10;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lx10;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lx10;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/goldflow/nova/NovaGoldFlowBridge;->initAndRegisterEffects(Landroid/content/Context;)V

    invoke-static {p0}, Lcom/fuckwith/pnkj/GoldFlowSplash;->show(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/goldflow/speedramp/AutoSpeedRampOverlay;->attach(Landroid/app/Activity;)V

    const-string p1, "1.1.0"

    sput-object p1, Lzk1;->u:Ljava/lang/String;

    const/16 p1, 0x16

    sput p1, Lzk1;->v:I

    const-string p1, "2026-10-03"

    sput-object p1, Lzk1;->w:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, La90;

    invoke-direct {v1, p1, v0}, La90;-><init>(Landroid/content/Context;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Lg7;->A:Landroid/content/Context;

    sget-object v0, Lg7;->B:Lld1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v0, "keyflow_settings"

    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "gpuRenderer"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    new-instance v3, Lld1;

    const-string v4, "gpuVendor"

    const-string v5, ""

    invoke-interface {p1, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    const-string v6, "gpuVersion"

    invoke-interface {p1, v6, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p1

    :goto_1
    invoke-direct {v3, v0, v4, v5}, Lld1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lg7;->B:Lld1;

    :cond_3
    sget-object p1, Lva0;->a:Ljava/util/HashSet;

    :try_start_0
    invoke-static {}, Lj41;->a()Lj41;

    move-result-object p1

    const-string v0, "build_date"

    sget-object v3, Lzk1;->w:Ljava/lang/String;

    invoke-virtual {p1, v0, v3}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "abi"

    sget-object v3, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v3

    if-nez v4, :cond_4

    move-object v3, v1

    goto :goto_2

    :cond_4
    aget-object v3, v3, v2

    :goto_2
    if-nez v3, :cond_5

    const-string v3, "unknown"

    :cond_5
    invoke-virtual {p1, v0, v3}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lg7;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v3, "gpu"

    invoke-virtual {p1, v3, v0}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {p0}, Ly54;->H(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lhj3;->n0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_8

    const-string v3, "tester"

    invoke-virtual {p1, v3, v0}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    const-string v0, "installer"

    const-string v3, "none"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v6, v7, :cond_b

    invoke-static {v4, v5}, Lze1;->h(Landroid/content/pm/PackageManager;Ljava/lang/String;)Landroid/content/pm/InstallSourceInfo;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lze1;->s(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v3

    :cond_9
    invoke-virtual {p1, v0, v5}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "installer_from"

    invoke-static {v4}, Lze1;->M(Landroid/content/pm/InstallSourceInfo;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_4

    :cond_a
    move-object v3, v4

    :goto_4
    invoke-virtual {p1, v0, v3}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v4, v5}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_5

    :cond_c
    move-object v3, v4

    :goto_5
    invoke-virtual {p1, v0, v3}, Lj41;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_6
    sget-object p1, Lkh;->a:Lkh;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "waveforms"

    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p1, Lkh;->i:Ljava/io/File;

    sget-object v0, Lkh;->g:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, Leh;

    invoke-direct {v3, p1, v2}, Leh;-><init>(Ljava/io/File;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lz14;->a:Lz14;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "filmstrips"

    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object p1, Lz14;->j:Ljava/io/File;

    sget-object v0, Lz14;->h:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Leh;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, Leh;-><init>(Ljava/io/File;I)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lle2;->a:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    const-string v3, "optimized"

    invoke-direct {p1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    const-string v3, "v2"

    invoke-direct {v0, p1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sput-object v0, Lle2;->a:Ljava/io/File;

    sget-object v3, Lle2;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v5, Lp7;

    const/16 v6, 0xb

    invoke-direct {v5, p1, v6, v0}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p1, Lop;->a:Lop;

    sget-object v0, Ldy0;->a:Lli3;

    sget-object v0, Ldy0;->j:Lyi0;

    invoke-virtual {v0}, Lyi0;->n()V

    :try_start_1
    sget-object v3, Ldy0;->i:Lcy0;

    if-nez v3, :cond_10

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "keyflow_entitlements"

    invoke-virtual {v3, v5, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    new-instance v5, Lcy0;

    invoke-direct {v5, v3}, Lcy0;-><init>(Landroid/content/SharedPreferences;)V

    sput-object v5, Ldy0;->i:Lcy0;

    const-string v5, "pro_active"

    invoke-interface {v3, v5, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    sput-boolean v5, Ldy0;->e:Z

    sget-boolean v5, Ldy0;->e:Z

    if-eqz v5, :cond_f

    const-string v5, "pro_receipt"

    invoke-interface {v3, v5, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_d

    goto :goto_7

    :cond_d
    const-string v6, "pro_signature"

    invoke-interface {v3, v6, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_e

    goto :goto_7

    :cond_e
    new-instance v7, Lyg0;

    invoke-direct {v7, v5, v6}, Lyg0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_f
    :goto_7
    move-object v7, v1

    :goto_8
    sput-object v7, Ldy0;->f:Lyg0;

    sget-object v5, Ldy0;->g:Lli3;

    const-string v6, "verified_at"

    const-wide/16 v7, 0x0

    invoke-interface {v3, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v3}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, Ldy0;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    goto/16 :goto_e

    :cond_10
    :goto_9
    invoke-virtual {v0}, Lyi0;->v()V

    sget-object v0, Lop;->c:Lyo;

    const/4 v3, 0x1

    if-eqz v0, :cond_11

    goto/16 :goto_b

    :cond_11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    sget-object v5, Lop;->b:Lf70;

    sget-object v6, Lvh0;->a:Lcf0;

    sget-object v6, Lre0;->g:Lre0;

    new-instance v7, Ljp;

    invoke-direct {v7, v0, v1, v2}, Ljp;-><init>(Landroid/content/Context;Lg70;I)V

    invoke-static {v5, v6, v7, v4}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lxo;

    invoke-direct {v4, v0}, Lxo;-><init>(Landroid/content/Context;)V

    iput-object p1, v4, Lxo;->c:Lop;

    new-instance p1, Llu1;

    const/4 v5, 0x3

    invoke-direct {p1, v5}, Llu1;-><init>(I)V

    iput-object p1, v4, Lxo;->a:Llu1;

    iput-boolean v3, v4, Lxo;->d:Z

    if-eqz v0, :cond_1c

    iget-object p1, v4, Lxo;->c:Lop;

    if-eqz p1, :cond_1b

    iget-object p1, v4, Lxo;->a:Llu1;

    if-eqz p1, :cond_1a

    iget-object p1, v4, Lxo;->a:Llu1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v4, Lxo;->c:Lop;

    iget-object v5, v4, Lxo;->a:Llu1;

    if-eqz p1, :cond_13

    iget-object p1, v4, Lxo;->c:Lop;

    invoke-virtual {v4}, Lxo;->a()Z

    move-result v6

    if-eqz v6, :cond_12

    new-instance v6, Lca4;

    invoke-direct {v6, v5, v0, p1, v4}, Lca4;-><init>(Llu1;Landroid/content/Context;Lop;Lxo;)V

    goto :goto_a

    :cond_12
    new-instance v6, Lyo;

    invoke-direct {v6, v5, v0, p1, v4}, Lyo;-><init>(Llu1;Landroid/content/Context;Lop;Lxo;)V

    goto :goto_a

    :cond_13
    invoke-virtual {v4}, Lxo;->a()Z

    move-result p1

    if-eqz p1, :cond_14

    new-instance v6, Lca4;

    invoke-direct {v6, v5, v0, v4}, Lca4;-><init>(Llu1;Landroid/content/Context;Lxo;)V

    goto :goto_a

    :cond_14
    new-instance v6, Lyo;

    invoke-direct {v6, v5, v0, v4}, Lyo;-><init>(Llu1;Landroid/content/Context;Lxo;)V

    :goto_a
    sput-object v6, Lop;->c:Lyo;

    sget-object p1, Lop;->d:Lli3;

    sget-object v0, Lgp;->e:Lgp;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v1, v0}, Lli3;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance p1, Lpm0;

    const/16 v0, 0x12

    invoke-direct {p1, v0}, Lpm0;-><init>(I)V

    invoke-virtual {v6, p1}, Lyo;->d(Lpm0;)V

    :goto_b
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/lang/Thread;

    new-instance v4, Leh;

    invoke-direct {v4, p1, v3}, Leh;-><init>(Ljava/io/File;I)V

    const-string p1, "roto-sweep"

    invoke-direct {v0, v4, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/Thread;->setPriority(I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object p1, Lgz1;->c:Lk20;

    sget-object v0, Ly10;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v3, 0x1020002

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lj30;

    if-eqz v2, :cond_15

    check-cast v0, Lj30;

    goto :goto_c

    :cond_15
    move-object v0, v1

    :goto_c
    if-eqz v0, :cond_16

    invoke-virtual {v0, v1}, Ls;->setParentCompositionContext(Lx30;)V

    invoke-virtual {v0, p1}, Lj30;->setContent(Lva1;)V

    goto :goto_d

    :cond_16
    new-instance v0, Lj30;

    invoke-direct {v0, p0}, Lj30;-><init>(Lcom/fuckwith/pnkj/MainActivity;)V

    invoke-virtual {v0, v1}, Ls;->setParentCompositionContext(Lx30;)V

    invoke-virtual {v0, p1}, Lj30;->setContent(Lva1;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkr1;->H(Landroid/view/View;)Lrw1;

    move-result-object v1

    if-nez v1, :cond_17

    const v1, 0x7f0801c5

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_17
    invoke-static {p1}, Lwr1;->U(Landroid/view/View;)Lw24;

    move-result-object v1

    if-nez v1, :cond_18

    const v1, 0x7f0801c8

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_18
    invoke-static {p1}, Lmr1;->A(Landroid/view/View;)Lz23;

    move-result-object v1

    if-nez v1, :cond_19

    const v1, 0x7f0801c7

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_19
    sget-object p1, Ly10;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lx10;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_d
    return-void

    :cond_1a
    const-string p0, "Pending purchases for one-time products must be supported."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1b
    const-string p0, "Please provide a valid listener for purchases updates."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string p0, "Please provide a valid Context."

    invoke-static {p0}, Lez0;->m(Ljava/lang/String;)V

    return-void

    :goto_e
    invoke-virtual {v0}, Lyi0;->v()V

    throw p0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    sget-object p0, Lop;->a:Lop;

    sget-object p0, Lop;->c:Lyo;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lop;->b:Lf70;

    new-instance v0, Lkp;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lkp;-><init>(ILg70;I)V

    const/4 v1, 0x3

    invoke-static {p0, v2, v0, v1}, Lk74;->M(Lq80;Lh80;Lva1;I)Lci3;

    return-void
.end method
