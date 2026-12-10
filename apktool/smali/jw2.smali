.class public final Ljw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ljw2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lca4;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ljw2;->e:I

    iput-object p1, p0, Ljw2;->f:Ljava/lang/Object;

    iput-object p2, p0, Ljw2;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljw2;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkw2;Lsj;Ldm3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ljw2;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw2;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljw2;->f:Ljava/lang/Object;

    iput-object p3, p0, Ljw2;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Ljw2;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljw2;->f:Ljava/lang/Object;

    check-cast v0, Lca4;

    iget-object v1, p0, Ljw2;->g:Ljava/lang/Object;

    check-cast v1, Lh2;

    iget-object p0, p0, Ljw2;->h:Ljava/lang/Object;

    check-cast p0, Lip;

    invoke-static {v0, v1, p0}, Lca4;->G(Lca4;Lh2;Lip;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ljw2;->f:Ljava/lang/Object;

    check-cast v0, Lca4;

    iget-object v1, p0, Ljw2;->g:Ljava/lang/Object;

    check-cast v1, Lit2;

    iget-object p0, p0, Ljw2;->h:Ljava/lang/Object;

    check-cast p0, Lip;

    invoke-static {v0, v1, p0}, Lca4;->H(Lca4;Lit2;Lip;)V

    return-void

    :pswitch_1
    :try_start_0
    iget-object v0, p0, Ljw2;->f:Ljava/lang/Object;

    check-cast v0, Lo81;

    invoke-virtual {v0}, Lo81;->call()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Ljw2;->g:Ljava/lang/Object;

    check-cast v1, Lp81;

    iget-object p0, p0, Ljw2;->h:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v2, Lfa4;

    const/4 v3, 0x4

    invoke-direct {v2, v1, v3, v0}, Lfa4;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v0, p0, Ljw2;->h:Ljava/lang/Object;

    check-cast v0, Lkw2;

    iget-object v1, p0, Ljw2;->f:Ljava/lang/Object;

    check-cast v1, Lsj;

    iget-object p0, p0, Ljw2;->g:Ljava/lang/Object;

    check-cast p0, Ldm3;

    invoke-virtual {v0, v1, p0}, Lkw2;->b(Lsj;Ldm3;)V

    iget-object p0, v0, Lkw2;->i:Lh52;

    iget-object p0, p0, Lh52;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-wide v1, 0x40ed4c0000000000L    # 60000.0

    iget-wide v3, v0, Lkw2;->a:D

    div-double/2addr v1, v3

    iget-wide v3, v0, Lkw2;->b:D

    invoke-virtual {v0}, Lkw2;->a()I

    move-result p0

    int-to-double v5, p0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    mul-double/2addr v3, v1

    const-wide v0, 0x414b774000000000L    # 3600000.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v2, v0, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.2f"

    invoke-static {p0, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 p0, 0x3

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    double-to-long v0, v0

    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
