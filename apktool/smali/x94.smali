.class public final Lx94;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final synthetic a:Lca4;


# direct methods
.method public synthetic constructor <init>(Lca4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx94;->a:Lca4;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "BillingClientTesting"

    const-string v0, "Billing Override Service connected."

    invoke-static {p1, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lx94;->a:Lca4;

    sget p1, Lc84;->b:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.apps.play.billingtestcompanion.aidl.IBillingOverrideService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lf84;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lf84;

    goto :goto_0

    :cond_1
    new-instance v0, Lb84;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p1, v1}, Lb64;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Lca4;->H:Lf84;

    const/4 p1, 0x2

    iput p1, p0, Lca4;->G:I

    sget p1, Lda4;->a:I

    sget-object p1, Lvc4;->f:Lvc4;

    const/16 p2, 0x1a

    invoke-static {p2, p1}, Lda4;->c(ILvc4;)Lrc4;

    move-result-object p1

    const-string p2, "ApiSuccess should not be null"

    invoke-static {p1, p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Lyo;->h:Lc64;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p0, Lc64;->e:Ljava/lang/Object;

    check-cast p2, Lad4;

    invoke-virtual {p0, p1, p2}, Lc64;->m(Lrc4;Lad4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string p0, "BillingLogger"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    sget p1, Lt84;->a:I

    const/4 p1, 0x5

    const-string v0, "BillingClientTesting"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, Lx94;->a:Lca4;

    const/4 p1, 0x0

    iput-object p1, p0, Lca4;->H:Lf84;

    const/4 p1, 0x0

    iput p1, p0, Lca4;->G:I

    return-void
.end method
