.class public final synthetic Lf5;
.super Ljava/lang/Object;

# interfaces
.implements Lh5;


# instance fields
.field public final synthetic e:Lu72;


# direct methods
.method public synthetic constructor <init>(Lu72;)V
    .locals 0

    iput-object p1, p0, Lf5;->e:Lu72;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lg5;)V
    .locals 1

    iget-object p0, p0, Lf5;->e:Lu72;

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lu72;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lu72;->b:Ljava/lang/Object;

    const-string p1, "FirebaseCrashlytics"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lf5;->e:Lu72;

    iget-object p0, p0, Lu72;->a:Ljava/lang/Object;

    check-cast p0, Lcz1;

    invoke-virtual {p0, p1}, Lcz1;->e(Landroid/os/Bundle;)V

    return-void
.end method
