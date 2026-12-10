.class public final Loa4;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Lqp;

.field public b:Z

.field public final c:Lea4;


# direct methods
.method public constructor <init>(Lc64;)V
    .locals 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Loa4;->b:Z

    iput-object p1, p0, Loa4;->c:Lea4;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const/4 p1, 0x5

    const-string v0, "ProxyBillingReceiver"

    if-nez p2, :cond_0

    sget p0, Lt84;->a:I

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Received intent action: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.android.vending.billing.IN_APP_BILLING_RESULT_UPDATE_ACTION"

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "billingClientTransactionId"

    iget-object v3, p0, Loa4;->c:Lea4;

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_3

    const-string v1, "RESPONSE_CODE"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    check-cast v3, Lc64;

    const/4 p2, 0x0

    invoke-virtual {v3, p2, p0, p1}, Lc64;->h(Lqp;J)V

    return-void

    :cond_1
    invoke-static {}, Lqp;->a()Lpp;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p1, Lpp;->b:I

    const-string v0, "DEBUG_MESSAGE"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    iput-object v0, p1, Lpp;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lpp;->a()Lqp;

    move-result-object p1

    iput-object p1, p0, Loa4;->a:Lqp;

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    check-cast v3, Lc64;

    invoke-virtual {v3, p1, v0, v1}, Lc64;->h(Lqp;J)V

    return-void

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v6, "com.android.vending.billing.PLAY_BILLING_ACTIVITY_CREATED_ACTION"

    invoke-static {v1, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, p0, Loa4;->b:Z

    if-eqz v3, :cond_5

    invoke-virtual {p2, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide p0

    check-cast v3, Lc64;

    :try_start_0
    invoke-static {}, Lyc4;->p()Lxc4;

    move-result-object p2

    invoke-virtual {p2}, Lib4;->b()V

    iget-object v0, p2, Lib4;->f:Ljb4;

    check-cast v0, Lyc4;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lyc4;->u(Lyc4;I)V

    sget-object v0, Lvc4;->k:Lvc4;

    invoke-virtual {p2}, Lib4;->b()V

    iget-object v1, p2, Lib4;->f:Ljb4;

    check-cast v1, Lyc4;

    invoke-static {v1, v0}, Lyc4;->q(Lyc4;Lvc4;)V

    invoke-virtual {p2}, Lib4;->a()Ljb4;

    move-result-object p2

    check-cast p2, Lyc4;

    invoke-static {}, Lhd4;->r()Lgd4;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v1, p0, v4

    iget-object v2, v3, Lc64;->e:Ljava/lang/Object;

    check-cast v2, Lad4;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    :try_start_1
    invoke-virtual {v2}, Ljb4;->l()Lib4;

    move-result-object v1

    check-cast v1, Lzc4;

    invoke-virtual {v1, p0, p1}, Lzc4;->e(J)V

    invoke-virtual {v1}, Lib4;->a()Ljb4;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lad4;

    :goto_0
    invoke-virtual {v0, v2}, Lgd4;->c(Lad4;)V

    invoke-virtual {v0}, Lib4;->b()V

    iget-object p0, v0, Lib4;->f:Ljb4;

    check-cast p0, Lhd4;

    invoke-static {p0, p2}, Lhd4;->v(Lhd4;Lyc4;)V

    invoke-virtual {v0}, Lib4;->a()Ljb4;

    move-result-object p0

    check-cast p0, Lhd4;

    iget-object p1, v3, Lc64;->f:Ljava/lang/Object;

    check-cast p1, Lm30;

    invoke-virtual {p1, p0}, Lm30;->g(Lhd4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Unexpected broadcast action: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method
