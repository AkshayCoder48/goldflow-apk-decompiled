.class public final Lz2;
.super Ljava/lang/Object;

# interfaces
.implements Lzh0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lz2;->a:I

    iput-object p2, p0, Lz2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lz2;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lj53;

    iget-boolean v0, p0, Lj53;->d:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lj53;->d:Z

    sget-object p0, Li53;->a:Lhh2;

    invoke-virtual {p0}, Lhh2;->g()I

    move-result v0

    sub-int/2addr v0, v2

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lhh2;->i(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lnu1;

    iput-boolean v2, p0, Lnu1;->f:Z

    return-void

    :pswitch_1
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lru1;

    iget-object v0, p0, Lru1;->c:Lbp;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, Lbp;->b:Z

    :cond_2
    iput-object v3, p0, Lru1;->c:Lbp;

    return-void

    :pswitch_2
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Leu1;

    iput-object v3, p0, Leu1;->d:Lk20;

    return-void

    :pswitch_3
    :try_start_0
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaPlayer;

    invoke-virtual {p0}, Landroid/media/MediaPlayer;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_4
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lq52;

    iput-boolean v2, p0, Lq52;->d:Z

    :try_start_1
    iget-object v0, p0, Lq52;->e:Landroid/media/AudioTrack;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    iget-object v0, p0, Lq52;->g:Lo52;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lo52;->a()V

    :cond_4
    iget-object v0, p0, Lq52;->f:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V

    :cond_5
    iput-object v3, p0, Lq52;->f:Ljava/lang/Thread;

    return-void

    :pswitch_5
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lo03;

    iget-object v0, p0, Lo03;->g:Lci3;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Lim1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v3, p0, Lo03;->g:Lci3;

    iget-object v0, p0, Lo03;->h:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, Lx03;->e(Ljava/lang/String;Ld03;)V

    :cond_7
    iget-object v0, p0, Lo03;->k:Le03;

    if-eqz v0, :cond_8

    check-cast v0, Lk02;

    :try_start_2
    iget-object v0, v0, Lk02;->a:Lcom/google/mediapipe/tasks/vision/interactivesegmenter/InteractiveSegmenter;

    invoke-virtual {v0}, Lcom/google/mediapipe/tasks/vision/core/BaseVisionTaskApi;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_8
    iput-object v3, p0, Lo03;->k:Le03;

    iput-object v3, p0, Lo03;->j:La03;

    iput-boolean v1, p0, Lo03;->l:Z

    return-void

    :pswitch_6
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lk14;

    iget-object v0, p0, Lk14;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj14;

    iget-boolean v3, v1, Lj14;->i:Z

    if-eqz v3, :cond_9

    goto :goto_1

    :cond_9
    iput-boolean v2, v1, Lj14;->i:Z

    iget-object v3, v1, Lj14;->f:Landroid/os/Handler;

    new-instance v4, Li14;

    invoke-direct {v4, v1, v2}, Li14;-><init>(Lj14;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v1, Lj14;->e:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_1

    :cond_a
    iget-object p0, p0, Lk14;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lfq3;

    invoke-virtual {p0}, Lfq3;->n()V

    return-void

    :pswitch_8
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lyn;

    iget-object p0, p0, Lyn;->c:Lkh2;

    invoke-virtual {p0}, Lkh2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxn;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lxn;->close()V

    :cond_b
    return-void

    :pswitch_9
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lhn;

    iget-object p0, p0, Lac2;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzu;

    invoke-interface {v0}, Lzu;->cancel()V

    goto :goto_2

    :cond_c
    return-void

    :pswitch_a
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lgb;

    iget-object v0, p0, Lgb;->e:Lbg3;

    iget-object v1, v0, Lbg3;->h:Ly2;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ly2;->i()V

    :cond_d
    invoke-virtual {v0}, Lbg3;->a()V

    iget-object v0, p0, Lgb;->h:Landroid/view/ActionMode;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    :cond_e
    iput-object v3, p0, Lgb;->h:Landroid/view/ActionMode;

    return-void

    :pswitch_b
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Len2;

    iget-object v0, p0, Ls;->g:Lp54;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lp54;->e()V

    :cond_f
    iput-object v3, p0, Ls;->g:Lp54;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    const v0, 0x7f0801c5

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Len2;->r:Landroid/view/WindowManager;

    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lmh0;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, p0, Lmh0;->k:Ljh0;

    iget-object v0, p0, Ls;->g:Lp54;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lp54;->e()V

    :cond_10
    iput-object v3, p0, Ls;->g:Lp54;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Ldi0;

    iget-object p0, p0, Ldi0;->f:Lei0;

    invoke-virtual {p0}, Lei0;->a()Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, Lz2;->b:Ljava/lang/Object;

    check-cast p0, Lt2;

    iget-object p0, p0, Lt2;->a:Lv2;

    if-eqz p0, :cond_11

    iget-object v0, p0, Lv2;->E:Ls10;

    iget-object p0, p0, Lv2;->D:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ls10;->d(Ljava/lang/String;)V

    sget-object v3, Ltx3;->a:Ltx3;

    :cond_11
    if-eqz v3, :cond_12

    goto :goto_3

    :cond_12
    const-string p0, "Launcher has not been initialized"

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
