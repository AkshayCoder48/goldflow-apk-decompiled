.class public final synthetic Lu40;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lu40;->a:I

    iput-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu40;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget p1, p0, Lu40;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lu40;->b:Ljava/lang/Object;

    iget-object p0, p0, Lu40;->c:Ljava/lang/Object;

    check-cast p0, Ltu2;

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Ltu2;->e:Z

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_0
    iget-object p1, p0, Lu40;->b:Ljava/lang/Object;

    check-cast p1, Lg50;

    iget-object p0, p0, Lu40;->c:Ljava/lang/Object;

    check-cast p0, Lu50;

    iget-object v0, p1, Lg50;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p1, Lg50;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object p1, p1, Lg50;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lu50;->a:Lga1;

    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
