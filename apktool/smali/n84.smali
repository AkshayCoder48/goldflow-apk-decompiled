.class public final synthetic Ln84;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lq84;


# direct methods
.method public synthetic constructor <init>(Lq84;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln84;->a:Lq84;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v1, p0, Ln84;->a:Lq84;

    iget-object p0, v1, Lq84;->e:Lyo;

    iget-object v2, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, p0, Lyo;->b:I

    const/4 v7, 0x0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    monitor-exit v2

    return-object v7

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_10

    :cond_0
    iget v0, p0, Lyo;->b:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_1

    move v0, v5

    move v5, v4

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "accountName"

    invoke-virtual {v2, v6, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, Lyo;->d:Ljava/lang/String;

    iget-object v8, p0, Lyo;->D:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v2, v6, v8, v9}, Lt84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    move-object v2, v7

    :goto_1
    iget-object v6, p0, Lyo;->a:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object p0, p0, Lyo;->i:Lz74;

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v6, v1, Lq84;->e:Lyo;

    if-nez p0, :cond_3

    invoke-virtual {v6, v0}, Lyo;->A(I)V

    iget p0, v1, Lq84;->d:I

    sget-object v0, Lga4;->j:Lqp;

    const/16 v2, 0x6b

    invoke-virtual {v6, v2, p0, v0}, Lyo;->z(IILqp;)V

    invoke-virtual {v1, v0}, Lq84;->d(Lqp;)V

    return-object v7

    :cond_3
    iget-object v6, v6, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    :try_start_2
    const-string v8, "inapp"

    check-cast p0, Lx74;

    const/16 v9, 0x19

    invoke-virtual {p0, v6, v9, v8}, Lx74;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    if-nez v8, :cond_6

    iget-object v2, v1, Lq84;->e:Lyo;

    iget-object v3, v2, Lyo;->g:Landroid/content/Context;

    const-class v3, Lta4;

    monitor-enter v3

    monitor-exit v3

    const-class v3, Lta4;

    monitor-enter v3

    monitor-exit v3

    const-class v3, Lta4;

    monitor-enter v3

    monitor-exit v3

    const-class v3, Lta4;

    monitor-enter v3

    monitor-exit v3

    const-wide/16 v8, 0x64

    move v3, v0

    move-object v0, v7

    :goto_2
    int-to-long v10, v3

    const-wide/16 v12, 0x3

    cmp-long v6, v10, v12

    if-gtz v6, :cond_5

    :try_start_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v11, "callingPackage"

    iget-object v12, v2, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, Lyo;->d:Ljava/lang/String;

    iget-object v12, v2, Lyo;->D:Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, Lt84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    iget-object v11, v2, Lyo;->y:Llu1;

    if-eqz v11, :cond_4

    const-string v11, "enablePendingPurchases"

    invoke-virtual {v10, v11, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    :goto_3
    iget-object v11, v2, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lx84;

    invoke-direct {v12, v2, v1, v0, v3}, Lx84;-><init>(Lyo;Lq84;Ljava/lang/Boolean;I)V

    invoke-virtual {p0, v11, v10, v12}, Lx74;->k(Ljava/lang/String;Landroid/os/Bundle;Lx84;)V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_f

    :goto_4
    if-eqz v6, :cond_5

    const-string v6, "BillingClient"

    invoke-static {v6}, Lt84;->h(Ljava/lang/String;)V

    :try_start_4
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2

    long-to-double v8, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v10

    const-wide v10, 0x40ed4c0000000000L    # 60000.0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v8

    double-to-long v8, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :catch_2
    move-exception v0

    move-object p0, v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v1, p0, v5, v3}, Lq84;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :goto_5
    invoke-virtual {v1, p0, v5, v3}, Lq84;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :cond_5
    invoke-virtual {v1, v0, v5, v3}, Lq84;->e(Ljava/lang/Exception;ZI)V

    goto/16 :goto_f

    :cond_6
    const/16 v8, 0x1d

    move v10, v3

    move v9, v8

    :goto_6
    if-lt v9, v3, :cond_9

    :try_start_5
    const-string v10, "BillingClient"

    const-string v11, "trying subs apiVersion: "

    invoke-static {v9, v11}, Lo12;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_7

    const-string v10, "subs"

    invoke-virtual {p0, v6, v9, v10}, Lx74;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v10

    goto :goto_7

    :catch_3
    move-exception v0

    move-object p0, v0

    goto/16 :goto_e

    :cond_7
    const-string v10, "subs"

    invoke-virtual {p0, v9, v6, v10, v2}, Lx74;->d(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v10

    :goto_7
    if-nez v10, :cond_8

    const-string v11, "BillingClient"

    const-string v12, "highestLevelSupportedForSubs: "

    invoke-static {v9, v12}, Lo12;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    add-int/lit8 v9, v9, -0x1

    goto :goto_6

    :cond_9
    move v9, v0

    :goto_8
    iget-object v11, v1, Lq84;->e:Lyo;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v9, v3, :cond_a

    move v12, v4

    goto :goto_9

    :cond_a
    move v12, v0

    :goto_9
    iput-boolean v12, v11, Lyo;->k:Z

    if-ge v9, v3, :cond_b

    const-string v4, "BillingClient"

    const-string v9, "In-app billing API does not support subscription on this device."

    invoke-static {v4, v9}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v4, 0x9

    :cond_b
    :goto_a
    if-lt v8, v3, :cond_e

    const-string v9, "BillingClient"

    const-string v10, "trying inapp apiVersion: "

    invoke-static {v8, v10}, Lo12;->Z(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_c

    const-string v9, "inapp"

    invoke-virtual {p0, v6, v8, v9}, Lx74;->c(Ljava/lang/String;ILjava/lang/String;)I

    move-result v9

    :goto_b
    move v10, v9

    goto :goto_c

    :cond_c
    const-string v9, "inapp"

    invoke-virtual {p0, v8, v6, v9, v2}, Lx74;->d(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v9

    goto :goto_b

    :goto_c
    if-nez v10, :cond_d

    iput v8, v11, Lyo;->l:I

    const-string p0, "BillingClient"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mHighestLevelSupportedForInApp: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_d
    add-int/lit8 v8, v8, -0x1

    goto :goto_a

    :cond_e
    :goto_d
    iget p0, v11, Lyo;->l:I

    invoke-static {v11, p0}, Lyo;->o(Lyo;I)V

    iget p0, v11, Lyo;->l:I

    if-ge p0, v3, :cond_f

    const-string p0, "BillingClient"

    sget v2, Lt84;->a:I

    const/4 v2, 0x5

    invoke-static {p0, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v4, 0x24

    :cond_f
    move v3, v4

    invoke-static {v11, v10}, Lyo;->p(Lyo;I)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    if-nez v10, :cond_10

    invoke-virtual {v1, v0, v5}, Lq84;->c(IZ)V

    sget-object p0, Lga4;->i:Lqp;

    invoke-virtual {v1, p0}, Lq84;->d(Lqp;)V

    return-object v7

    :cond_10
    sget-object v2, Lga4;->b:Lqp;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lq84;->b(Lqp;ILjava/lang/String;ZI)V

    invoke-virtual {v1, v2}, Lq84;->d(Lqp;)V

    return-object v7

    :goto_e
    invoke-virtual {v1, p0, v5}, Lq84;->f(Ljava/lang/Exception;Z)V

    goto :goto_f

    :catch_4
    move-exception v0

    move-object p0, v0

    invoke-virtual {v1, p0, v5}, Lq84;->f(Ljava/lang/Exception;Z)V

    :goto_f
    return-object v7

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_6
    monitor-exit v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0

    :goto_10
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0
.end method
