.class public final synthetic Ly2;
.super Ljava/lang/Object;

# interfaces
.implements Ll2;
.implements Lqf0;
.implements Lb20;
.implements Lh70;
.implements Lvj2;
.implements Lorg/mozilla/javascript/ContextAction;
.implements Lgl3;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ly2;->e:I

    iput-object p2, p0, Ly2;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    check-cast p0, Lq82;

    invoke-interface {p0}, Lii3;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lra1;

    invoke-interface {p0, p1}, Lra1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b(Lfe4;)Ljava/lang/Object;
    .locals 1

    iget p1, p0, Ly2;->e:I

    const/4 v0, 0x0

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-object v0

    :pswitch_0
    check-cast p0, Lh90;

    invoke-virtual {p0}, Lh90;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfe4;

    return-object p0

    :pswitch_1
    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    invoke-static {v0}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/String;)Ld62;
    .locals 2

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    check-cast p0, Lys0;

    sget-object v0, Ldh;->e:Ldh;

    invoke-virtual {v0, p1}, Ldh;->c(Ljava/lang/String;)Ld62;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object p0, p0, Lys0;->b:Lna;

    sget-object v0, Ldh;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Ldh;->k:Lhl3;

    invoke-virtual {p1}, Lhl3;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    new-instance v0, Ld6;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, Ld6;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_0
    sget-object v0, Ldh;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    check-cast v1, Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit v1

    sget-object p0, Ldh;->h:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    sget-object p0, Ldh;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lbh;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lbh;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :goto_3
    monitor-exit v1

    throw p0

    :cond_5
    return-object v0
.end method

.method public d(Lat2;)V
    .locals 2

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    check-cast p0, Lo90;

    const/4 v0, 0x3

    const-string v1, "FirebaseCrashlytics"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p0, p0, Lo90;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-interface {p1}, Lat2;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo90;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public e()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Ly2;->e:I

    const/4 v1, 0x0

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lr5;

    iget-object v0, p0, Lr5;->g:Ljava/lang/Object;

    check-cast v0, Lw13;

    invoke-virtual {v0}, Lw13;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/String;

    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    invoke-static {}, Lim;->a()Lnf;

    move-result-object v5

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnf;->L(Ljava/lang/String;)V

    const/4 v6, 0x2

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    invoke-static {v6}, Lap2;->b(I)Lzo2;

    move-result-object v6

    iput-object v6, v5, Lnf;->h:Ljava/lang/Object;

    const/4 v6, 0x3

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v1

    goto :goto_1

    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    :goto_1
    iput-object v6, v5, Lnf;->g:Ljava/lang/Object;

    invoke-virtual {v5}, Lnf;->c()Lim;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v3

    :goto_2
    if-ge v2, v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lim;

    iget-object v7, p0, Lr5;->h:Ljava/lang/Object;

    check-cast v7, Lnf;

    invoke-virtual {v7, v5, v6, v3}, Lnf;->J(Lim;IZ)V

    goto :goto_2

    :cond_2
    return-object v1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_0
    check-cast p0, Lrl;

    iget-object p0, p0, Lrl;->i:Ljava/lang/Object;

    check-cast p0, Lw13;

    invoke-virtual {p0}, Lw13;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lw13;->f:Lgy;

    invoke-interface {p0}, Lgy;->d()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    move-result-object p0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-object v1

    :catchall_2
    move-exception p0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public f(IIJLjava/nio/ShortBuffer;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, Ly2;->f:Ljava/lang/Object;

    check-cast v0, Lxu2;

    iget-object v1, v0, Lxu2;->e:Ljava/lang/Object;

    check-cast v1, Lch;

    if-nez v1, :cond_0

    new-instance v1, Lch;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v1, v2, v3}, Lch;-><init>(II)V

    iput-object v1, v0, Lxu2;->e:Ljava/lang/Object;

    :cond_0
    invoke-virtual/range {p5 .. p5}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v2, v1, Lch;->b:I

    div-int/2addr v0, v2

    if-gtz v0, :cond_1

    goto/16 :goto_9

    :cond_1
    const-wide/16 v3, 0x0

    cmp-long v5, p3, v3

    if-gez v5, :cond_2

    move-wide v5, v3

    goto :goto_0

    :cond_2
    move-wide/from16 v5, p3

    :goto_0
    iget v7, v1, Lch;->a:I

    int-to-long v8, v7

    mul-long/2addr v8, v5

    const-wide/32 v10, 0xf4240

    div-long/2addr v8, v10

    iget v12, v1, Lch;->c:I

    int-to-long v13, v12

    div-long/2addr v8, v13

    const-wide/32 v13, 0x7fffffff

    cmp-long v15, v8, v13

    if-lez v15, :cond_3

    move-wide v8, v13

    :cond_3
    long-to-int v8, v8

    div-int v9, v0, v12

    add-int/2addr v9, v8

    const v8, 0xb71b00

    const/4 v15, 0x0

    if-lt v9, v8, :cond_6

    move v7, v15

    move v8, v7

    :goto_1
    iget v9, v1, Lch;->e:I

    iget-object v10, v1, Lch;->d:[S

    if-ge v7, v9, :cond_5

    aget-short v11, v10, v7

    add-int/lit8 v12, v7, 0x1

    if-ge v12, v9, :cond_4

    aget-short v9, v10, v12

    goto :goto_2

    :cond_4
    move v9, v11

    :goto_2
    add-int/lit8 v12, v8, 0x1

    add-int/2addr v11, v9

    div-int/lit8 v11, v11, 0x2

    int-to-short v9, v11

    aput-short v9, v10, v8

    add-int/lit8 v7, v7, 0x2

    move v8, v12

    goto :goto_1

    :cond_5
    invoke-static {v10, v8, v9, v15}, Ljava/util/Arrays;->fill([SIIS)V

    iput v8, v1, Lch;->e:I

    iget v7, v1, Lch;->c:I

    mul-int/lit8 v7, v7, 0x2

    iput v7, v1, Lch;->c:I

    goto :goto_0

    :cond_6
    int-to-long v3, v7

    mul-long/2addr v5, v3

    div-long/2addr v5, v10

    int-to-long v3, v12

    div-long/2addr v5, v3

    cmp-long v3, v5, v13

    if-lez v3, :cond_7

    goto :goto_3

    :cond_7
    move-wide v13, v5

    :goto_3
    long-to-int v3, v13

    div-int v4, v0, v12

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x1

    iget-object v5, v1, Lch;->d:[S

    array-length v6, v5

    if-le v4, v6, :cond_a

    array-length v6, v5

    mul-int/lit8 v6, v6, 0x2

    if-ge v6, v4, :cond_8

    goto :goto_4

    :cond_8
    move v4, v6

    :goto_4
    if-le v4, v8, :cond_9

    goto :goto_5

    :cond_9
    move v8, v4

    :goto_5
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([SI)[S

    move-result-object v4

    iput-object v4, v1, Lch;->d:[S

    :cond_a
    move v4, v15

    :goto_6
    if-ge v4, v0, :cond_d

    iget-object v5, v1, Lch;->d:[S

    array-length v5, v5

    if-ge v3, v5, :cond_d

    move v5, v15

    const-wide/16 v6, 0x0

    :goto_7
    iget v8, v1, Lch;->c:I

    if-ge v5, v8, :cond_c

    if-ge v4, v0, :cond_c

    mul-int v8, v4, v2

    move v9, v15

    move v10, v9

    :goto_8
    if-ge v9, v2, :cond_b

    add-int v11, v8, v9

    move-object/from16 v12, p5

    invoke-virtual {v12, v11}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v11

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v12, p5

    int-to-long v8, v10

    add-long/2addr v6, v8

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_c
    move-object/from16 v12, p5

    iget-object v8, v1, Lch;->d:[S

    int-to-long v9, v5

    int-to-long v13, v2

    mul-long/2addr v9, v13

    div-long/2addr v6, v9

    long-to-int v5, v6

    const/16 v6, -0x8000

    const/16 v7, 0x7fff

    invoke-static {v5, v6, v7}, Lho1;->A(III)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_d
    iget v0, v1, Lch;->e:I

    if-le v3, v0, :cond_e

    iput v3, v1, Lch;->e:I

    :cond_e
    :goto_9
    return-void
.end method

.method public g(Lnf;)Ldw;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v0, v0, Ly2;->f:Ljava/lang/Object;

    check-cast v0, Lew;

    iget-object v2, v1, Lnf;->f:Ljava/lang/Object;

    check-cast v2, Ljava/net/URL;

    const-string v3, "TRuntime."

    const-string v4, "CctTransportBackend"

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    invoke-static {v5, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v5

    const-string v7, "Making request to: %s"

    invoke-static {v7, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v2

    check-cast v2, Ljava/net/HttpURLConnection;

    const/16 v5, 0x7530

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    iget v5, v0, Lew;->g:I

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const-string v5, "POST"

    invoke-virtual {v2, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v5, "User-Agent"

    const-string v7, "datatransport/3.3.0 android/"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "Content-Encoding"

    const-string v7, "gzip"

    invoke-virtual {v2, v5, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "application/json"

    const-string v9, "Content-Type"

    invoke-virtual {v2, v9, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "Accept-Encoding"

    invoke-virtual {v2, v8, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, Lnf;->h:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_1

    const-string v10, "X-Goog-Api-Key"

    invoke-virtual {v2, v10, v8}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v12, 0x0

    :try_start_0
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lrx0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v14, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v14, v13}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v0, Lew;->a:Lyi0;

    iget-object v1, v1, Lnf;->g:Ljava/lang/Object;

    check-cast v1, Lnj;

    new-instance v15, Ljava/io/BufferedWriter;

    new-instance v8, Ljava/io/OutputStreamWriter;

    invoke-direct {v8, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v15, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    move-object/from16 v16, v15

    new-instance v15, Lwm1;

    iget-object v0, v0, Lyi0;->e:Ljava/lang/Object;

    check-cast v0, Lqm1;

    iget-object v8, v0, Lqm1;->a:Ljava/util/HashMap;

    iget-object v10, v0, Lqm1;->b:Ljava/util/HashMap;

    iget-object v11, v0, Lqm1;->c:Lnm1;

    iget-boolean v0, v0, Lqm1;->d:Z

    move/from16 v20, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    invoke-direct/range {v15 .. v20}, Lwm1;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lnm1;Z)V

    invoke-virtual {v15, v1}, Lwm1;->h(Ljava/lang/Object;)Lwm1;

    invoke-virtual {v15}, Lwm1;->j()V

    iget-object v0, v15, Lwm1;->b:Landroid/util/JsonWriter;

    invoke-virtual {v0}, Landroid/util/JsonWriter;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    if-eqz v13, :cond_2

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/net/ConnectException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lrx0; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_0
    const/4 v1, 0x6

    const-wide/16 v5, 0x0

    goto/16 :goto_c

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Status Code: %d"

    invoke-static {v3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_3
    const-string v1, "Content-Type: %s"

    invoke-virtual {v2, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, Lun1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "Content-Encoding: %s"

    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v1, v3}, Lun1;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v1, 0x12e

    if-eq v0, v1, :cond_b

    const/16 v1, 0x12d

    if-eq v0, v1, :cond_b

    const/16 v1, 0x133

    if-ne v0, v1, :cond_4

    goto :goto_6

    :cond_4
    const/16 v1, 0xc8

    if-eq v0, v1, :cond_5

    new-instance v1, Ldw;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v0, v12, v2, v3}, Ldw;-><init>(ILjava/net/URL;J)V

    return-object v1

    :cond_5
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    :try_start_5
    invoke-virtual {v2, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :cond_6
    move-object v2, v1

    :goto_1
    :try_start_6
    new-instance v3, Ljava/io/BufferedReader;

    new-instance v4, Ljava/io/InputStreamReader;

    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-static {v3}, Lul;->a(Ljava/io/BufferedReader;)Lul;

    move-result-object v3

    iget-wide v3, v3, Lul;->a:J

    new-instance v5, Ldw;

    invoke-direct {v5, v0, v12, v3, v4}, Ldw;-><init>(ILjava/net/URL;J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz v2, :cond_7

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    goto :goto_4

    :cond_7
    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    :cond_8
    return-object v5

    :catchall_1
    move-exception v0

    move-object v3, v0

    if-eqz v2, :cond_9

    :try_start_8
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_9
    :goto_3
    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_4
    if-eqz v1, :cond_a

    :try_start_a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    goto :goto_5

    :catchall_3
    move-exception v0

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_a
    :goto_5
    throw v2

    :cond_b
    :goto_6
    const-string v1, "Location"

    invoke-virtual {v2, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ldw;

    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-wide/16 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Ldw;-><init>(ILjava/net/URL;J)V

    return-object v2

    :catchall_4
    move-exception v0

    move-object v1, v0

    goto :goto_a

    :goto_7
    move-object v1, v0

    goto :goto_8

    :catchall_5
    move-exception v0

    goto :goto_7

    :goto_8
    :try_start_b
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    goto :goto_9

    :catchall_6
    move-exception v0

    :try_start_c
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_a
    if-eqz v13, :cond_c

    :try_start_d
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    :try_start_e
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_c
    :goto_b
    throw v1
    :try_end_e
    .catch Ljava/net/ConnectException; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/net/UnknownHostException; {:try_start_e .. :try_end_e} :catch_0
    .catch Lrx0; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_1

    :catch_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Ldw;

    const/16 v1, 0x190

    const-wide/16 v5, 0x0

    invoke-direct {v0, v1, v12, v5, v6}, Ldw;-><init>(ILjava/net/URL;J)V

    goto :goto_d

    :goto_c
    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v0, Ldw;

    const/16 v1, 0x1f4

    invoke-direct {v0, v1, v12, v5, v6}, Ldw;-><init>(ILjava/net/URL;J)V

    :goto_d
    return-object v0
.end method

.method public h(Lte;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Ly2;->e:I

    iget-object v0, v0, Ly2;->f:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    check-cast v0, Lht2;

    new-instance v2, Loe0;

    const-class v3, Landroid/content/Context;

    invoke-virtual {v1, v3}, Lte;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    const-class v4, Li41;

    invoke-virtual {v1, v4}, Lte;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li41;

    invoke-virtual {v4}, Li41;->c()Ljava/lang/String;

    move-result-object v4

    const-class v5, Ldf1;

    invoke-static {v5}, Lht2;->a(Ljava/lang/Class;)Lht2;

    move-result-object v5

    invoke-virtual {v1, v5}, Lte;->b(Lht2;)Ljava/util/Set;

    move-result-object v5

    const-class v6, Lof0;

    invoke-virtual {v1, v6}, Lte;->c(Ljava/lang/Class;)Lat2;

    move-result-object v6

    invoke-virtual {v1, v0}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Loe0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lat2;Ljava/util/concurrent/Executor;)V

    return-object v1

    :pswitch_0
    check-cast v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    sget v2, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-class v4, Li41;

    invoke-virtual {v1, v4}, Lte;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Li41;

    const-class v4, Lp41;

    invoke-virtual {v1, v4}, Lte;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp41;

    const-class v5, Lo90;

    invoke-virtual {v1, v5}, Lte;->j(Ljava/lang/Class;)Lne2;

    move-result-object v5

    const-class v7, Le5;

    invoke-virtual {v1, v7}, Lte;->j(Ljava/lang/Class;)Lne2;

    move-result-object v7

    const-class v8, Ls41;

    invoke-virtual {v1, v8}, Lte;->j(Ljava/lang/Class;)Lne2;

    move-result-object v8

    iget-object v9, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Lht2;

    invoke-virtual {v1, v9}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    iget-object v10, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Lht2;

    invoke-virtual {v1, v10}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/concurrent/ExecutorService;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Lht2;

    invoke-virtual {v1, v0}, Lte;->g(Lht2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const-string v1, ""

    const-string v11, "FirebaseCrashlytics"

    invoke-virtual {v6}, Li41;->a()V

    iget-object v12, v6, Li41;->a:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    new-instance v15, Lnf;

    invoke-direct {v15, v9, v10}, Lnf;-><init>(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    new-instance v9, Lx21;

    invoke-direct {v9, v12}, Lx21;-><init>(Landroid/content/Context;)V

    new-instance v10, Lrc0;

    invoke-direct {v10, v6}, Lrc0;-><init>(Li41;)V

    new-instance v14, Log1;

    invoke-direct {v14, v12, v13, v4, v10}, Log1;-><init>(Landroid/content/Context;Ljava/lang/String;Lp41;Lrc0;)V

    new-instance v4, Lo90;

    invoke-direct {v4, v5}, Lo90;-><init>(Lne2;)V

    new-instance v5, Lu72;

    invoke-direct {v5, v7}, Lu72;-><init>(Lne2;)V

    new-instance v13, Lc90;

    invoke-direct {v13, v10, v9}, Lc90;-><init>(Lrc0;Lx21;)V

    sget-object v7, Lz41;->a:Lz41;

    sget-object v7, Lz83;->e:Lz83;

    sget-object v16, Lz41;->a:Lz41;

    move-wide/from16 v26, v2

    invoke-static {v7}, Lz41;->a(Lz83;)Lx41;

    move-result-object v2

    iget-object v3, v2, Lx41;->b:Lc90;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_0
    move-object/from16 v21, v14

    goto :goto_1

    :cond_0
    iput-object v13, v2, Lx41;->b:Lc90;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, v2, Lx41;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    goto :goto_0

    :goto_1
    new-instance v14, Lyi0;

    invoke-direct {v14, v8}, Lyi0;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lm90;

    move-object v3, v12

    move-object v12, v9

    move-object v9, v10

    new-instance v10, Lf5;

    invoke-direct {v10, v5}, Lf5;-><init>(Lu72;)V

    move-object v7, v11

    new-instance v11, Lf5;

    invoke-direct {v11, v5}, Lf5;-><init>(Lu72;)V

    move-object v5, v2

    move-object v8, v4

    move-object v2, v7

    move-object/from16 v7, v21

    invoke-direct/range {v5 .. v15}, Lm90;-><init>(Li41;Log1;Lo90;Lrc0;Lf5;Lf5;Lx21;Lc90;Lyi0;Lnf;)V

    iget-object v4, v5, Lm90;->n:Lnf;

    invoke-virtual {v6}, Li41;->a()V

    iget-object v6, v6, Li41;->c:Lr41;

    iget-object v6, v6, Lr41;->b:Ljava/lang/String;

    const-string v7, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v8, "string"

    invoke-static {v3, v7, v8}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-nez v7, :cond_1

    const-string v7, "com.crashlytics.android.build_id"

    invoke-static {v3, v7, v8}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_1
    if-eqz v7, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v30, v7

    goto :goto_2

    :cond_2
    const/16 v30, 0x0

    :goto_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v10, "com.google.firebase.crashlytics.build_ids_lib"

    const-string v11, "array"

    invoke-static {v3, v10, v11}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    const-string v13, "com.google.firebase.crashlytics.build_ids_arch"

    invoke-static {v3, v13, v11}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v13

    const-string v14, "com.google.firebase.crashlytics.build_ids_build_id"

    invoke-static {v3, v14, v11}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    const/16 p0, 0x0

    if-eqz v10, :cond_3

    if-eqz v13, :cond_3

    if-nez v11, :cond_4

    :cond_3
    move-object/from16 v37, v4

    move-object/from16 v29, v6

    const/4 v4, 0x3

    goto :goto_5

    :cond_4
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v10}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v13}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14, v11}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v11

    array-length v14, v10

    array-length v8, v11

    if-ne v14, v8, :cond_5

    array-length v8, v13

    array-length v14, v11

    if-eq v8, v14, :cond_6

    :cond_5
    move-object/from16 v37, v4

    move-object/from16 v29, v6

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_3
    array-length v14, v11

    if-ge v8, v14, :cond_7

    new-instance v14, Lks;

    move-object/from16 v29, v6

    aget-object v6, v10, v8

    move/from16 v16, v8

    aget-object v8, v13, v16

    move-object/from16 v37, v4

    aget-object v4, v11, v16

    invoke-direct {v14, v6, v8, v4}, Lks;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v16, 0x1

    move-object/from16 v6, v29

    move-object/from16 v4, v37

    goto :goto_3

    :cond_7
    move-object/from16 v37, v4

    move-object/from16 v29, v6

    const/4 v4, 0x3

    goto :goto_6

    :goto_4
    const-string v4, "Lengths did not match: %d %d %d"

    array-length v6, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    array-length v8, v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    array-length v10, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v6, v8, v10}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_6

    :goto_5
    const-string v6, "Could not find resources: %d %d %d"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v8, v10, v11}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :goto_6
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v8, 0x0

    :goto_7
    if-ge v8, v6, :cond_8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v8, 0x1

    check-cast v10, Lks;

    iget-object v10, v10, Lks;->a:Ljava/lang/String;

    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_7

    :cond_8
    new-instance v4, Loi1;

    const/16 v6, 0xb

    invoke-direct {v4, v3, v6}, Loi1;-><init>(Landroid/content/Context;I)V

    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v21 .. v21}, Log1;->d()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const/4 v11, 0x0

    invoke-virtual {v10, v8, v11}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v10

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1c

    if-lt v11, v13, :cond_9

    invoke-static {v10}, Lwh0;->o(Landroid/content/pm/PackageInfo;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    :goto_8
    move-object/from16 v34, v11

    goto :goto_9

    :cond_9
    iget v11, v10, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_8

    :goto_9
    iget-object v10, v10, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v10, :cond_a

    const-string v10, "0.0"

    :cond_a
    move-object/from16 v35, v10

    new-instance v41, Lmf;

    move-object/from16 v36, v4

    move-object/from16 v31, v7

    move-object/from16 v33, v8

    move-object/from16 v28, v41

    invoke-direct/range {v28 .. v36}, Lmf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Loi1;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_4

    move-object/from16 v7, v28

    move-object/from16 v4, v29

    move-object/from16 v11, v34

    move-object/from16 v10, v35

    const/4 v8, 0x2

    invoke-static {v2, v8}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    new-instance v14, Lkd1;

    invoke-direct {v14, v13}, Lkd1;-><init>(I)V

    invoke-virtual/range {v21 .. v21}, Log1;->d()Ljava/lang/String;

    move-result-object v13

    new-instance v8, Lv02;

    invoke-direct {v8, v6}, Lv02;-><init>(I)V

    new-instance v6, Lyi0;

    invoke-direct {v6, v8}, Lyi0;-><init>(Ljava/lang/Object;)V

    move-object/from16 v16, v13

    new-instance v13, Lpc1;

    invoke-direct {v13, v12}, Lpc1;-><init>(Lx21;)V

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v12, "https://firebase-settings.crashlytics.com/spi/v2/platforms/android/gmp/"

    move-object/from16 v29, v2

    const-string v2, "/settings"

    invoke-static {v12, v4, v2}, Lzn2;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lh2;

    invoke-direct {v12, v2, v14}, Lh2;-><init>(Ljava/lang/String;Lkd1;)V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v14, Log1;->h:Ljava/lang/String;

    move-object/from16 v41, v7

    const-string v7, ""

    invoke-virtual {v2, v14, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    move-object/from16 v30, v5

    const-string v5, ""

    invoke-virtual {v7, v14, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v7, "/"

    invoke-static {v2, v7, v5}, Lzn2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v14, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v5, ""

    invoke-virtual {v2, v14, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "com.google.firebase.crashlytics.mapping_file_id"

    const-string v5, "string"

    invoke-static {v3, v2, v5}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_b

    const-string v2, "com.crashlytics.android.build_id"

    invoke-static {v3, v2, v5}, Ld10;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object/from16 v2, p0

    :goto_a
    filled-new-array {v2, v4, v10, v11}, [Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_b
    const/4 v14, 0x4

    if-ge v7, v14, :cond_e

    aget-object v14, v2, v7

    move-object/from16 v17, v2

    if-eqz v14, :cond_d

    const-string v2, "-"

    invoke-virtual {v14, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    sget-object v14, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, v17

    goto :goto_b

    :cond_e
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v7, :cond_f

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v23, v4

    move-object/from16 v4, v22

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    goto :goto_c

    :cond_f
    move-object/from16 v23, v4

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_10

    invoke-static {v2}, Ld10;->U(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v22, v2

    goto :goto_d

    :cond_10
    move-object/from16 v22, p0

    :goto_d
    const/4 v2, 0x1

    if-eqz v16, :cond_11

    const/4 v14, 0x4

    goto :goto_e

    :cond_11
    move v14, v2

    :goto_e
    invoke-static {v14}, Lzn2;->b(I)I

    move-result v25

    new-instance v16, Lr93;

    move-object/from16 v24, v11

    move-object/from16 v17, v23

    move-object/from16 v23, v10

    invoke-direct/range {v16 .. v25}, Lr93;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Log1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v16

    new-instance v5, Lrl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v7, v5, Lrl;->h:Ljava/lang/Object;

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v11, Ldm3;

    invoke-direct {v11}, Ldm3;-><init>()V

    invoke-direct {v10, v11}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v10, v5, Lrl;->i:Ljava/lang/Object;

    iput-object v3, v5, Lrl;->a:Ljava/lang/Object;

    iput-object v4, v5, Lrl;->b:Ljava/lang/Object;

    iput-object v8, v5, Lrl;->d:Ljava/lang/Object;

    iput-object v6, v5, Lrl;->c:Ljava/lang/Object;

    iput-object v13, v5, Lrl;->e:Ljava/lang/Object;

    iput-object v12, v5, Lrl;->f:Ljava/lang/Object;

    iput-object v9, v5, Lrl;->g:Ljava/lang/Object;

    invoke-static {v8}, Lkd1;->B(Lv02;)Lk93;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v5, Lrl;->i:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v4, v5, Lrl;->h:Ljava/lang/Object;

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v6, v5, Lrl;->a:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v7, "com.google.firebase.crashlytics"

    const/4 v11, 0x0

    invoke-virtual {v6, v7, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    const-string v7, "existing_instance_identifier"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v5, Lrl;->b:Ljava/lang/Object;

    check-cast v6, Lr93;

    iget-object v6, v6, Lr93;->f:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5, v2}, Lrl;->a(I)Lk93;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v4, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldm3;

    invoke-virtual {v3, v1}, Ldm3;->b(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, Lo12;->v(Ljava/lang/Object;)Lfe4;

    move-result-object v1

    goto :goto_f

    :cond_12
    const/4 v1, 0x3

    invoke-virtual {v5, v1}, Lrl;->a(I)Lk93;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldm3;

    invoke-virtual {v1, v6}, Ldm3;->b(Ljava/lang/Object;)V

    :cond_13
    iget-object v1, v5, Lrl;->g:Ljava/lang/Object;

    check-cast v1, Lrc0;

    iget-object v3, v1, Lrc0;->i:Ljava/lang/Object;

    check-cast v3, Ldm3;

    iget-object v3, v3, Ldm3;->a:Lfe4;

    iget-object v4, v1, Lrc0;->g:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v1, Lrc0;->h:Ljava/lang/Object;

    check-cast v1, Ldm3;

    iget-object v1, v1, Ldm3;->a:Lfe4;

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3, v1}, Lyd0;->T(Lfe4;Lfe4;)Lfe4;

    move-result-object v1

    iget-object v3, v15, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lya0;

    new-instance v4, Lh52;

    invoke-direct {v4, v5, v15}, Lh52;-><init>(Lrl;Lnf;)V

    invoke-virtual {v1, v3, v4}, Lfe4;->h(Ljava/util/concurrent/Executor;Ljk3;)Lfe4;

    move-result-object v1

    :goto_f
    new-instance v3, Lez0;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lez0;-><init>(I)V

    invoke-virtual {v1, v0, v3}, Lfe4;->a(Ljava/util/concurrent/Executor;Lmc2;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v1, v30

    iget-object v3, v1, Lm90;->h:Lx21;

    iget-object v4, v1, Lm90;->a:Landroid/content/Context;

    const-string v6, "com.google.firebase.crashlytics.RequireBuildId"

    const-string v7, "com.crashlytics.RequireBuildId"

    invoke-static {v4, v7, v2}, Ld10;->w(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v7

    invoke-static {v4, v6, v7}, Ld10;->w(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v6

    move-object/from16 v7, v41

    iget-object v8, v7, Lmf;->b:Ljava/lang/String;

    if-nez v6, :cond_14

    move-object/from16 v6, v29

    const/4 v9, 0x2

    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    goto :goto_10

    :cond_14
    move-object/from16 v6, v29

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_18

    :goto_10
    new-instance v8, Lht;

    invoke-direct {v8}, Lht;-><init>()V

    iget-object v8, v8, Lht;->a:Ljava/lang/String;

    :try_start_2
    new-instance v9, Loi1;

    const-string v10, "crash_marker"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v3}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v9, v1, Lm90;->e:Loi1;

    new-instance v9, Loi1;

    const-string v10, "initialization_marker"

    invoke-direct {v9, v10, v11, v3}, Loi1;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iput-object v9, v1, Lm90;->d:Loi1;

    new-instance v9, Lf20;

    move-object/from16 v10, v37

    invoke-direct {v9, v8, v3, v10}, Lf20;-><init>(Ljava/lang/String;Lx21;Lnf;)V

    new-instance v11, Loi1;

    invoke-direct {v11, v3}, Loi1;-><init>(Lx21;)V

    new-instance v3, Lh52;

    new-instance v12, Lv02;

    const/4 v13, 0x6

    invoke-direct {v12, v13}, Lv02;-><init>(I)V

    new-array v13, v2, [Lbi3;

    const/4 v14, 0x0

    aput-object v12, v13, v14

    invoke-direct {v3, v13}, Lh52;-><init>([Lbi3;)V

    iget-object v12, v1, Lm90;->m:Lyi0;

    iget-object v12, v12, Lyi0;->e:Ljava/lang/Object;

    check-cast v12, Lne2;

    new-instance v13, Lme2;

    const/4 v14, 0x5

    invoke-direct {v13, v14}, Lme2;-><init>(I)V

    invoke-virtual {v12, v13}, Lne2;->a(Lqf0;)V

    iget-object v12, v1, Lm90;->a:Landroid/content/Context;

    iget-object v13, v1, Lm90;->g:Log1;

    iget-object v15, v1, Lm90;->h:Lx21;

    iget-object v2, v1, Lm90;->c:Lh52;

    iget-object v14, v1, Lm90;->k:Lc90;

    move-object/from16 v46, v2

    iget-object v2, v1, Lm90;->n:Lnf;

    move-object/from16 v48, v2

    move-object/from16 v44, v3

    move-object/from16 v45, v5

    move-object/from16 v41, v7

    move-object/from16 v43, v9

    move-object/from16 v42, v11

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v47, v14

    move-object/from16 v40, v15

    invoke-static/range {v38 .. v48}, Lf20;->k(Landroid/content/Context;Log1;Lx21;Lmf;Loi1;Lf20;Lh52;Lrl;Lh52;Lc90;Lnf;)Lf20;

    move-result-object v47

    move-object/from16 v7, v41

    move-object/from16 v46, v42

    move-object/from16 v2, v45

    move-object/from16 v45, v43

    new-instance v38, Lj90;

    iget-object v3, v1, Lm90;->a:Landroid/content/Context;

    iget-object v5, v1, Lm90;->g:Log1;

    iget-object v9, v1, Lm90;->b:Lrc0;

    iget-object v11, v1, Lm90;->h:Lx21;

    iget-object v12, v1, Lm90;->e:Loi1;

    iget-object v13, v1, Lm90;->l:Lo90;

    iget-object v14, v1, Lm90;->j:Lf5;

    iget-object v15, v1, Lm90;->k:Lc90;

    move-object/from16 v39, v3

    iget-object v3, v1, Lm90;->n:Lnf;

    move-object/from16 v51, v3

    move-object/from16 v40, v5

    move-object/from16 v44, v7

    move-object/from16 v41, v9

    move-object/from16 v42, v11

    move-object/from16 v43, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    invoke-direct/range {v38 .. v51}, Lj90;-><init>(Landroid/content/Context;Log1;Lrc0;Lx21;Loi1;Lmf;Lf20;Loi1;Lf20;Lo90;Lh5;Lc90;Lnf;)V

    move-object/from16 v3, v38

    iput-object v3, v1, Lm90;->f:Lj90;

    iget-object v3, v1, Lm90;->d:Loi1;

    iget-object v5, v3, Loi1;->g:Ljava/lang/Object;

    check-cast v5, Lx21;

    iget-object v3, v3, Loi1;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/io/File;

    iget-object v5, v5, Lx21;->h:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-direct {v7, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    iget-object v5, v10, Lnf;->f:Ljava/lang/Object;

    check-cast v5, Lya0;

    iget-object v5, v5, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v7, Ll90;

    const/4 v11, 0x0

    invoke-direct {v7, v11, v1}, Ll90;-><init>(ILjava/lang/Object;)V

    invoke-interface {v5, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-wide/16 v11, 0x3

    :try_start_3
    invoke-interface {v5, v11, v12, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v7, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    :catch_0
    iget-object v5, v1, Lm90;->f:Lj90;

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v7

    iget-object v9, v5, Lj90;->e:Lnf;

    iget-object v9, v9, Lnf;->f:Ljava/lang/Object;

    check-cast v9, Lya0;

    new-instance v13, Lp7;

    const/4 v14, 0x5

    invoke-direct {v13, v5, v14, v8}, Lp7;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v9, v13}, Lya0;->a(Ljava/lang/Runnable;)Lfe4;

    new-instance v9, Lpc1;

    const/16 v13, 0x15

    invoke-direct {v9, v13, v5}, Lpc1;-><init>(ILjava/lang/Object;)V

    new-instance v13, Lxa0;

    iget-object v14, v5, Lj90;->j:Lo90;

    invoke-direct {v13, v9, v2, v7, v14}, Lxa0;-><init>(Lpc1;Lrl;Ljava/lang/Thread$UncaughtExceptionHandler;Lo90;)V

    iput-object v13, v5, Lj90;->n:Lxa0;

    invoke-static {v13}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x25

    if-lt v5, v7, :cond_15

    iget-object v5, v1, Lm90;->f:Lj90;

    invoke-virtual {v5, v8}, Lj90;->d(Ljava/lang/String;)V

    goto :goto_11

    :catch_1
    move-object/from16 v0, p0

    goto :goto_14

    :cond_15
    :goto_11
    if-eqz v3, :cond_17

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v4, v3}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_16

    const-string v3, "connectivity"

    invoke-virtual {v4, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v3

    if-eqz v3, :cond_17

    :cond_16
    const/4 v4, 0x3

    goto :goto_12

    :cond_17
    const/4 v4, 0x3

    goto :goto_13

    :goto_12
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v3, v10, Lnf;->f:Ljava/lang/Object;

    check-cast v3, Lya0;

    iget-object v3, v3, Lya0;->e:Ljava/util/concurrent/ExecutorService;

    new-instance v4, Lk90;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v2, v5}, Lk90;-><init>(Lm90;Lrl;I)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v2

    const/4 v4, 0x3

    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-interface {v2, v11, v12, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_15

    :catch_2
    :try_start_6
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    goto :goto_15

    :goto_13
    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object v0, v10, Lnf;->f:Ljava/lang/Object;

    check-cast v0, Lya0;

    new-instance v3, Lk90;

    const/4 v11, 0x0

    invoke-direct {v3, v1, v2, v11}, Lk90;-><init>(Lm90;Lrl;I)V

    invoke-virtual {v0, v3}, Lya0;->a(Ljava/lang/Runnable;)Lfe4;

    goto :goto_15

    :goto_14
    iput-object v0, v1, Lm90;->f:Lj90;

    :catch_3
    :goto_15
    new-instance v8, Lj41;

    invoke-direct {v8, v1}, Lj41;-><init>(Lm90;)V

    goto :goto_16

    :cond_18
    move-object/from16 v0, p0

    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    invoke-static {v1}, Lg5;->g(Ljava/lang/String;)V

    move-object v8, v0

    goto :goto_17

    :catchall_0
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw v0

    :catch_4
    move-object/from16 v0, p0

    move-object v6, v2

    move-object v8, v0

    :goto_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v26

    const-wide/16 v2, 0x10

    cmp-long v0, v0, v2

    if-lez v0, :cond_19

    const/4 v4, 0x3

    invoke-static {v6, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    :cond_19
    :goto_17
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public i()V
    .locals 2

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    check-cast p0, Lva1;

    sget-object v0, Llf3;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Llf3;->h:Ljava/util/List;

    invoke-static {v1, p0}, Lbz;->D0(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    sput-object p0, Llf3;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public run(Lorg/mozilla/javascript/Context;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ly2;->e:I

    iget-object p0, p0, Ly2;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lorg/mozilla/javascript/Script;

    invoke-static {p0, p1}, Lorg/mozilla/javascript/JavaAdapter;->lambda$runScript$1(Lorg/mozilla/javascript/Script;Lorg/mozilla/javascript/Context;)Lorg/mozilla/javascript/ScriptableObject;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lorg/mozilla/javascript/tools/shell/Global;

    invoke-virtual {p0, p1}, Lorg/mozilla/javascript/tools/shell/Global;->init(Lorg/mozilla/javascript/Context;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
