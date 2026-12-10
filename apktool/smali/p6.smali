.class public final Lp6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:I

.field public f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lp6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Lp6;->e:I

    iput-object p2, p0, Lp6;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ld64;La74;)V
    .locals 0

    const/16 p1, 0x8

    iput p1, p0, Lp6;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lp6;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v0, p0, Lp6;->e:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lpb4;

    iget-object v1, p0, Lpb4;->g:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lpb4;->h:Ljava/lang/Object;

    check-cast p0, Lkc2;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lkc2;->d()V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :pswitch_0
    const-string v0, "Timed out (timeout delayed by "

    iget-object v1, p0, Lp6;->f:Ljava/lang/Object;

    check-cast v1, Lka4;

    if-nez v1, :cond_1

    goto/16 :goto_6

    :cond_1
    iget-object v3, v1, Lka4;->l:Lia4;

    if-eqz v3, :cond_9

    iput-object v4, p0, Lp6;->f:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v1, Lr94;->e:Ljava/lang/Object;

    if-nez p0, :cond_4

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v3}, Lka4;->g(Lia4;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lr94;->k:Lkr1;

    invoke-virtual {v0, v1, v4, p0}, Lkr1;->l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {v1}, Lka4;->i(Lka4;)V

    goto/16 :goto_6

    :cond_2
    new-instance p0, Lj94;

    invoke-direct {p0, v1, v3}, Lj94;-><init>(Lka4;Lia4;)V

    sget-object v0, Lr94;->k:Lkr1;

    invoke-virtual {v0, v1, v4, p0}, Lkr1;->l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, Lba4;->e:Lba4;

    invoke-interface {v3, p0, v0}, Lia4;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :catchall_1
    move-exception v0

    :try_start_2
    new-instance v2, Ll94;

    invoke-direct {v2, v0}, Ll94;-><init>(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    sget-object v2, Ll94;->b:Ll94;

    :goto_2
    sget-object v0, Lr94;->k:Lkr1;

    invoke-virtual {v0, v1, p0, v2}, Lkr1;->l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_3
    iget-object p0, v1, Lr94;->e:Ljava/lang/Object;

    :cond_4
    instance-of v0, p0, Li94;

    if-eqz v0, :cond_9

    check-cast p0, Li94;

    iget-boolean p0, p0, Li94;->a:Z

    invoke-interface {v3, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto/16 :goto_6

    :cond_5
    :try_start_3
    iget-object p0, v1, Lka4;->m:Ljava/util/concurrent/ScheduledFuture;

    iput-object v4, v1, Lka4;->m:Ljava/util/concurrent/ScheduledFuture;

    const-string v5, "Timed out"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz p0, :cond_6

    :try_start_4
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v6}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/16 v8, 0xa

    cmp-long p0, v6, v8

    if-lez p0, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms after scheduled time)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    new-instance v0, Lja4;

    invoke-direct {v0, p0}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance p0, Ll94;

    invoke-direct {p0, v0}, Ll94;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr94;->k:Lkr1;

    invoke-virtual {v0, v1, v4, p0}, Lkr1;->l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {v1}, Lka4;->i(Lka4;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_7
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_4
    :try_start_6
    new-instance v0, Lja4;

    invoke-direct {v0, v5}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    new-instance v5, Ll94;

    invoke-direct {v5, v0}, Ll94;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr94;->k:Lkr1;

    invoke-virtual {v0, v1, v4, v5}, Lkr1;->l0(Lr94;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, Lka4;->i(Lka4;)V

    :cond_8
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_5
    invoke-interface {v3, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0

    :cond_9
    :goto_6
    return-void

    :pswitch_1
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lq84;

    iget-object v0, p0, Lq84;->e:Lyo;

    invoke-virtual {v0, v3}, Lyo;->A(I)V

    sget-object v1, Lga4;->k:Lqp;

    iget v2, p0, Lq84;->d:I

    const/16 v3, 0x18

    invoke-virtual {v0, v3, v2, v1}, Lyo;->z(IILqp;)V

    invoke-virtual {p0, v1}, Lq84;->d(Lqp;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lc64;

    :try_start_7
    iget-object p0, p0, Lc64;->f:Ljava/lang/Object;

    check-cast p0, Lyo;

    iget-object p0, p0, Lyo;->B:Lzo;

    invoke-interface {p0}, Lzo;->l()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_7

    :catchall_4
    const-string p0, "BillingClient"

    invoke-static {p0}, Lt84;->h(Ljava/lang/String;)V

    :goto_7
    return-void

    :pswitch_3
    throw v4

    :pswitch_4
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lq64;

    iget-object p0, p0, Lq64;->h:Li64;

    new-instance v0, Lb60;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v4, v4}, Lb60;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Li64;->a(Lb60;)V

    return-void

    :pswitch_5
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lfg3;

    iget-object p0, p0, Lfg3;->f:Ljava/lang/Object;

    check-cast p0, Lg64;

    iget-object p0, p0, Lg64;->b:Lbe;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, " disconnecting because it was signed out."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Lbe;->b(Ljava/lang/String;)V

    return-void

    :pswitch_6
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lg64;

    invoke-virtual {p0}, Lg64;->h()V

    return-void

    :pswitch_7
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Loi1;

    invoke-virtual {p0}, Loi1;->k()V

    throw v4

    :pswitch_8
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lih0;

    iget-object p0, p0, Lih0;->i:Lhh0;

    invoke-virtual {p0, v4}, Lhh0;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_9
    :try_start_8
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lx10;

    invoke-static {p0}, Lx10;->e(Lx10;)V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_8

    :catch_2
    move-exception v0

    move-object p0, v0

    goto :goto_9

    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    throw p0

    :goto_9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can not perform this action after onSaveInstanceState"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_a
    return-void

    :cond_b
    throw p0

    :pswitch_a
    iget-object p0, p0, Lp6;->f:Ljava/lang/Object;

    check-cast p0, Lpc1;

    iget-object p0, p0, Lpc1;->f:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget v0, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:I

    if-ne v0, v1, :cond_d

    if-nez v0, :cond_c

    goto :goto_b

    :cond_c
    iput v3, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->j0:I

    :cond_d
    :goto_b
    return-void

    :pswitch_b
    iget-object v0, p0, Lp6;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lr6;

    invoke-virtual {v4, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v5, v4, Lr6;->w0:Landroid/view/MotionEvent;

    if-eqz v5, :cond_11

    invoke-virtual {v5, v3}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_e

    move v3, v2

    :cond_e
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    if-eqz v3, :cond_f

    const/16 v0, 0xa

    if-eq p0, v0, :cond_11

    if-eq p0, v2, :cond_11

    goto :goto_c

    :cond_f
    if-eq p0, v2, :cond_11

    :goto_c
    const/4 v0, 0x7

    if-eq p0, v0, :cond_10

    const/16 v2, 0x9

    if-eq p0, v2, :cond_10

    move v6, v1

    goto :goto_d

    :cond_10
    move v6, v0

    :goto_d
    iget-wide v7, v4, Lr6;->x0:J

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lr6;->G(Landroid/view/MotionEvent;IJZ)V

    :cond_11
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
