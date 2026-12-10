.class public final Len0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Len0;->e:I

    iput-object p2, p0, Len0;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    iget p0, p0, Len0;->e:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onLowMemory()V
    .locals 1

    iget v0, p0, Len0;->e:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Len0;->f:Ljava/lang/Object;

    check-cast p0, Lhc1;

    iget-object p0, p0, Lhc1;->b:Lu50;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lu50;->N0(Z)V

    :cond_0
    sget-object p0, Ldh;->e:Ldh;

    sget-object p0, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Ldh;->g:Ldg;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldg;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_0
    iget-object p0, p0, Len0;->f:Ljava/lang/Object;

    check-cast p0, Ltp;

    iget-object p0, p0, Ltp;->a:Lrp;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget v0, p0, Len0;->e:I

    const/16 v1, 0x3c

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Len0;->f:Ljava/lang/Object;

    check-cast p0, Lhc1;

    iget-object p0, p0, Lhc1;->b:Lu50;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    if-eq p1, v0, :cond_2

    const/16 v0, 0xf

    if-eq p1, v0, :cond_2

    const/16 v0, 0x28

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    const/16 v0, 0x50

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lu50;->N0(Z)V

    sget-object p0, Ldh;->e:Ldh;

    sget-object p0, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object p0, Ldh;->g:Ldg;

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ldg;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lu50;->N0(Z)V

    :goto_0
    return-void

    :pswitch_0
    if-lt p1, v1, :cond_3

    iget-object p0, p0, Len0;->f:Ljava/lang/Object;

    check-cast p0, Ltp;

    iget-object p0, p0, Ltp;->a:Lrp;

    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    :cond_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
