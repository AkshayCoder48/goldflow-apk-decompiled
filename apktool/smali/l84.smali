.class public final Ll84;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lip;

.field public final synthetic b:Lyo;


# direct methods
.method public constructor <init>(Lyo;Lip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ll84;->a:Lip;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ll84;->b:Lyo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    iget-object v2, v1, Ll84;->b:Lyo;

    sget-wide v3, Lwr1;->h:J

    invoke-virtual {v2, v3, v4}, Lyo;->D(J)Z

    move-result v0

    const/4 v3, 0x0

    const/16 v4, 0x9

    if-nez v0, :cond_0

    sget-object v0, Lga4;->j:Lqp;

    const/4 v5, 0x2

    invoke-virtual {v2, v5, v4, v0}, Lyo;->s(IILqp;)V

    iget-object v1, v1, Ll84;->a:Lip;

    sget-object v2, Lu84;->f:Lo84;

    sget-object v2, Lz84;->i:Lz84;

    invoke-virtual {v1, v0, v2}, Lip;->c(Lqp;Ljava/util/List;)V

    return-object v3

    :cond_0
    const-string v0, "subs"

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v6, 0x5

    if-eqz v5, :cond_1

    const-string v0, "BillingClient"

    sget v5, Lt84;->a:I

    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lga4;->e:Lqp;

    const/16 v5, 0x32

    invoke-virtual {v2, v5, v4, v0}, Lyo;->s(IILqp;)V

    iget-object v1, v1, Ll84;->a:Lip;

    sget-object v2, Lu84;->f:Lo84;

    sget-object v2, Lz84;->i:Lz84;

    invoke-virtual {v1, v0, v2}, Lip;->c(Lqp;Ljava/util/List;)V

    return-object v3

    :cond_1
    const-string v5, "Querying owned items, item type: "

    const-string v7, "BillingClient"

    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v5, v2, Lyo;->n:Z

    iget-object v7, v2, Lyo;->y:Llu1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lyo;->y:Llu1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lyo;->D:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v2, Lyo;->d:Ljava/lang/String;

    invoke-static {v9, v10, v7, v8}, Lt84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    const-string v5, "enablePendingPurchases"

    invoke-virtual {v9, v5, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    move-object v5, v3

    :goto_0
    const/16 v8, 0x34

    :try_start_0
    iget-object v10, v2, Lyo;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v11, v2, Lyo;->i:Lz74;

    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v11, :cond_3

    :try_start_2
    sget-object v0, Lga4;->j:Lqp;

    const/16 v4, 0x6b

    invoke-virtual {v2, v0, v4, v3}, Lyo;->r(Lqp;ILjava/lang/Exception;)Lc64;

    move-result-object v0

    :goto_1
    move-object/from16 v16, v3

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object/from16 v16, v3

    goto/16 :goto_b

    :catch_1
    move-exception v0

    move-object/from16 v16, v3

    goto/16 :goto_c

    :cond_3
    iget-boolean v10, v2, Lyo;->n:Z

    if-nez v10, :cond_4

    iget-object v10, v2, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    check-cast v11, Lx74;

    invoke-virtual {v11, v10, v5}, Lx74;->h(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    goto :goto_3

    :cond_4
    iget-boolean v10, v2, Lyo;->w:Z

    if-eqz v10, :cond_5

    const/16 v10, 0x1a

    goto :goto_2

    :cond_5
    iget-boolean v10, v2, Lyo;->v:Z

    if-eqz v10, :cond_6

    const/16 v10, 0x18

    goto :goto_2

    :cond_6
    iget-boolean v10, v2, Lyo;->s:Z

    if-eqz v10, :cond_7

    const/16 v10, 0x13

    goto :goto_2

    :cond_7
    move v10, v4

    :goto_2
    iget-object v13, v2, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    check-cast v11, Lx74;

    invoke-virtual {v11, v10, v13, v5, v9}, Lx74;->i(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v5
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_3
    sget-object v8, Lga4;->h:Lqp;

    const-string v10, "BillingClient"

    if-nez v5, :cond_8

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x36

    :goto_4
    move-object v13, v8

    goto/16 :goto_6

    :cond_8
    invoke-static {v10, v5}, Lt84;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v11

    invoke-static {v10, v5}, Lt84;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Lqp;->a()Lpp;

    move-result-object v14

    iput v11, v14, Lpp;->b:I

    iput-object v13, v14, Lpp;->a:Ljava/lang/String;

    invoke-virtual {v14}, Lpp;->a()Lqp;

    move-result-object v13

    if-eqz v11, :cond_9

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x17

    goto :goto_6

    :cond_9
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    const-string v11, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_a

    goto :goto_5

    :cond_a
    const-string v11, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const-string v14, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v14

    if-nez v11, :cond_b

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x38

    goto :goto_4

    :cond_b
    if-nez v13, :cond_c

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x39

    goto :goto_4

    :cond_c
    if-nez v14, :cond_d

    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x3a

    goto :goto_4

    :cond_d
    sget-object v13, Lga4;->i:Lqp;

    move v10, v7

    goto :goto_6

    :cond_e
    :goto_5
    invoke-static {v10, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/16 v10, 0x37

    goto :goto_4

    :goto_6
    sget-object v11, Lga4;->i:Lqp;

    if-eq v13, v11, :cond_f

    invoke-virtual {v2, v13, v10, v3}, Lyo;->r(Lqp;ILjava/lang/Exception;)Lc64;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const-string v10, "INAPP_PURCHASE_ITEM_LIST"

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v11, "INAPP_PURCHASE_DATA_LIST"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v13, "INAPP_DATA_SIGNATURE_LIST"

    invoke-virtual {v5, v13}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    move-object/from16 v16, v3

    move v15, v14

    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v14, v3, :cond_11

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, v17

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/String;

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v12, "Sku is owned: "

    const-string v6, "BillingClient"

    invoke-virtual {v12, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_3
    new-instance v4, Lct2;

    invoke-direct {v4, v3, v7}, Lct2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lyo;->A:Lw84;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    iget-object v3, v4, Lct2;->c:Lorg/json/JSONObject;

    const-string v6, "purchaseToken"

    const-string v7, "token"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "BillingClient"

    const/4 v6, 0x5

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const/4 v15, 0x1

    goto :goto_8

    :cond_10
    const/4 v6, 0x5

    :goto_8
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    const/16 v4, 0x9

    const/4 v7, 0x1

    goto :goto_7

    :catch_2
    move-exception v0

    sget-object v3, Lga4;->h:Lqp;

    const/16 v4, 0x33

    invoke-virtual {v2, v3, v4, v0}, Lyo;->r(Lqp;ILjava/lang/Exception;)Lc64;

    move-result-object v0

    goto :goto_d

    :cond_11
    if-eqz v15, :cond_12

    const/16 v3, 0x1a

    const/16 v4, 0x9

    invoke-virtual {v2, v3, v4, v8}, Lyo;->s(IILqp;)V

    goto :goto_9

    :cond_12
    const/16 v4, 0x9

    :goto_9
    const-string v3, "INAPP_CONTINUATION_TOKEN"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "Continuation token: "

    const-string v8, "BillingClient"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_13

    new-instance v2, Lc64;

    sget-object v3, Lga4;->i:Lqp;

    invoke-direct {v2, v3, v0}, Lc64;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v2

    goto :goto_d

    :cond_13
    move-object/from16 v3, v16

    const/4 v7, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object/from16 v16, v3

    :goto_a
    :try_start_4
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw v0
    :try_end_5
    .catch Landroid/os/DeadObjectException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    goto :goto_b

    :catch_4
    move-exception v0

    goto :goto_c

    :catchall_1
    move-exception v0

    goto :goto_a

    :goto_b
    sget-object v3, Lga4;->h:Lqp;

    invoke-virtual {v2, v3, v8, v0}, Lyo;->r(Lqp;ILjava/lang/Exception;)Lc64;

    move-result-object v0

    goto :goto_d

    :goto_c
    sget-object v3, Lga4;->j:Lqp;

    invoke-virtual {v2, v3, v8, v0}, Lyo;->r(Lqp;ILjava/lang/Exception;)Lc64;

    move-result-object v0

    :goto_d
    iget-object v2, v0, Lc64;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Ll84;->a:Lip;

    iget-object v0, v0, Lc64;->f:Ljava/lang/Object;

    check-cast v0, Lqp;

    if-eqz v2, :cond_14

    invoke-virtual {v1, v0, v2}, Lip;->c(Lqp;Ljava/util/List;)V

    goto :goto_e

    :cond_14
    sget-object v2, Lu84;->f:Lo84;

    sget-object v2, Lz84;->i:Lz84;

    invoke-virtual {v1, v0, v2}, Lip;->c(Lqp;Ljava/util/List;)V

    :goto_e
    return-object v16
.end method
