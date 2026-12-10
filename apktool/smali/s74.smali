.class public final synthetic Ls74;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lyo;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lyo;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Ls74;->a:I

    iput-object p1, p0, Ls74;->b:Lyo;

    iput-object p2, p0, Ls74;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls74;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, Ls74;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/16 v4, 0x6b

    const/4 v5, 0x5

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Ls74;->b:Lyo;

    iget-object v6, v0, Ls74;->c:Ljava/lang/Object;

    check-cast v6, Lip;

    iget-object v0, v0, Ls74;->d:Ljava/lang/Object;

    check-cast v0, Lit2;

    sget-wide v7, Lwr1;->h:J

    invoke-virtual {v1, v7, v8}, Lyo;->D(J)Z

    move-result v7

    const/4 v8, 0x7

    if-nez v7, :cond_0

    sget-object v0, Lga4;->j:Lqp;

    invoke-virtual {v1, v2, v8, v0}, Lyo;->s(IILqp;)V

    sget-object v1, Lu84;->f:Lo84;

    sget-object v1, Lz84;->i:Lz84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lip;->e:Lcv;

    invoke-virtual {v2}, Lcv;->s()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lwa2;

    if-eqz v4, :cond_11

    new-instance v4, Ltg2;

    invoke-direct {v4, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcv;->f(Ljava/lang/Object;)V

    :goto_0
    move-object/from16 v17, v3

    goto/16 :goto_10

    :cond_0
    iget-boolean v2, v1, Lyo;->r:Z

    const/16 v7, 0x14

    if-nez v2, :cond_1

    const-string v0, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lga4;->p:Lqp;

    invoke-virtual {v1, v7, v8, v0}, Lyo;->s(IILqp;)V

    sget-object v1, Lu84;->f:Lo84;

    sget-object v1, Lz84;->i:Lz84;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lip;->e:Lcv;

    invoke-virtual {v2}, Lcv;->s()Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lwa2;

    if-eqz v4, :cond_11

    new-instance v4, Ltg2;

    invoke-direct {v4, v0, v1}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lcv;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v0, Lit2;->a:Lu84;

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljt2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, "subs"

    iget-object v0, v0, Lit2;->a:Lu84;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    move v10, v9

    :goto_1
    if-ge v10, v8, :cond_10

    add-int/lit8 v11, v10, 0x14

    if-le v11, v8, :cond_2

    move v12, v8

    goto :goto_2

    :cond_2
    move v12, v11

    :goto_2
    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v0, v10, v12}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v14, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v15, v9

    :goto_3
    if-ge v15, v12, :cond_3

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljt2;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "keyflow_pro"

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    const/16 v7, 0x14

    goto :goto_3

    :cond_3
    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    const-string v12, "ITEM_ID_LIST"

    invoke-virtual {v7, v12, v10}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v10, v1, Lyo;->c:Ljava/lang/String;

    const-string v12, "playBillingLibraryVersion"

    invoke-virtual {v7, v12, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v12, v1, Lyo;->a:Ljava/lang/Object;

    monitor-enter v12
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v15, v1, Lyo;->i:Lz74;

    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v15, :cond_4

    :try_start_2
    sget-object v0, Lga4;->j:Lqp;

    invoke-virtual {v1, v0, v4, v3}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto/16 :goto_f

    :catch_0
    move-exception v0

    const/16 v7, 0x2b

    goto/16 :goto_d

    :catch_1
    move-exception v0

    const/16 v7, 0x2b

    goto/16 :goto_e

    :cond_4
    iget-boolean v12, v1, Lyo;->s:Z

    if-eqz v12, :cond_5

    iget-object v12, v1, Lyo;->y:Llu1;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    invoke-virtual {v1}, Lyo;->l()V

    invoke-virtual {v1}, Lyo;->l()V

    invoke-virtual {v1}, Lyo;->l()V

    invoke-virtual {v1}, Lyo;->l()V

    new-instance v12, Lcz1;

    const/16 v10, 0xf

    invoke-direct {v12, v10}, Lcz1;-><init>(I)V

    iget-boolean v10, v1, Lyo;->t:Z

    const/4 v4, 0x1

    if-eq v4, v10, :cond_6

    const/16 v4, 0x11

    goto :goto_4

    :cond_6
    const/16 v4, 0x14

    :goto_4
    iget-object v10, v1, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v1, Lyo;->d:Ljava/lang/String;

    iget-object v3, v1, Lyo;->D:Ljava/lang/Long;

    move/from16 v18, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v9, v14, v12, v3, v4}, Lt84;->d(Ljava/lang/String;Ljava/util/ArrayList;Lcz1;J)Landroid/os/Bundle;

    move-result-object v3

    check-cast v15, Lx74;
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object v12, v10

    move-object v4, v14

    move-object v10, v15

    move-object v15, v3

    move-object v14, v7

    move v3, v11

    move/from16 v11, v18

    const/16 v7, 0x2b

    :try_start_3
    invoke-virtual/range {v10 .. v15}, Lx74;->j(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7
    :try_end_3
    .catch Landroid/os/DeadObjectException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-nez v7, :cond_7

    sget-object v0, Lga4;->q:Lqp;

    const/16 v2, 0x2c

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto/16 :goto_f

    :cond_7
    const-string v9, "DETAILS_LIST"

    invoke-virtual {v7, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v9

    const/4 v10, 0x6

    if-nez v9, :cond_9

    const-string v0, "BillingClient"

    invoke-static {v0, v7}, Lt84;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v0

    const-string v2, "BillingClient"

    invoke-static {v2, v7}, Lt84;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_8

    invoke-static {v0, v2}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v2

    const-string v3, "getSkuDetails() failed for queryProductDetailsAsync. Response code: "

    invoke-static {v0, v3}, Lo12;->Z(ILjava/lang/String;)Ljava/lang/String;

    const/16 v0, 0x17

    const/4 v9, 0x0

    invoke-virtual {v1, v2, v0, v9}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto/16 :goto_f

    :cond_8
    const/4 v9, 0x0

    invoke-static {v10, v2}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    const/16 v2, 0x2d

    invoke-virtual {v1, v0, v2, v9}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto/16 :goto_f

    :cond_9
    const/4 v9, 0x0

    const-string v11, "DETAILS_LIST"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v11

    if-nez v11, :cond_a

    sget-object v0, Lga4;->q:Lqp;

    const/16 v2, 0x2e

    invoke-virtual {v1, v0, v2, v9}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto/16 :goto_f

    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_5
    if-ge v14, v12, :cond_b

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v15, v16

    check-cast v15, Ljava/lang/String;

    :try_start_4
    new-instance v10, Lhq2;

    invoke-direct {v10, v15}, Lhq2;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    invoke-virtual {v10}, Lhq2;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v19, v0

    const-string v0, "Got product details: "

    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v15, "BillingClient"

    invoke-static {v15, v0}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v19

    const/4 v10, 0x6

    goto :goto_5

    :catch_2
    move-exception v0

    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3, v0}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto/16 :goto_f

    :cond_b
    move-object/from16 v19, v0

    const-string v0, "UNFETCHED_PRODUCT_LIST"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v4, :cond_c

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljava/lang/String;

    new-instance v12, Lpx3;

    invoke-direct {v12, v11}, Lpx3;-><init>(Ljava/lang/String;)V

    const-string v11, "BillingClient"

    invoke-virtual {v12}, Lpx3;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "Got unfetchedProduct: "

    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11, v14}, Lt84;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_3
    move-exception v0

    goto/16 :goto_b

    :cond_c
    move/from16 v21, v3

    goto/16 :goto_a

    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v0, :cond_c

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Ljt2;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v14, 0x0

    :goto_8
    if-ge v14, v12, :cond_f

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lhq2;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v20, v0

    const-string v0, "keyflow_pro"

    move/from16 v21, v3

    iget-object v3, v15, Lhq2;->c:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "subs"

    iget-object v3, v15, Lhq2;->d:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_9
    move/from16 v0, v20

    move/from16 v3, v21

    goto :goto_7

    :cond_e
    move/from16 v0, v20

    move/from16 v3, v21

    goto :goto_8

    :cond_f
    move/from16 v20, v0

    move/from16 v21, v3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "productId"

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "keyflow_pro"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "type"

    const-string v11, "subs"

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "statusCode"

    const/4 v11, 0x0

    invoke-virtual {v0, v3, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, Lpx3;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lpx3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_9

    :goto_a
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v19

    move/from16 v10, v21

    const/4 v3, 0x0

    const/16 v4, 0x6b

    const/16 v7, 0x14

    const/4 v9, 0x0

    goto/16 :goto_1

    :goto_b
    const-string v2, "Error trying to decode SkuDetails."

    const/4 v3, 0x6

    invoke-static {v3, v2}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v2

    const/16 v3, 0x2f

    invoke-virtual {v1, v2, v3, v0}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto :goto_f

    :catchall_0
    move-exception v0

    const/16 v7, 0x2b

    :goto_c
    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw v0
    :try_end_7
    .catch Landroid/os/DeadObjectException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v0

    goto :goto_d

    :catch_5
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_c

    :goto_d
    sget-object v2, Lga4;->h:Lqp;

    invoke-virtual {v1, v2, v7, v0}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto :goto_f

    :goto_e
    sget-object v2, Lga4;->j:Lqp;

    invoke-virtual {v1, v2, v7, v0}, Lyo;->h(Lqp;ILjava/lang/Exception;)Lwx;

    move-result-object v0

    goto :goto_f

    :cond_10
    const-string v0, ""

    new-instance v1, Lwx;

    const/4 v11, 0x0

    invoke-direct {v1, v11, v0, v2, v5}, Lwx;-><init>(ILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object v0, v1

    :goto_f
    iget v1, v0, Lwx;->b:I

    iget-object v2, v0, Lwx;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v1

    iget-object v0, v0, Lwx;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v2, v6, Lip;->e:Lcv;

    invoke-virtual {v2}, Lcv;->s()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lwa2;

    if-eqz v3, :cond_11

    new-instance v3, Ltg2;

    invoke-direct {v3, v1, v0}, Ltg2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcv;->f(Ljava/lang/Object;)V

    :cond_11
    const/16 v17, 0x0

    :goto_10
    return-object v17

    :pswitch_0
    iget-object v1, v0, Ls74;->b:Lyo;

    iget-object v3, v0, Ls74;->c:Ljava/lang/Object;

    check-cast v3, Lip;

    iget-object v0, v0, Ls74;->d:Ljava/lang/Object;

    check-cast v0, Lh2;

    const/16 v4, 0x1c

    :try_start_8
    sget-wide v6, Lwr1;->h:J

    invoke-virtual {v1, v6, v7}, Lyo;->D(J)Z

    move-result v6

    const/4 v7, 0x3

    if-nez v6, :cond_12

    sget-object v0, Lga4;->j:Lqp;

    invoke-virtual {v1, v2, v7, v0}, Lyo;->s(IILqp;)V

    invoke-virtual {v3, v0}, Lip;->b(Lqp;)V

    :goto_11
    const/16 v17, 0x0

    goto/16 :goto_14

    :catch_6
    move-exception v0

    goto/16 :goto_12

    :catch_7
    move-exception v0

    goto/16 :goto_13

    :cond_12
    iget-object v2, v0, Lh2;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    const-string v0, "BillingClient"

    sget v2, Lt84;->a:I

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget-object v0, Lga4;->g:Lqp;

    const/16 v2, 0x1a

    invoke-virtual {v1, v2, v7, v0}, Lyo;->s(IILqp;)V

    invoke-virtual {v3, v0}, Lip;->b(Lqp;)V

    goto :goto_11

    :cond_13
    iget-boolean v2, v1, Lyo;->n:Z

    if-nez v2, :cond_14

    sget-object v0, Lga4;->a:Lqp;

    const/16 v2, 0x1b

    invoke-virtual {v1, v2, v7, v0}, Lyo;->s(IILqp;)V

    invoke-virtual {v3, v0}, Lip;->b(Lqp;)V

    goto :goto_11

    :cond_14
    iget-object v2, v1, Lyo;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_8
    .catch Landroid/os/DeadObjectException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    iget-object v5, v1, Lyo;->i:Lz74;

    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-nez v5, :cond_15

    :try_start_a
    sget-object v0, Lga4;->j:Lqp;

    const/16 v2, 0x6b

    const/4 v9, 0x0

    invoke-virtual {v1, v3, v0, v2, v9}, Lyo;->n(Lip;Lqp;ILjava/lang/Exception;)V

    goto :goto_11

    :cond_15
    iget-object v2, v1, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lh2;->f:Ljava/lang/String;

    iget-object v6, v1, Lyo;->d:Ljava/lang/String;

    iget-object v7, v1, Lyo;->D:Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    sget v9, Lt84;->a:I

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    invoke-static {v9, v6, v7, v8}, Lt84;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    check-cast v5, Lx74;

    invoke-virtual {v5, v2, v0, v9}, Lx74;->e(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_a
    .catch Landroid/os/DeadObjectException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    const-string v1, "BillingClient"

    invoke-static {v1, v0}, Lt84;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    move-result v1

    const-string v2, "BillingClient"

    invoke-static {v2, v0}, Lt84;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lga4;->a(ILjava/lang/String;)Lqp;

    move-result-object v0

    invoke-virtual {v3, v0}, Lip;->b(Lqp;)V

    goto :goto_11

    :catchall_2
    move-exception v0

    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    throw v0
    :try_end_c
    .catch Landroid/os/DeadObjectException; {:try_start_c .. :try_end_c} :catch_7
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :goto_12
    sget-object v2, Lga4;->h:Lqp;

    invoke-virtual {v1, v3, v2, v4, v0}, Lyo;->n(Lip;Lqp;ILjava/lang/Exception;)V

    goto/16 :goto_11

    :goto_13
    sget-object v2, Lga4;->j:Lqp;

    invoke-virtual {v1, v3, v2, v4, v0}, Lyo;->n(Lip;Lqp;ILjava/lang/Exception;)V

    goto/16 :goto_11

    :goto_14
    return-object v17

    :pswitch_1
    iget-object v1, v0, Ls74;->b:Lyo;

    iget-object v2, v0, Ls74;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Ls74;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_d
    iget-object v3, v1, Lyo;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_d
    .catch Landroid/os/DeadObjectException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_8

    :try_start_e
    iget-object v4, v1, Lyo;->i:Lz74;

    monitor-exit v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    if-nez v4, :cond_16

    :try_start_f
    sget-object v0, Lga4;->j:Lqp;

    const/16 v2, 0x6b

    invoke-static {v0, v2}, Lt84;->c(Lqp;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_18

    :catch_8
    move-exception v0

    goto :goto_15

    :catch_9
    move-exception v0

    goto :goto_17

    :cond_16
    iget-object v1, v1, Lyo;->g:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    check-cast v4, Lx74;

    invoke-virtual {v4, v1, v2, v0}, Lx74;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0
    :try_end_f
    .catch Landroid/os/DeadObjectException; {:try_start_f .. :try_end_f} :catch_9
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_8

    goto :goto_18

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    throw v0
    :try_end_11
    .catch Landroid/os/DeadObjectException; {:try_start_11 .. :try_end_11} :catch_9
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_8

    :goto_15
    sget-object v1, Lga4;->h:Lqp;

    invoke-static {v0}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lt84;->c(Lqp;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_17

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    :goto_16
    move-object v0, v1

    goto :goto_18

    :goto_17
    sget-object v1, Lga4;->j:Lqp;

    invoke-static {v0}, Lda4;->a(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5}, Lt84;->c(Lqp;I)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v0, :cond_17

    const-string v2, "ADDITIONAL_LOG_DETAILS"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16

    :goto_18
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
