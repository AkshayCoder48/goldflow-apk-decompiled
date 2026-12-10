.class public final Lge4;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public a:Z

.field public final b:Z

.field public final synthetic c:Lch0;


# direct methods
.method public constructor <init>(Lch0;Z)V
    .locals 0

    iput-object p1, p0, Lge4;->c:Lch0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-boolean p2, p0, Lge4;->b:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lge4;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/4 v2, 0x1

    if-lt v0, v1, :cond_2

    iget-boolean v0, p0, Lge4;->b:Z

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    invoke-virtual {p1, p0, p2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_1
    iput-boolean v2, p0, Lge4;->a:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final b(Landroid/os/Bundle;Lqp;ILvc4;JZ)V
    .locals 2

    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Lge4;->c:Lch0;

    if-eqz v1, :cond_0

    :try_start_1
    iget-object p0, p0, Lch0;->d:Ljava/lang/Object;

    check-cast p0, Lea4;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lpc4;->t([B)Lpc4;

    move-result-object p1

    check-cast p0, Lc64;

    invoke-virtual {p0, p1, p5, p6, p7}, Lc64;->e(Lpc4;JZ)V

    return-void

    :cond_0
    iget-object p0, p0, Lch0;->d:Ljava/lang/Object;

    check-cast p0, Lea4;

    const/16 p1, 0x17

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0, p4}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object p1

    check-cast p0, Lc64;

    invoke-virtual {p0, p1, p5, p6, p7}, Lc64;->e(Lpc4;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    sget p0, Lt84;->a:I

    const/4 p0, 0x5

    const-string p1, "BillingBroadcastManager"

    invoke-static {p1, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x58756162

    sget-object v3, Lvc4;->h:Lvc4;

    sget-object v4, Lvc4;->g:Lvc4;

    sget-object v5, Lvc4;->i:Lvc4;

    if-eq v1, v2, :cond_2

    const v2, -0x141f9074

    if-eq v1, v2, :cond_1

    const v2, 0x14937179

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.android.vending.billing.ALTERNATIVE_BILLING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v5

    goto :goto_1

    :cond_1
    const-string v1, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v3

    goto :goto_1

    :cond_2
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v10, v4

    goto :goto_1

    :cond_3
    :goto_0
    sget-object v0, Lvc4;->f:Lvc4;

    move-object v10, v0

    :goto_1
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move v9, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    :goto_2
    move v9, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iget-object v2, v6, Lge4;->c:Lch0;

    const/4 v14, 0x5

    const-string v15, "BillingBroadcastManager"

    if-nez v7, :cond_7

    sget v1, Lt84;->a:I

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v2, Lch0;->d:Ljava/lang/Object;

    check-cast v1, Lea4;

    sget-object v3, Lga4;->h:Lqp;

    const/16 v4, 0xb

    invoke-static {v4, v9, v3, v0, v10}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object v4

    check-cast v1, Lc64;

    invoke-virtual {v1, v4}, Lc64;->c(Lpc4;)V

    iget-object v1, v2, Lch0;->c:Ljava/lang/Object;

    check-cast v1, Lop;

    if-eqz v1, :cond_f

    invoke-static {v3, v0}, Lop;->d(Lqp;Ljava/util/List;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    if-ne v9, v1, :cond_b

    sget v1, Lt84;->a:I

    invoke-static {}, Lqp;->a()Lpp;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v15, v11}, Lt84;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    iput v11, v1, Lpp;->b:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    if-nez v11, :cond_8

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_4
    move v11, v8

    goto :goto_5

    :cond_8
    const-string v12, "SUB_RESPONSE_CODE"

    invoke-virtual {v11, v12}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_9

    const-string v11, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    invoke-static {v15, v11}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v12, v11, Ljava/lang/Integer;

    if-eqz v12, :cond_a

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_5

    :cond_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Unexpected type for bundle sub response code: "

    invoke-virtual {v12, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_4

    :goto_5
    iput v11, v1, Lpp;->c:I

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v11

    invoke-static {v15, v11}, Lt84;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v1, Lpp;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lpp;->a()Lqp;

    move-result-object v1

    goto :goto_6

    :cond_b
    move-object/from16 v1, p2

    invoke-static {v1, v15}, Lt84;->e(Landroid/content/Intent;Ljava/lang/String;)Lqp;

    move-result-object v1

    :goto_6
    const-string v11, "billingClientTransactionId"

    const-wide/16 v12, 0x0

    invoke-virtual {v7, v11, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-string v11, "wasServiceAutoReconnected"

    invoke-virtual {v7, v11, v8}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_c
    move v5, v11

    move-wide/from16 v3, v16

    goto :goto_7

    :cond_d
    invoke-virtual {v10, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget v3, v1, Lqp;->a:I

    if-eqz v3, :cond_e

    move-object v8, v1

    move v13, v11

    move-wide/from16 v11, v16

    invoke-virtual/range {v6 .. v13}, Lge4;->b(Landroid/os/Bundle;Lqp;ILvc4;JZ)V

    iget-object v0, v2, Lch0;->c:Ljava/lang/Object;

    check-cast v0, Lop;

    sget-object v2, Lu84;->f:Lo84;

    sget-object v2, Lz84;->i:Lz84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lop;->d(Lqp;Ljava/util/List;)V

    return-void

    :cond_e
    move v5, v11

    move-wide/from16 v3, v16

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v1, v2, Lch0;->d:Ljava/lang/Object;

    check-cast v1, Lea4;

    sget-object v6, Lga4;->h:Lqp;

    const/16 v7, 0x8d

    invoke-static {v7, v9, v6, v0, v10}, Lda4;->b(IILqp;Ljava/lang/String;Lvc4;)Lpc4;

    move-result-object v0

    check-cast v1, Lc64;

    invoke-virtual {v1, v0, v3, v4, v5}, Lc64;->e(Lpc4;JZ)V

    iget-object v0, v2, Lch0;->c:Ljava/lang/Object;

    check-cast v0, Lop;

    sget-object v1, Lu84;->f:Lo84;

    sget-object v1, Lz84;->i:Lz84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lop;->d(Lqp;Ljava/util/List;)V

    :cond_f
    return-void

    :goto_7
    iget-object v6, v2, Lch0;->g:Ljava/io/Serializable;

    check-cast v6, Lw84;

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v7, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "BillingHelper"

    if-eqz v11, :cond_10

    if-nez v14, :cond_11

    :cond_10
    move-wide/from16 v17, v12

    goto :goto_a

    :cond_11
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v8

    move-wide/from16 v17, v12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Found purchase list of "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " items"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v0, v8}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_13

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v0, v12, v6}, Lt84;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lct2;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_13
    :goto_9
    move-object v0, v15

    goto :goto_b

    :goto_a
    const-string v8, "INAPP_PURCHASE_DATA"

    invoke-virtual {v7, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "INAPP_DATA_SIGNATURE"

    invoke-virtual {v7, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11, v6}, Lt84;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lct2;

    move-result-object v6

    if-nez v6, :cond_14

    const-string v6, "Couldn\'t find single purchase data as well."

    invoke-static {v0, v6}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_14
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :goto_b
    iget v6, v1, Lqp;->a:I

    if-nez v6, :cond_16

    iget-object v6, v2, Lch0;->d:Ljava/lang/Object;

    check-cast v6, Lea4;

    invoke-static {v9, v10}, Lda4;->c(ILvc4;)Lrc4;

    move-result-object v7

    check-cast v6, Lc64;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v7}, Ljb4;->l()Lib4;

    move-result-object v8

    check-cast v8, Lqc4;

    invoke-virtual {v7}, Lrc4;->r()Lfd4;

    move-result-object v7

    invoke-virtual {v7}, Ljb4;->l()Lib4;

    move-result-object v7

    check-cast v7, Ldd4;

    invoke-virtual {v7}, Lib4;->b()V

    iget-object v9, v7, Lib4;->f:Ljb4;

    check-cast v9, Lfd4;

    invoke-static {v9, v5}, Lfd4;->q(Lfd4;Z)V

    invoke-virtual {v8}, Lib4;->b()V

    iget-object v5, v8, Lib4;->f:Ljb4;

    check-cast v5, Lrc4;

    invoke-virtual {v7}, Lib4;->a()Ljb4;

    move-result-object v7

    check-cast v7, Lfd4;

    invoke-static {v5, v7}, Lrc4;->t(Lrc4;Lfd4;)V

    invoke-virtual {v8}, Lib4;->a()Ljb4;

    move-result-object v5

    check-cast v5, Lrc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v7, v3, v17

    iget-object v8, v6, Lc64;->e:Ljava/lang/Object;

    check-cast v8, Lad4;

    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    :try_start_1
    invoke-virtual {v8}, Ljb4;->l()Lib4;

    move-result-object v7

    check-cast v7, Lzc4;

    invoke-virtual {v7, v3, v4}, Lzc4;->e(J)V

    invoke-virtual {v7}, Lib4;->a()Ljb4;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lad4;

    :goto_c
    invoke-virtual {v6, v5, v8}, Lc64;->m(Lrc4;Lad4;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_d

    :catchall_0
    const-string v3, "BillingLogger"

    invoke-static {v3}, Lt84;->h(Ljava/lang/String;)V

    :goto_d
    move-object v8, v1

    goto :goto_e

    :cond_16
    move-object/from16 v6, p0

    move-object v8, v1

    move-wide v11, v3

    move v13, v5

    invoke-virtual/range {v6 .. v13}, Lge4;->b(Landroid/os/Bundle;Lqp;ILvc4;JZ)V

    :goto_e
    iget-object v1, v2, Lch0;->c:Ljava/lang/Object;

    check-cast v1, Lop;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lop;->d(Lqp;Ljava/util/List;)V

    return-void
.end method
