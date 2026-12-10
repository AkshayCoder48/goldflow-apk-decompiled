.class public final Lrl;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# virtual methods
.method public a(I)Lk93;
    .locals 8

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, p1}, Lzn2;->a(II)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lrl;->e:Ljava/lang/Object;

    check-cast v2, Lpc1;

    invoke-virtual {v2}, Lpc1;->t()Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v3, 0x3

    const-string v4, "FirebaseCrashlytics"

    if-eqz v2, :cond_2

    :try_start_1
    iget-object v5, p0, Lrl;->c:Ljava/lang/Object;

    check-cast v5, Lyi0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "settings_version"

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v3, :cond_0

    new-instance v6, Lkd1;

    const/16 v7, 0x17

    invoke-direct {v6, v7}, Lkd1;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v6, Lv02;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lv02;-><init>(I)V

    :goto_0
    iget-object v5, v5, Lyi0;->e:Ljava/lang/Object;

    check-cast v5, Lv02;

    invoke-interface {v6, v5, v2}, Lp93;->j(Lv02;Lorg/json/JSONObject;)Lk93;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, Lrl;->d:Ljava/lang/Object;

    check-cast p0, Lv02;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v3, p1}, Lzn2;->a(II)Z

    move-result p0

    if-nez p0, :cond_1

    iget-wide p0, v5, Lk93;->c:J

    cmp-long p0, p0, v6

    if-gez p0, :cond_1

    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v1

    :cond_1
    :try_start_2
    invoke-static {v4, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object v5

    :catch_0
    move-object v1, v5

    goto :goto_1

    :cond_2
    :try_start_3
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_3
    :goto_1
    return-object v1
.end method

.method public b()Lk93;
    .locals 0

    iget-object p0, p0, Lrl;->h:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk93;

    return-object p0
.end method

.method public c(Lim;I)V
    .locals 47

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-object v0, v3, Lim;->b:[B

    iget-object v2, v1, Lrl;->f:Ljava/lang/Object;

    move-object v6, v2

    check-cast v6, Lw13;

    iget-object v2, v1, Lrl;->b:Ljava/lang/Object;

    check-cast v2, Ls42;

    iget-object v4, v3, Lim;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ls42;->a(Ljava/lang/String;)Lwv3;

    move-result-object v2

    const-wide/16 v4, 0x0

    move-wide v7, v4

    :goto_0
    new-instance v9, Lxy3;

    const/4 v10, 0x0

    invoke-direct {v9, v1, v3, v10}, Lxy3;-><init>(Lrl;Lim;I)V

    invoke-virtual {v6, v9}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_25

    new-instance v9, Lxy3;

    const/4 v11, 0x1

    invoke-direct {v9, v1, v3, v11}, Lxy3;-><init>(Lrl;Lim;I)V

    invoke-virtual {v6, v9}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-nez v12, :cond_0

    return-void

    :cond_0
    const/4 v14, 0x3

    const-wide/16 v7, -0x1

    if-nez v2, :cond_1

    const-string v10, "Uploader"

    const-string v15, "Unknown backend for %s, deleting event batch for it..."

    invoke-static {v10, v15, v3}, Lun1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v10, Lmj;

    invoke-direct {v10, v7, v8, v14}, Lmj;-><init>(JI)V

    move-object/from16 v20, v0

    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_14

    :cond_1
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v13, v17

    check-cast v13, Lwl;

    iget-object v13, v13, Lwl;->c:Lhl;

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    const-string v13, "proto"

    if-eqz v0, :cond_3

    iget-object v12, v1, Lrl;->i:Ljava/lang/Object;

    check-cast v12, Lw13;

    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Luy3;

    invoke-direct {v7, v12, v11}, Luy3;-><init>(Lw13;I)V

    invoke-virtual {v6, v7}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lzx;

    new-instance v8, Lgl;

    invoke-direct {v8}, Lgl;-><init>()V

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    iput-object v12, v8, Lgl;->i:Ljava/lang/Object;

    iget-object v12, v1, Lrl;->g:Ljava/lang/Object;

    check-cast v12, Lgy;

    invoke-interface {v12}, Lgy;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v8, Lgl;->g:Ljava/lang/Object;

    iget-object v12, v1, Lrl;->h:Ljava/lang/Object;

    check-cast v12, Lgy;

    invoke-interface {v12}, Lgy;->d()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    iput-object v12, v8, Lgl;->h:Ljava/lang/Object;

    const-string v12, "GDT_CLIENT_METRICS"

    iput-object v12, v8, Lgl;->b:Ljava/lang/Object;

    new-instance v12, Lix0;

    new-instance v11, Lqx0;

    invoke-direct {v11, v13}, Lqx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lls2;->a:Lnf;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    invoke-virtual {v14, v7, v10}, Lnf;->o(Lzx;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v7

    invoke-direct {v12, v11, v7}, Lix0;-><init>(Lqx0;[B)V

    iput-object v12, v8, Lgl;->f:Ljava/lang/Object;

    invoke-virtual {v8}, Lgl;->c()Lhl;

    move-result-object v7

    move-object v8, v2

    check-cast v8, Lew;

    invoke-virtual {v8, v7}, Lew;->a(Lhl;)Lhl;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object v7, v2

    check-cast v7, Lew;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_3
    if-ge v11, v10, :cond_5

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Lhl;

    iget-object v14, v12, Lhl;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v20

    if-nez v20, :cond_4

    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    move-object/from16 v20, v0

    invoke-virtual {v8, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    move-object/from16 v0, v20

    goto :goto_3

    :cond_5
    move-object/from16 v20, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const-string v12, "TRuntime."

    const-string v15, "CctTransportBackend"

    if-eqz v10, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v14, v21

    check-cast v14, Ljava/util/List;

    const/4 v11, 0x0

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lhl;

    sget-object v19, Lft2;->e:Lft2;

    iget-object v11, v7, Lew;->f:Lgy;

    invoke-interface {v11}, Lgy;->d()J

    move-result-wide v23

    iget-object v11, v7, Lew;->e:Lgy;

    invoke-interface {v11}, Lgy;->d()J

    move-result-wide v25

    const-string v11, "sdk-version"

    invoke-virtual {v14, v11}, Lhl;->b(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const-string v11, "model"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    const-string v11, "hardware"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v11, "device"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    const-string v11, "product"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    const-string v11, "os-uild"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    const-string v11, "manufacturer"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v11, "fingerprint"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    const-string v11, "country"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const-string v11, "locale"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v11, "mcc_mnc"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v11, "application_build"

    invoke-virtual {v14, v11}, Lhl;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    new-instance v27, Llj;

    invoke-direct/range {v27 .. v39}, Llj;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v27

    new-instance v14, Loj;

    invoke-direct {v14, v11}, Loj;-><init>(Llj;)V

    :try_start_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v28, v11

    const/16 v29, 0x0

    goto :goto_6

    :catch_1
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    move-object/from16 v29, v11

    const/16 v28, 0x0

    :goto_6
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v1, v22

    check-cast v1, Lhl;

    move-object/from16 v31, v2

    iget-object v2, v1, Lhl;->c:Lix0;

    iget-object v3, v1, Lhl;->j:[B

    move-object/from16 v22, v3

    iget-object v3, v2, Lix0;->a:Lqx0;

    iget-object v2, v2, Lix0;->b:[B

    move-wide/from16 v32, v4

    new-instance v4, Lqx0;

    invoke-direct {v4, v13}, Lqx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lqx0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v3, Lrl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lrl;->f:Ljava/lang/Object;

    goto :goto_8

    :cond_6
    new-instance v4, Lqx0;

    const-string v5, "json"

    invoke-direct {v4, v5}, Lqx0;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lqx0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v3, Ljava/lang/String;

    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v2, Lrl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lrl;->g:Ljava/lang/Object;

    move-object v3, v2

    :goto_8
    iget-wide v4, v1, Lhl;->d:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lrl;->a:Ljava/lang/Object;

    iget-wide v4, v1, Lhl;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lrl;->b:Ljava/lang/Object;

    const-string v2, "tz-offset"

    iget-object v4, v1, Lhl;->f:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_7

    const-wide/16 v4, 0x0

    goto :goto_9

    :cond_7
    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lrl;->c:Ljava/lang/Object;

    const-string v2, "net-type"

    invoke-virtual {v1, v2}, Lhl;->b(Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lz92;->e:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz92;

    const-string v4, "mobile-subtype"

    invoke-virtual {v1, v4}, Lhl;->b(Ljava/lang/String;)I

    move-result v4

    sget-object v5, Ly92;->e:Landroid/util/SparseArray;

    invoke-virtual {v5, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly92;

    new-instance v5, Lvl;

    invoke-direct {v5, v2, v4}, Lvl;-><init>(Lz92;Ly92;)V

    iput-object v5, v3, Lrl;->h:Ljava/lang/Object;

    iget-object v2, v1, Lhl;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_8

    iput-object v2, v3, Lrl;->d:Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, Lhl;->g:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    new-instance v4, Lkl;

    invoke-direct {v4, v2}, Lkl;-><init>(Ljava/lang/Integer;)V

    new-instance v2, Lll;

    invoke-direct {v2, v4}, Lll;-><init>(Lkl;)V

    sget-object v4, Lk10;->e:Lk10;

    new-instance v4, Lpj;

    invoke-direct {v4, v2}, Lpj;-><init>(Lll;)V

    iput-object v4, v3, Lrl;->e:Ljava/lang/Object;

    :cond_9
    iget-object v1, v1, Lhl;->i:[B

    if-nez v1, :cond_a

    if-eqz v22, :cond_d

    :cond_a
    if-eqz v1, :cond_b

    goto :goto_a

    :cond_b
    const/4 v1, 0x0

    :goto_a
    if-eqz v22, :cond_c

    move-object/from16 v2, v22

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    :goto_b
    new-instance v4, Ljl;

    invoke-direct {v4, v1, v2}, Ljl;-><init>([B[B)V

    iput-object v4, v3, Lrl;->i:Ljava/lang/Object;

    :cond_d
    iget-object v1, v3, Lrl;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_e

    const-string v1, " eventTimeMs"

    goto :goto_c

    :cond_e
    const-string v1, ""

    :goto_c
    iget-object v2, v3, Lrl;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_f

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_f
    iget-object v2, v3, Lrl;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    if-nez v2, :cond_10

    const-string v2, " timezoneOffsetSeconds"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    new-instance v34, Lsl;

    iget-object v1, v3, Lrl;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    iget-object v1, v3, Lrl;->d:Ljava/lang/Object;

    move-object/from16 v37, v1

    check-cast v37, Ljava/lang/Integer;

    iget-object v1, v3, Lrl;->e:Ljava/lang/Object;

    move-object/from16 v38, v1

    check-cast v38, Lpj;

    iget-object v1, v3, Lrl;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v39

    iget-object v1, v3, Lrl;->f:Ljava/lang/Object;

    move-object/from16 v41, v1

    check-cast v41, [B

    iget-object v1, v3, Lrl;->g:Ljava/lang/Object;

    move-object/from16 v42, v1

    check-cast v42, Ljava/lang/String;

    iget-object v1, v3, Lrl;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v43

    iget-object v1, v3, Lrl;->h:Ljava/lang/Object;

    move-object/from16 v45, v1

    check-cast v45, Lvl;

    iget-object v1, v3, Lrl;->i:Ljava/lang/Object;

    move-object/from16 v46, v1

    check-cast v46, Ljl;

    invoke-direct/range {v34 .. v46}, Lsl;-><init>(JLjava/lang/Integer;Ll10;J[BLjava/lang/String;JLaa2;Lgz0;)V

    move-object/from16 v1, v34

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_d
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v2, v31

    move-wide/from16 v4, v32

    goto/16 :goto_7

    :cond_12
    const-string v0, "Missing required properties:"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lg5;->g(Ljava/lang/String;)V

    return-void

    :cond_13
    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    goto :goto_d

    :cond_14
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    new-instance v22, Ltl;

    move-object/from16 v30, v11

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v30}, Ltl;-><init>(JJLoj;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    goto/16 :goto_5

    :cond_15
    move-object/from16 v31, v2

    move-wide/from16 v32, v4

    const/4 v2, 0x5

    new-instance v1, Lnj;

    invoke-direct {v1, v0}, Lnj;-><init>(Ljava/util/ArrayList;)V

    iget-object v0, v7, Lew;->d:Ljava/net/URL;

    if-eqz v20, :cond_17

    :try_start_2
    invoke-static/range {v20 .. v20}, Lgt;->a([B)Lgt;

    move-result-object v3

    iget-object v4, v3, Lgt;->b:Ljava/lang/String;

    if-eqz v4, :cond_16

    goto :goto_e

    :cond_16
    const/4 v4, 0x0

    :goto_e
    iget-object v3, v3, Lgt;->a:Ljava/lang/String;

    if-eqz v3, :cond_18

    invoke-static {v3}, Lew;->b(Ljava/lang/String;)Ljava/net/URL;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_10

    :catch_2
    new-instance v0, Lmj;

    const/4 v1, 0x3

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, Lmj;-><init>(JI)V

    :goto_f
    move-object v10, v0

    goto/16 :goto_1

    :cond_17
    const/4 v4, 0x0

    :cond_18
    :goto_10
    :try_start_3
    new-instance v3, Lnf;

    const/4 v5, 0x7

    invoke-direct {v3, v0, v1, v4, v5}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Ly2;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v7}, Ly2;-><init>(ILjava/lang/Object;)V

    move v11, v2

    :cond_19
    invoke-virtual {v0, v3}, Ly2;->g(Lnf;)Ldw;

    move-result-object v1

    iget-object v2, v1, Ldw;->c:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    if-eqz v2, :cond_1a

    const-string v4, "Following redirect to: %s"

    invoke-static {v15, v4, v2}, Lun1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lnf;

    iget-object v5, v3, Lnf;->g:Ljava/lang/Object;

    check-cast v5, Lnj;

    iget-object v3, v3, Lnf;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x7

    invoke-direct {v4, v2, v5, v3, v7}, Lnf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v3, v4

    goto :goto_11

    :cond_1a
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_1b

    add-int/lit8 v11, v11, -0x1

    const/4 v2, 0x1

    if-ge v11, v2, :cond_19

    :cond_1b
    iget v0, v1, Ldw;->b:I

    const/16 v2, 0xc8

    if-ne v0, v2, :cond_1c

    iget-wide v0, v1, Ldw;->a:J

    new-instance v2, Lmj;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v1, v3}, Lmj;-><init>(JI)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    move-object v10, v2

    goto/16 :goto_1

    :cond_1c
    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1d

    const/16 v1, 0x194

    if-ne v0, v1, :cond_1e

    :cond_1d
    const-wide/16 v2, -0x1

    goto :goto_12

    :cond_1e
    const/16 v1, 0x190

    if-ne v0, v1, :cond_1f

    :try_start_4
    new-instance v0, Lmj;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    const/4 v1, 0x4

    const-wide/16 v2, -0x1

    :try_start_5
    invoke-direct {v0, v2, v3, v1}, Lmj;-><init>(JI)V

    goto :goto_f

    :catch_3
    const-wide/16 v2, -0x1

    goto :goto_13

    :cond_1f
    const-wide/16 v2, -0x1

    new-instance v0, Lmj;

    const/4 v1, 0x3

    invoke-direct {v0, v2, v3, v1}, Lmj;-><init>(JI)V

    goto :goto_f

    :goto_12
    new-instance v0, Lmj;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, Lmj;-><init>(JI)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_f

    :catch_4
    :goto_13
    invoke-virtual {v12, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Lmj;

    const/4 v1, 0x2

    const-wide/16 v2, -0x1

    invoke-direct {v0, v2, v3, v1}, Lmj;-><init>(JI)V

    move-object v10, v0

    :goto_14
    iget v0, v10, Lmj;->a:I

    if-ne v0, v1, :cond_20

    new-instance v0, Lxf0;

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v9

    move-wide/from16 v4, v32

    invoke-direct/range {v0 .. v5}, Lxf0;-><init>(Lrl;Ljava/lang/Iterable;Lim;J)V

    invoke-virtual {v6, v0}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    iget-object v0, v1, Lrl;->d:Ljava/lang/Object;

    check-cast v0, Lnf;

    const/4 v2, 0x1

    add-int/lit8 v1, p2, 0x1

    invoke-virtual {v0, v3, v1, v2}, Lnf;->J(Lim;IZ)V

    return-void

    :cond_20
    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-wide/from16 v4, v32

    const/4 v2, 0x1

    new-instance v7, Lc20;

    const/4 v8, 0x7

    invoke-direct {v7, v1, v8, v9}, Lc20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v7}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    if-ne v0, v2, :cond_21

    iget-wide v7, v10, Lmj;->b:J

    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    if-eqz v20, :cond_24

    new-instance v0, Ly2;

    const/16 v2, 0xc

    invoke-direct {v0, v2, v1}, Ly2;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v6, v0}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    goto :goto_16

    :cond_21
    const/4 v2, 0x4

    if-ne v0, v2, :cond_24

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwl;

    iget-object v7, v7, Lwl;->c:Lhl;

    iget-object v7, v7, Lhl;->a:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_22
    const/16 v17, 0x1

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/lit8 v8, v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_23
    new-instance v2, Lc20;

    const/16 v7, 0x8

    invoke-direct {v2, v1, v7, v0}, Lc20;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v6, v2}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    :cond_24
    :goto_16
    move-object/from16 v0, v20

    move-object/from16 v2, v31

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_25
    new-instance v0, Ln90;

    invoke-direct {v0, v4, v5, v1, v3}, Ln90;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lw13;->f(Lgl3;)Ljava/lang/Object;

    return-void
.end method
