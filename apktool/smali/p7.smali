.class public final synthetic Lp7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcy;Landroid/media/MediaCodec;Landroid/media/MediaExtractor;)V
    .locals 0

    const/4 p1, 0x2

    iput p1, p0, Lp7;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lp7;->e:I

    iput-object p1, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p3, p0, Lp7;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lm90;Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lp7;->e:I

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7;->f:Ljava/lang/Object;

    iput-object p2, p0, Lp7;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lp7;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ly14;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-interface {v1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lw14;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Lga1;

    :try_start_0
    iget-object v1, v0, Lw14;->u:Landroid/media/MediaCodec;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :try_start_1
    iget-object v1, v0, Lw14;->u:Landroid/media/MediaCodec;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    :try_start_2
    iget-object v1, v0, Lw14;->q:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_3
    :try_start_3
    iget-object v1, v0, Lw14;->s:Landroid/media/MediaExtractor;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    :cond_4
    iput-object v4, v0, Lw14;->u:Landroid/media/MediaCodec;

    iput-object v4, v0, Lw14;->q:Landroid/media/MediaExtractor;

    iput-object v4, v0, Lw14;->s:Landroid/media/MediaExtractor;

    if-eqz p0, :cond_5

    :try_start_4
    invoke-interface {p0}, Lga1;->a()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    :cond_5
    return-void

    :pswitch_1
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lxe;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lxe;->k(Landroid/graphics/Typeface;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lkw2;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    :try_start_5
    iget-object v0, v0, Lkw2;->h:Lrc0;

    sget-object v1, Lzo2;->g:Lzo2;

    iget-object v0, v0, Lrc0;->f:Ljava/lang/Object;

    check-cast v0, Lim;

    invoke-virtual {v0, v1}, Lim;->b(Lzo2;)Lim;

    move-result-object v0

    invoke-static {}, Lzv3;->a()Lzv3;

    move-result-object v1

    iget-object v1, v1, Lzv3;->d:Lrl;

    invoke-virtual {v1, v0, v3}, Lrl;->c(Lim;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_3
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lra1;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lsv0;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lsv0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    sget-object v4, Lle2;->a:Ljava/io/File;

    :try_start_6
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v4, v0

    move v5, v2

    :goto_1
    if-ge v5, v4, :cond_9

    aget-object v6, v0, v5

    invoke-static {v6, p0}, Lal1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lng0;

    invoke-direct {v7, v6}, Lng0;-><init>(Ljava/io/File;)V

    new-instance v6, Lc31;

    invoke-direct {v6, v7}, Lc31;-><init>(Lng0;)V

    :goto_2
    move v7, v3

    :goto_3
    invoke-virtual {v6}, Lw;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lw;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_7

    :cond_6
    if-eqz v7, :cond_7

    goto :goto_2

    :cond_7
    move v7, v2

    goto :goto_3

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_9
    new-instance v0, Lfh;

    invoke-direct {v0, v1}, Lfh;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_a

    array-length v1, v0

    :goto_4
    if-ge v2, v1, :cond_a

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {p0}, Lle2;->b(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :catchall_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/JobInfoSchedulerService;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/app/job/JobParameters;

    invoke-virtual {v0, p0, v2}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0}, Lbz;->u0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lra1;

    if-eqz v0, :cond_b

    invoke-interface {v0, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :pswitch_8
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Lpc1;

    :try_start_7
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast v1, Leg0;

    if-nez v0, :cond_c

    sget-object v0, Ly0;->k:Ljava/lang/Object;

    :cond_c
    sget-object v2, Ly0;->j:Lpw3;

    invoke-virtual {v2, v1, v4, v0}, Lpw3;->p(Ly0;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Ly0;->d(Ly0;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-virtual {p0, v0}, Lpc1;->y(Ljava/lang/Exception;)V

    :cond_d
    :goto_5
    return-void

    :pswitch_9
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lkc0;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    iget v1, v0, Lkc0;->c:I

    invoke-static {v1}, Landroid/os/Process;->setThreadPriority(I)V

    iget-object v0, v0, Lkc0;->d:Landroid/os/StrictMode$ThreadPolicy;

    if-eqz v0, :cond_e

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_e
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lm90;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Ljava/lang/Exception;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iget-object v0, v0, Lm90;->f:Lj90;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, v0, Lj90;->n:Lxa0;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lxa0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_6

    :cond_f
    const-wide/16 v7, 0x3e8

    div-long/2addr v5, v7

    invoke-virtual {v0}, Lj90;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_10

    goto :goto_6

    :cond_10
    move-wide v7, v5

    new-instance v6, Lwy0;

    invoke-direct {v6, v2, v7, v8, p0}, Lwy0;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    iget-object v2, v0, Lj90;->m:Lf20;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FirebaseCrashlytics"

    invoke-static {p0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v5, "error"

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Lf20;->o(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lwy0;Z)V

    :goto_6
    return-void

    :pswitch_b
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lj90;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v1}, Lj90;->c(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :pswitch_c
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lpv1;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Lat2;

    monitor-enter v1

    :try_start_8
    iget-object v0, v1, Lpv1;->b:Ljava/util/Set;

    if-nez v0, :cond_11

    iget-object v0, v1, Lpv1;->a:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :catchall_6
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :cond_11
    iget-object v0, v1, Lpv1;->b:Ljava/util/Set;

    invoke-interface {p0}, Lat2;->get()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :goto_7
    monitor-exit v1

    return-void

    :goto_8
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw p0

    :pswitch_d
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lne2;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Lat2;

    iget-object v0, v1, Lne2;->b:Lat2;

    sget-object v2, Lne2;->d:Ld20;

    if-ne v0, v2, :cond_12

    monitor-enter v1

    :try_start_a
    iget-object v0, v1, Lne2;->a:Lqf0;

    iput-object v4, v1, Lne2;->a:Lqf0;

    iput-object p0, v1, Lne2;->b:Lat2;

    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    invoke-interface {v0, p0}, Lqf0;->d(Lat2;)V

    goto :goto_9

    :catchall_7
    move-exception v0

    move-object p0, v0

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    throw p0

    :cond_12
    const-string p0, "provide() can be called only once."

    invoke-static {p0}, Lg5;->g(Ljava/lang/String;)V

    :goto_9
    return-void

    :pswitch_e
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaCodec;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/media/MediaExtractor;

    if-eqz v0, :cond_13

    :try_start_c
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    :cond_13
    if-eqz v0, :cond_14

    :try_start_d
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    :catchall_9
    :cond_14
    if-eqz p0, :cond_15

    :try_start_e
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->release()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    :catchall_a
    :cond_15
    return-void

    :pswitch_f
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Ljh;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra1;

    invoke-interface {v1, p0}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_16
    return-void

    :pswitch_10
    iget-object v0, p0, Lp7;->f:Ljava/lang/Object;

    check-cast v0, Lr7;

    iget-object p0, p0, Lp7;->g:Ljava/lang/Object;

    check-cast p0, Landroid/util/LongSparseArray;

    invoke-static {v0, p0}, Lta4;->t(Lr7;Landroid/util/LongSparseArray;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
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
