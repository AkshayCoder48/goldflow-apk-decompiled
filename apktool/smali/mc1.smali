.class public final Lmc1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# instance fields
.field public final synthetic a:Lhc1;


# direct methods
.method public constructor <init>(Lhc1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmc1;->a:Lhc1;

    return-void
.end method


# virtual methods
.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmc1;->a:Lhc1;

    iget-object p0, p0, Lhc1;->a:Lnc1;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lnc1;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lnc1;->h:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Lnc1;->i:I

    iput p3, p0, Lnc1;->j:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lnc1;->m:Z

    iput-boolean p1, p0, Lnc1;->k:Z

    iget-object p0, p0, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmc1;->a:Lhc1;

    iget-object p0, p0, Lhc1;->a:Lnc1;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    iget-object v0, p0, Lnc1;->g:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lnc1;->h:Landroid/graphics/SurfaceTexture;

    iput-boolean p1, p0, Lnc1;->m:Z

    iput-boolean p1, p0, Lnc1;->k:Z

    iget-object v1, p0, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    add-long/2addr v1, v3

    :goto_0
    iget-boolean v3, p0, Lnc1;->n:Z

    if-nez v3, :cond_0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v3, v3, v1

    if-gez v3, :cond_0

    iget-object v3, p0, Lnc1;->g:Ljava/lang/Object;

    const-wide/16 v4, 0x32

    invoke-virtual {v3, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    monitor-exit v0

    return p1

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    return p1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lmc1;->a:Lhc1;

    iget-object p0, p0, Lhc1;->a:Lnc1;

    if-eqz p0, :cond_0

    iget-object p1, p0, Lnc1;->g:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput p2, p0, Lnc1;->i:I

    iput p3, p0, Lnc1;->j:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lnc1;->m:Z

    iput-boolean p2, p0, Lnc1;->k:Z

    iget-object p0, p0, Lnc1;->g:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_0
    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
