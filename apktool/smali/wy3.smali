.class public final synthetic Lwy3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lrl;

.field public final synthetic f:Lim;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lrl;Lim;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwy3;->e:Lrl;

    iput-object p2, p0, Lwy3;->f:Lim;

    iput p3, p0, Lwy3;->g:I

    iput-object p4, p0, Lwy3;->h:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lwy3;->f:Lim;

    iget v1, p0, Lwy3;->g:I

    iget-object v2, p0, Lwy3;->h:Ljava/lang/Runnable;

    iget-object p0, p0, Lwy3;->e:Lrl;

    iget-object v3, p0, Lrl;->f:Ljava/lang/Object;

    check-cast v3, Lw13;

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lrl;->c:Ljava/lang/Object;

    check-cast v5, Lw13;

    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Luy3;

    invoke-direct {v6, v5, v4}, Luy3;-><init>(Lw13;I)V

    invoke-virtual {v3, v6}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    iget-object v5, p0, Lrl;->a:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-string v6, "connectivity"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0, v0, v1}, Lrl;->c(Lim;I)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance v5, Lvy3;

    invoke-direct {v5, p0, v0, v1}, Lvy3;-><init>(Lrl;Lim;I)V

    invoke-virtual {v3, v5}, Lw13;->f(Lgl3;)Ljava/lang/Object;
    :try_end_0
    .catch Lfl3; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :catch_0
    :try_start_1
    iget-object p0, p0, Lrl;->d:Ljava/lang/Object;

    check-cast p0, Lnf;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1, v4}, Lnf;->J(Lim;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    return-void

    :goto_1
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    throw p0
.end method
